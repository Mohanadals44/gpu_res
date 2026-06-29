# VastAI.show_deposit
Source: https://docs.vast.ai/sdk/python/reference/show-deposit



Show deposit/credit details for a user account.

## Signature

```python theme={null}
VastAI.show_deposit(Id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the user account to show deposit details for.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_deposit(Id=12345)
print(result)
```
