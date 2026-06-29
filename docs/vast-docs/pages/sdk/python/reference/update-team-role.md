# VastAI.update_team_role
Source: https://docs.vast.ai/sdk/python/reference/update-team-role



Update details of a team role.

## Signature

```python theme={null}
VastAI.update_team_role(id: int, name: Optional[str] = None, permissions: Optional[str] = None) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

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
result = client.update_team_role(id=12345)
print(result)
```
