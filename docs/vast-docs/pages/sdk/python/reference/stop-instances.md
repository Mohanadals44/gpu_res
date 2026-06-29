# VastAI.stop_instances
Source: https://docs.vast.ai/sdk/python/reference/stop-instances



Stop multiple instances.

## Signature

```python theme={null}
VastAI.stop_instances(ids: List[int]) -> str
```

## Parameters

<ParamField type="List[int]">
  ids
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.stop_instances(ids=[12345])
print(result)
```
