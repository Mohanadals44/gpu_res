# VastAI.invite_member
Source: https://docs.vast.ai/sdk/python/reference/invite-member



Invite a team member to your current team.

## Signature

```python theme={null}
VastAI.invite_member(email: str, role: str) -> str
```

## Parameters

<ParamField type="str">
  email
</ParamField>

<ParamField type="str">
  role
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.invite_member(email="...", role="...")
print(result)
```
