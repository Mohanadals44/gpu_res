# IdleGPU — Distributed Compute Platform

Turn idle Windows gaming-café and personal computers into a managed, monitored,
and monetizable GPU compute network for AI, rendering, and batch workloads —
**without ever disrupting a paying gaming customer**.

This repository contains three parts:

| Part | Path | Stack |
| --- | --- | --- |
| Web app (owner + admin dashboards) | [`web/`](web/) | React + TypeScript + Vite |
| Backend (DB, auth, edge functions) | [`supabase/`](supabase/) | Supabase (Postgres + Deno) |
| **Windows node agent + engine** | [`node-agent/`](node-agent/) | Python |

> The current focus is the **node agent and the safety/scheduling engine** — the
> logic that detects hardware, decides when it is safe to run compute, registers
> nodes securely, reports live status, and pauses work the instant a customer
> returns. See [`node-agent/README.md`](node-agent/README.md) for the deep dive.

---

## Architecture

```mermaid
flowchart TD
    subgraph Browser["Owner / Admin Browser"]
        UI["React + TypeScript dashboards<br/>(deployed on Vercel)"]
    end

    subgraph Supabase["Supabase backend"]
        Auth["Supabase Auth"]
        DB[("Postgres<br/>nodes · jobs · usage · payouts")]
        EF["Edge Functions (Deno)<br/>register-node · node-heartbeat<br/>schedule-jobs · report-job-status<br/>calculate-payouts · create-install-token"]
        ST["Storage<br/>artifacts · logs · installer"]
    end

    subgraph Node["Windows Node (café / personal PC)"]
        Agent["IdleGPU Node Agent (Python)"]
        HW["Hardware detection<br/>nvidia-smi · psutil · WMI"]
        Idle["Idle / gaming detection<br/>GetLastInputInfo · process scan"]
        Safety["Safety engine<br/>(local-first gaming protection)"]
        RT["Workload runtime<br/>WSL2 + Docker + CUDA"]
    end

    UI -->|"anon key + RLS"| Auth
    UI -->|"queries"| DB
    UI -->|"create install token / run scheduler"| EF
    EF --> DB
    EF --> ST

    Agent -->|"outbound HTTPS only"| EF
    Agent --> HW
    Agent --> Idle
    Idle --> Safety
    HW --> Safety
    Safety -->|"start / stop"| RT
    RT --> ST
```

### Live status & immediate pause flow

```mermaid
sequenceDiagram
    participant U as Café customer
    participant A as Node Agent
    participant S as Safety Engine (local)
    participant P as Platform (heartbeat)

    loop every ~15s
        A->>S: sample metrics + input state
        alt customer active / over-temp / owner paused
            S-->>A: must_stop_running_job = true
            A->>A: stop container immediately (no server round-trip)
            A->>P: report job interrupted
        else idle & safe
            A->>P: heartbeat(metrics)
            P-->>A: commands [start_job ...]
            A->>A: start approved container (if still safe)
        end
    end
    U->>A: starts gaming (keyboard/mouse/game process)
    A->>S: next sample detects activity
    S-->>A: stop now
    A->>A: container stopped within one cycle
```

The agent runs the **safety engine locally first** on every cycle, so a job is
stopped the moment a customer returns — it never waits for the network.

---

## Quick start

### Prerequisites
- Node.js ≥ 20, npm
- Python ≥ 3.10
- [Supabase CLI](https://supabase.com/docs/guides/cli) (for local backend)
- Docker + WSL2 (on the Windows node, to run workloads)

### 1. Backend (Supabase)
```bash
supabase start            # boots Postgres, Auth, Storage, Edge runtime locally
supabase db reset         # applies migrations in supabase/migrations + seed.sql
supabase functions serve  # serves the edge functions locally
```
Set the function secrets (see [`.env.example`](.env.example)):
```bash
supabase secrets set SUPABASE_SERVICE_ROLE_KEY=... NODE_TOKEN_SECRET=... \
  WORKLOAD_SIGNING_SECRET=...
```

### 2. Web app
```bash
cp .env.example web/.env.local   # fill VITE_SUPABASE_URL / VITE_SUPABASE_ANON_KEY
npm install
npm run dev                       # http://localhost:5173
```

### 3. Node agent
```bash
cd node-agent
python -m venv .venv && . .venv/bin/activate     # Windows: .venv\Scripts\activate
pip install -e .[dev]                            # add ,windows on Windows
cp config.example.toml config.toml               # paste the install token
python -m idlegpu_agent detect                   # print detected hardware
python -m idlegpu_agent check                    # print one safety decision
python -m idlegpu_agent run                       # register + start heartbeat loop
```

---

## Data model (Supabase Postgres)

`profiles` · `owners` · `install_tokens` · `nodes` · `hardware_profiles` ·
`node_metrics` · `workloads` · `jobs` · `job_logs` · `usage_records` ·
`pricing_rules` · `payouts` · `audit_log`

Plus views (`capacity_summary`, `monthly_usage_summary`) and functions
(`compute_reliability_score`, `refresh_reliability_scores`, `pause_running_job`).
Row Level Security ensures owners only ever see their own nodes, jobs, usage, and
payouts, while admins manage the whole network. See
[`supabase/migrations/`](supabase/migrations/).

---

## The engine (where the real logic lives)

| Concern | Module |
| --- | --- |
| Hardware detection (GPU/VRAM/CUDA/CPU/RAM/storage) | [`node-agent/idlegpu_agent/hardware.py`](node-agent/idlegpu_agent/hardware.py) |
| Idle & gaming-process detection | [`node-agent/idlegpu_agent/idle.py`](node-agent/idlegpu_agent/idle.py) |
| **Safety engine (gaming protection)** | [`node-agent/idlegpu_agent/safety.py`](node-agent/idlegpu_agent/safety.py) |
| Live monitoring sample | [`node-agent/idlegpu_agent/monitor.py`](node-agent/idlegpu_agent/monitor.py) |
| Secure registration | [`node-agent/idlegpu_agent/registration.py`](node-agent/idlegpu_agent/registration.py) |
| Hardened Docker/WSL2 runtime | [`node-agent/idlegpu_agent/runtime.py`](node-agent/idlegpu_agent/runtime.py) |
| Workload security / image allow-list | [`node-agent/idlegpu_agent/security.py`](node-agent/idlegpu_agent/security.py) |
| Heartbeat orchestration | [`node-agent/idlegpu_agent/agent.py`](node-agent/idlegpu_agent/agent.py) |
| **Scheduler eligibility & scoring** | [`supabase/functions/_shared/scheduler.ts`](supabase/functions/_shared/scheduler.ts) |
| Pricing / revenue split | [`supabase/functions/_shared/pricing.ts`](supabase/functions/_shared/pricing.ts) |
| Reliability scoring | [`supabase/migrations/0002_scoring_and_views.sql`](supabase/migrations/0002_scoring_and_views.sql) |

---

## Tests

```bash
# Node agent (engine logic — 30 tests)
cd node-agent && pytest

# Web app
npm run test:web
```

---

## Deployment

- **Web** → Vercel (config in [`vercel.json`](vercel.json)); set
  `VITE_SUPABASE_URL` and `VITE_SUPABASE_ANON_KEY` as environment variables.
- **Backend** → `supabase db push` + `supabase functions deploy <name>`.
- **Node agent** → packaged as a Windows executable / service on each machine.

## Security model

- The agent makes **outbound HTTPS only** — no inbound ports on café machines.
- Install tokens and node secrets are stored **hashed** server-side.
- Only **signed, allow-listed container images** run, and they run unprivileged
  with `--network none`, `--read-only`, dropped capabilities, and no new
  privileges. Temporary job data is deleted after every job.
- **Gaming customers always win**: the local safety engine stops compute before
  any server round-trip.

## Scope

MVP focuses on a few approved, interruptible GPU workloads (image generation,
transcription, OCR, batch inference). Out of scope: arbitrary customer code or
containers, multi-café distributed training, guaranteed-uptime SLAs, and
automated international payouts.
# gpu_res
