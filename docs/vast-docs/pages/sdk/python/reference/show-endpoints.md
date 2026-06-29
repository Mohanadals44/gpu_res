# VastAI.show_endpoints
Source: https://docs.vast.ai/sdk/python/reference/show-endpoints



Show all endpoints.

## Signature

```python theme={null}
VastAI.show_endpoints() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_endpoints()
print(result)
```
