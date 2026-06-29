# VastAI.create_team
Source: https://docs.vast.ai/sdk/python/reference/create-team



Create a new team.

## Signature

```python theme={null}
VastAI.create_team(team_name: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[str]">
  team\_name
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_team()
print(result)
```
