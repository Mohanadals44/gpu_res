# VastAI.delete_template
Source: https://docs.vast.ai/sdk/python/reference/delete-template



Delete a template by template ID or hash ID.

## Signature

```python theme={null}
VastAI.delete_template(template_id: Optional[int] = None, hash_id: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[int]">
  template\_id
</ParamField>

<ParamField type="Optional[str]">
  hash\_id
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_template()
print(result)
```
