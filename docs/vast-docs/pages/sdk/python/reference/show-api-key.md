# VastAI.show_api_key
Source: https://docs.vast.ai/sdk/python/reference/show-api-key



Show details of an API key.

## Signature

```python theme={null}
VastAI.show_api_key(id: int) -> str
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
result = client.show_api_key(id=12345)
print(result)
```
