# VastAI
Source: https://docs.vast.ai/sdk/python/reference/vastai



The `VastAI` class is the main client for interacting with the Vast.ai platform. It wraps the CLI commands as Python methods with typed signatures.

## Installation

```bash theme={null}
pip install vastai
```

## Quick Start

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")

# Search for GPU offers
offers = client.search_offers(query="gpu_name=RTX_3090 rentable=True")
print(offers)

# Show your instances
instances = client.show_instances()
print(instances)
```

## Constructor

```python theme={null}
VastAI(
    api_key=None,
    server_url=None,
    retry=3,
    raw=False,
    explain=False,
    quiet=False,
    curl=False
)
```

<ParamField type="Optional[str]">
  Your Vast.ai API key. If not provided, reads from `~/.config/vastai/vast_api_key`.
</ParamField>

<ParamField type="Optional[str]">
  The Vast.ai API server URL. Defaults to `https://console.vast.ai` when unset.
</ParamField>

<ParamField type="int">
  Number of retry attempts for failed API requests.
</ParamField>

<ParamField type="bool">
  Return raw JSON responses instead of formatted output.
</ParamField>

<ParamField type="bool">
  Print verbose explanations of API calls.
</ParamField>

<ParamField type="bool">
  Suppress non-essential output.
</ParamField>

<ParamField type="bool">
  Print equivalent curl commands for API calls.
</ParamField>

<Note>If `api_key` is not provided, the `VastAI` class reads it from `~/.vast_api_key`.</Note>

## Getting Help

Use Python's built-in `help()` to view documentation for any method:

```python theme={null}
help(client.search_offers)
```
