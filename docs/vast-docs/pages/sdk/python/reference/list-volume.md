# VastAI.list_volume
Source: https://docs.vast.ai/sdk/python/reference/list-volume



List disk space for rent as a volume on a machine.

## Signature

```python theme={null}
VastAI.list_volume(
    id: int,
    price_disk: float = 0.1,
    end_date: Optional[str] = None,
    size: int = 15
) -> str
```

## Parameters

<ParamField type="int">
  id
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
result = client.list_volume(id=12345)
print(result)
```
