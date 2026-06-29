# VastAI.prepay_instance
Source: https://docs.vast.ai/sdk/python/reference/prepay-instance



Prepay for an instance.

## Signature

```python theme={null}
VastAI.prepay_instance(id: int, amount: float) -> str
```

## Parameters

<ParamField type="int">
  id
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
result = client.prepay_instance(id=12345, amount=1.0)
print(result)
```
