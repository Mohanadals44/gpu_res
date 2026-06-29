# VastAI.delete_volume
Source: https://docs.vast.ai/sdk/python/reference/delete-volume



Delete a volume by ID.

## Signature

```python theme={null}
VastAI.delete_volume(id: int) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_volume(id=12345)
print(result)
```
