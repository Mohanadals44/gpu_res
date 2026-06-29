# VastAI.search_benchmarks
Source: https://docs.vast.ai/sdk/python/reference/search-benchmarks



Search for benchmarks based on a query.

## Signature

```python theme={null}
VastAI.search_benchmarks(query: Optional[str] = None) -> str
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
result = client.search_benchmarks()
print(result)
```
