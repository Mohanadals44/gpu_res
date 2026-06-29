# VastAI.transfer_credit
Source: https://docs.vast.ai/sdk/python/reference/transfer-credit



Transfer credit to another account.

## Signature

```python theme={null}
VastAI.transfer_credit(recipient: str, amount: float) -> str
```

## Parameters

<ParamField type="str">
  recipient
</ParamField>

<ParamField type="float">
  amount
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.transfer_credit(recipient="...", amount=1.0)
print(result)
```
