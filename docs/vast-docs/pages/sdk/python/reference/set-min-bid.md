# VastAI.set_min_bid
Source: https://docs.vast.ai/sdk/python/reference/set-min-bid



Set the minimum bid price for a machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.set_min_bid(id: int, price: Optional[float] = None) -> str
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
result = client.set_min_bid(id=12345)
print(result)
```
