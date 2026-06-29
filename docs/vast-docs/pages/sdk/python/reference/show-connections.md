# VastAI.show_connections
Source: https://docs.vast.ai/sdk/python/reference/show-connections



Show all connections.

## Signature

```python theme={null}
VastAI.show_connections() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_connections()
print(result)
```
