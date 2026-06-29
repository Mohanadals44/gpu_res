# VastAI.show_team_roles
Source: https://docs.vast.ai/sdk/python/reference/show-team-roles



Show all team roles.

## Signature

```python theme={null}
VastAI.show_team_roles() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_team_roles()
print(result)
```
