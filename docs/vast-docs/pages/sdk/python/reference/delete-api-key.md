# VastAI.delete_api_key
Source: https://docs.vast.ai/sdk/python/reference/delete-api-key



Delete an API key.

## Signature

```python theme={null}
VastAI.delete_api_key(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the API key to delete.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_api_key(id=12345)
print(result)
```
