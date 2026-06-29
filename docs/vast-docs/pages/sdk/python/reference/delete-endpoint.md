# VastAI.delete_endpoint
Source: https://docs.vast.ai/sdk/python/reference/delete-endpoint



Delete a serverless endpoint group.

## Signature

```python theme={null}
VastAI.delete_endpoint(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the endpoint to delete.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_endpoint(id=12345)
print(result)
```
