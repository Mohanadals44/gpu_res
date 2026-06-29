# VastAI.delete_scheduled_job
Source: https://docs.vast.ai/sdk/python/reference/delete-scheduled-job



Delete a scheduled job.

## Signature

```python theme={null}
VastAI.delete_scheduled_job(id: int) -> str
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
result = client.delete_scheduled_job(id=12345)
print(result)
```
