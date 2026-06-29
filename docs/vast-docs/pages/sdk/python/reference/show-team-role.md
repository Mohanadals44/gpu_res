# VastAI.show_team_role
Source: https://docs.vast.ai/sdk/python/reference/show-team-role



Show details of a specific team role.

## Signature

```python theme={null}
VastAI.show_team_role(NAME: str) -> str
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
result = client.show_team_role(NAME="...")
print(result)
```
