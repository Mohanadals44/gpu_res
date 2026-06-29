# VastAI.unlist_volume
Source: https://docs.vast.ai/sdk/python/reference/unlist-volume



Unlist a volume offer.

## Signature

```python theme={null}
VastAI.unlist_volume(id: int) -> str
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
result = client.unlist_volume(id=12345)
print(result)
```
