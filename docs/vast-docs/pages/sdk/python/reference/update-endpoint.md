# VastAI.update_endpoint
Source: https://docs.vast.ai/sdk/python/reference/update-endpoint



Update an existing serverless endpoint group.

## Signature

```python theme={null}
VastAI.update_endpoint(
    id: int,
    min_load: Optional[float] = None,
    target_util: Optional[float] = None,
    cold_mult: Optional[float] = None,
    cold_workers: Optional[int] = None,
    max_workers: Optional[int] = None,
    endpoint_name: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="int">
  ID of the endpoint to update.
</ParamField>

<ParamField type="Optional[float]">
  Minimum load (requests/sec) below which idle workers are scaled down.
</ParamField>

<ParamField type="Optional[float]">
  Target worker utilization ratio (0.0-1.0).
</ParamField>

<ParamField type="Optional[float]">
  Multiplier applied to warm worker count for pre-warming cold workers.
</ParamField>

<ParamField type="Optional[int]">
  Number of pre-warmed (cold) workers to keep ready.
</ParamField>

<ParamField type="Optional[int]">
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
result = client.update_endpoint(id=12345)
print(result)
```
