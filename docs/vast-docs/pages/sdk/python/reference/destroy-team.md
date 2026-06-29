# VastAI.destroy_team
Source: https://docs.vast.ai/sdk/python/reference/destroy-team



Permanently delete your team and remove all members.

## Signature

```python theme={null}
VastAI.destroy_team() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.destroy_team()
print(result)
```
