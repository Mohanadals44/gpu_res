# VastAI.create_subaccount
Source: https://docs.vast.ai/sdk/python/reference/create-subaccount



Create a new subaccount under the current account.

## Signature

```python theme={null}
VastAI.create_subaccount(
    email: Optional[str] = None,
    username: Optional[str] = None,
    password: Optional[str] = None,
    type: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="Optional[str]">
  Email address for the new subaccount.
</ParamField>

<ParamField type="Optional[str]">
  Username for the new subaccount.
</ParamField>

<ParamField type="Optional[str]">
  Password for the new subaccount.
</ParamField>

<ParamField type="Optional[str]">
  Account type for the subaccount.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_subaccount()
print(result)
```
