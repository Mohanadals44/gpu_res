# VastAI.show_ipaddrs
Source: https://docs.vast.ai/sdk/python/reference/show-ipaddrs



Show IP addresses.

## Signature

```python theme={null}
VastAI.show_ipaddrs() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_ipaddrs()
print(result)
```
