# VastAI.show_members
Source: https://docs.vast.ai/sdk/python/reference/show-members



Show your team members.

## Signature

```python theme={null}
VastAI.show_members() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_members()
print(result)
```
