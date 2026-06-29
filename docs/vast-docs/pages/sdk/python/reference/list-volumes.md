# VastAI.list_volumes
Source: https://docs.vast.ai/sdk/python/reference/list-volumes



List disk space for rent as volumes on multiple machines.

## Signature

```python theme={null}
VastAI.list_volumes(
    ids: List[int],
    price_disk: float = 0.1,
    end_date: Optional[str] = None,
    size: int = 15
) -> str
```

## Parameters

<ParamField type="List[int]">
  ids
</ParamField>

<ParamField type="float">
  price\_disk
</ParamField>

<ParamField type="Optional[str]">
  end\_date
</ParamField>

<ParamField type="int">
  size
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.list_volumes(ids=[12345])
print(result)
```
