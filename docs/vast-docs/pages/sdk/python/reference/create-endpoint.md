# VastAI.create_endpoint
Source: https://docs.vast.ai/sdk/python/reference/create-endpoint



Create a new serverless endpoint group.

## Signature

```python theme={null}
VastAI.create_endpoint(
    min_load: float = 0.0,
    target_util: float = 0.9,
    cold_mult: float = 2.5,
    cold_workers: int = 5,
    max_workers: int = 20,
    endpoint_name: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="float">
  Minimum load (requests/sec) below which idle workers are scaled down.
</ParamField>

<ParamField type="float">
  Target worker utilization ratio (0.0-1.0); workers are added to stay at this level.
</ParamField>

<ParamField type="float">
  Multiplier applied to warm worker count for pre-warming cold workers.
</ParamField>

<ParamField type="int">
  Number of pre-warmed (cold) workers to keep ready.
</ParamField>

<ParamField type="int">
  Maximum number of workers allowed in this endpoint.
</ParamField>

<ParamField type="Optional[str]">
  Human-readable name for the endpoint.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_endpoint()
print(result)
```
