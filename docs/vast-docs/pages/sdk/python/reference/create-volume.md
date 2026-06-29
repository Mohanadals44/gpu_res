# VastAI.create_volume
Source: https://docs.vast.ai/sdk/python/reference/create-volume



Create a new volume from an offer ID.

## Signature

```python theme={null}
VastAI.create_volume(id: int, size: float = 15, name: Optional[str] = None) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="float">
  size
</ParamField>

<ParamField type="Optional[str]">
  name
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_volume(id=12345)
print(result)
```
