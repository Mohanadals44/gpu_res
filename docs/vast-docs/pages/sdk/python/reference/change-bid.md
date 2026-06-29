# VastAI.change_bid
Source: https://docs.vast.ai/sdk/python/reference/change-bid



Change the bid price for a machine.

## Signature

```python theme={null}
VastAI.change_bid(id: int, price: Optional[float] = None) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="Optional[float]">
  price
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.change_bid(id=12345)
print(result)
```
