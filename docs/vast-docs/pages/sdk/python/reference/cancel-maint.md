# VastAI.cancel_maint
Source: https://docs.vast.ai/sdk/python/reference/cancel-maint



Cancel scheduled maintenance for a machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.cancel_maint(id: int) -> str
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
result = client.cancel_maint(id=12345)
print(result)
```
