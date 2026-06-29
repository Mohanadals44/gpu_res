# VastAI.schedule_maint
Source: https://docs.vast.ai/sdk/python/reference/schedule-maint



Schedule maintenance for a machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.schedule_maint(id: int, sdate: Optional[float] = None, duration: Optional[float] = None) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="Optional[float]">
  sdate
</ParamField>

<ParamField type="Optional[float]">
  duration
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.schedule_maint(id=12345)
print(result)
```
