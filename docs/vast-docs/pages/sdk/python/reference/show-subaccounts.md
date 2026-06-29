# VastAI.show_subaccounts
Source: https://docs.vast.ai/sdk/python/reference/show-subaccounts



Show all subaccounts of the current user.

## Signature

```python theme={null}
VastAI.show_subaccounts(quiet: bool = False) -> str
```

## Parameters

<ParamField type="bool">
  quiet
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_subaccounts()
print(result)
```
