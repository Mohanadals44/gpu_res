# VastAI.generate_pdf_invoices
Source: https://docs.vast.ai/sdk/python/reference/generate-pdf-invoices



Generate PDF invoices based on filters.

## Signature

```python theme={null}
VastAI.generate_pdf_invoices(
    quiet: bool = False,
    start_date: Optional[str] = None,
    end_date: Optional[str] = None,
    only_charges: bool = False,
    only_credits: bool = False
) -> str
```

## Parameters

<ParamField type="bool">
  Suppress non-essential output.
</ParamField>

<ParamField type="Optional[str]">
  Start date for the invoice period (e.g. "2024-01-01").
</ParamField>

<ParamField type="Optional[str]">
  End date for the invoice period (e.g. "2024-01-31").
</ParamField>

<ParamField type="bool">
  Include only charge items in the output.
</ParamField>

<ParamField type="bool">
  Include only credit items in the output.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.generate_pdf_invoices()
print(result)
```
