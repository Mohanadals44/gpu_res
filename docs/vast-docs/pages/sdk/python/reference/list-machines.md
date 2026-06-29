# VastAI.list_machines
Source: https://docs.vast.ai/sdk/python/reference/list-machines



List details of multiple machines with optional pricing and configuration parameters.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.list_machines(
    ids: List[int],
    price_gpu: Optional[float] = None,
    price_disk: Optional[float] = None,
    price_inetu: Optional[float] = None,
    price_inetd: Optional[float] = None,
    discount_rate: Optional[float] = None,
    min_chunk: Optional[int] = None,
    end_date: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="List[int]">
  ids
</ParamField>

<ParamField type="Optional[float]">
  price\_gpu
</ParamField>

<ParamField type="Optional[float]">
  price\_disk
</ParamField>

<ParamField type="Optional[float]">
  price\_inetu
</ParamField>

<ParamField type="Optional[float]">
  price\_inetd
</ParamField>

<ParamField type="Optional[float]">
  discount\_rate
</ParamField>

<ParamField type="Optional[int]">
  min\_chunk
</ParamField>

<ParamField type="Optional[str]">
  end\_date
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.list_machines(ids=[12345])
print(result)
```
