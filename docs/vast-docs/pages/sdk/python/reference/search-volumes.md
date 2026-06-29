# VastAI.search_volumes
Source: https://docs.vast.ai/sdk/python/reference/search-volumes



Search for volume offers using custom query.

## Signature

```python theme={null}
VastAI.search_volumes(query: Optional[str] = None, storage: float = 1.0, order: str = "score-") -> str
```

## Parameters

<ParamField type="Optional[str]">
  query
</ParamField>

<ParamField type="float">
  storage
</ParamField>

<ParamField type="str">
  order
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.search_volumes()
print(result)
```
