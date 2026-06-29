# VastAI.recycle_instance
Source: https://docs.vast.ai/sdk/python/reference/recycle-instance



Recycle an instance.

## Signature

```python theme={null}
VastAI.recycle_instance(id: int) -> str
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
result = client.recycle_instance(id=12345)
print(result)
```
