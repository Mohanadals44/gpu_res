# VastAI.show_invoices
Source: https://docs.vast.ai/sdk/python/reference/show-invoices



Show invoice details.

## Signature

```python theme={null}
VastAI.show_invoices(
    quiet: bool = False,
    start_date: Optional[str] = None,
    end_date: Optional[str] = None,
    only_charges: bool = False,
    only_credits: bool = False,
    instance_label: Optional[str] = None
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

<ParamField type="bool">
  only\_charges
</ParamField>

<ParamField type="bool">
  only\_credits
</ParamField>

<ParamField type="Optional[str]">
  instance\_label
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_invoices()
print(result)
```
