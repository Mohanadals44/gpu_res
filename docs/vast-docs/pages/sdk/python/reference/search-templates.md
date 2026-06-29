# VastAI.search_templates
Source: https://docs.vast.ai/sdk/python/reference/search-templates



Search for templates based on a query.

## Signature

```python theme={null}
VastAI.search_templates(query: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[str]">
  query
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.search_templates()
print(result)
```
