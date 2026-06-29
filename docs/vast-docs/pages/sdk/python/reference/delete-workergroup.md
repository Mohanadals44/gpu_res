# VastAI.delete_workergroup
Source: https://docs.vast.ai/sdk/python/reference/delete-workergroup



Delete a worker group.

## Signature

```python theme={null}
VastAI.delete_workergroup(id: int) -> str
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
result = client.delete_workergroup(id=12345)
print(result)
```
