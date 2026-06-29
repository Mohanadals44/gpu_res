# VastAI.remove_team_role
Source: https://docs.vast.ai/sdk/python/reference/remove-team-role



Remove a role from the team.

## Signature

```python theme={null}
VastAI.remove_team_role(NAME: str) -> str
```

## Parameters

<ParamField type="str">
  NAME
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.remove_team_role(NAME="...")
print(result)
```
