# Docs — Research & Knowledge Base

Shared research that informs IdleGPU. Vast.ai is the closest existing model to
what we are building (a GPU marketplace where hosts list idle machines), so their
docs are mirrored here as a queryable knowledge base.

## `vast-docs/` — Vast.ai docs, offline & queryable (OKF system)

Vast.ai publishes the whole doc site in two LLM-friendly files. We mirror those
and split them into one Markdown file per page, so the docs can be searched,
diffed, and asked about without hitting the network.

```
vast-docs/
  llms.txt          # index: every page + a one-line description + .md URL
  llms-full.txt     # full concatenated dump of all pages (source of truth)
  pages/            # 514 per-page .md files, tree mirrors docs.vast.ai URLs
    host/           # host / provider docs  (most relevant to IdleGPU)
      cli/  sdk/    # host CLI + Python SDK commands
    guides/  api-reference/  cli/  sdk/  examples/
  REFRESH.sh        # re-pull upstream + re-split pages/ (run to update)
```

### How to use it (ask questions about Vast.ai)

1. **Find** the relevant page by topic:
   ```bash
   grep -ri "verification" docs/vast-docs/llms.txt        # search descriptions
   grep -rl "open ports"   docs/vast-docs/pages/host/     # search full text
   ```
2. **Read** the matching page in `pages/…` — each starts with a `Source:` URL,
   cite that when you quote it.

This is deliberately **not** an embeddings / vector-DB RAG. The corpus is ~1.4 MB,
so `grep` + read beats a vector store: exact matches on CLI flags and host
requirements, zero infra, fully offline.

### Refresh when Vast.ai's docs change

```bash
./docs/vast-docs/REFRESH.sh      # re-downloads llms.txt + llms-full.txt, rebuilds pages/
```

### Quick pointers for the host/provider model

| Question | Page |
| --- | --- |
| Verification states & requirements | `pages/host/verification-stages.md`, `pages/host/understanding-verification.md` |
| Self-test thresholds | `pages/host/how-to-self-test.md` |
| Earnings / payouts | `pages/host/earning.md`, `pages/host/payment.md` |
| Listing optimization | `pages/host/optimization-guide.md` |
| Host CLI / SDK commands | `pages/host/cli/`, `pages/host/sdk/` |

Source: Vast.ai docs — <https://docs.vast.ai/llms.txt> and `/llms-full.txt`.
