# VastAI.create_team_role
Source: https://docs.vast.ai/sdk/python/reference/create-team-role



Create a new team role.

## Signature

```python theme={null}
VastAI.create_team_role(name: Optional[str] = None, permissions: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[str]">
  name
</ParamField>

<ParamField type="Optional[str]">
  permissions
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_team_role()
print(result)
```
