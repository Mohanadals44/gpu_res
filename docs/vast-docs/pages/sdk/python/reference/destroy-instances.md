# VastAI.destroy_instances
Source: https://docs.vast.ai/sdk/python/reference/destroy-instances



Destroy multiple instances at once.

## Signature

```python theme={null}
VastAI.destroy_instances(ids: List[int]) -> str
```

## Parameters

<ParamField type="List[int]">
  List of instance IDs to destroy.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.destroy_instances(ids=[12345])
print(result)
```
