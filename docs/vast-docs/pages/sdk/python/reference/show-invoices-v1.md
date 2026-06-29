# VastAI.show_invoices_v1
Source: https://docs.vast.ai/sdk/python/reference/show-invoices-v1



Get billing history reports with advanced filtering and pagination.

## Signature

```python theme={null}
VastAI.show_invoices_v1(
    invoices: bool = False,
    invoice_type: Optional[List[str]] = None,
    charges: bool = False,
    charge_type: Optional[List[str]] = None,
    start_date: Optional[str] = None,
    end_date: Optional[str] = None,
    limit: int = 20,
    next_token: Optional[str] = None,
    format: str = "table",
    verbose: bool = False,
    latest_first: bool = False
) -> str
```

## Parameters

<ParamField type="bool">
  invoices
</ParamField>

<ParamField type="Optional[List[str]]">
  invoice\_type
</ParamField>

<ParamField type="bool">
  charges
</ParamField>

<ParamField type="Optional[List[str]]">
  charge\_type
</ParamField>

<ParamField type="Optional[str]">
  start\_date
</ParamField>

<ParamField type="Optional[str]">
  end\_date
</ParamField>

<ParamField type="int">
  limit
</ParamField>

<ParamField type="Optional[str]">
  next\_token
</ParamField>

<ParamField type="str">
  format
</ParamField>

<ParamField type="bool">
  verbose
</ParamField>

<ParamField type="bool">
  latest\_first
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_invoices_v1()
print(result)
```
