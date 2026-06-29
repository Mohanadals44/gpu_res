# VastAI.set_defjob
Source: https://docs.vast.ai/sdk/python/reference/set-defjob



Set a default job on a machine with specified parameters.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.set_defjob(
    id: int,
    price_gpu: Optional[float] = None,
    price_inetu: Optional[float] = None,
    price_inetd: Optional[float] = None,
    image: Optional[str] = None,
    args: Optional[List[str]] = None
) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="Optional[float]">
  price\_gpu
</ParamField>

<ParamField type="Optional[float]">
  price\_inetu
</ParamField>

<ParamField type="Optional[float]">
  price\_inetd
</ParamField>

<ParamField type="Optional[str]">
  image
</ParamField>

<ParamField type="Optional[List[str]]">
  args
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.set_defjob(id=12345)
print(result)
```
