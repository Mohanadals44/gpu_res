# VastAI.remove_member
Source: https://docs.vast.ai/sdk/python/reference/remove-member



Remove a team member by user ID.

## Signature

```python theme={null}
VastAI.remove_member(id: int) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.remove_member(id=12345)
print(result)
```
