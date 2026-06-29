# VastAI.start_instances
Source: https://docs.vast.ai/sdk/python/reference/start-instances



Start multiple instances.

## Signature

```python theme={null}
VastAI.start_instances(ids: List[int]) -> str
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
result = client.start_instances(ids=[12345])
print(result)
```
