# VastAI.reset_api_key
Source: https://docs.vast.ai/sdk/python/reference/reset-api-key



Reset the API key.

## Signature

```python theme={null}
VastAI.reset_api_key() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.reset_api_key()
print(result)
```
