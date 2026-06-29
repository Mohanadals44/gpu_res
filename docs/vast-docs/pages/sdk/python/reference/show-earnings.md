# VastAI.show_earnings
Source: https://docs.vast.ai/sdk/python/reference/show-earnings



Show earnings information.

## Signature

```python theme={null}
VastAI.show_earnings(
    quiet: bool = False,
    start_date: Optional[str] = None,
    end_date: Optional[str] = None,
    machine_id: Optional[int] = None
) -> str
```

## Parameters

<ParamField type="bool">
  quiet
</ParamField>

<ParamField type="Optional[str]">
  start\_date
</ParamField>

<ParamField type="Optional[str]">
  end\_date
</ParamField>

<ParamField type="Optional[int]">
  machine\_id
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_earnings()
print(result)
```
