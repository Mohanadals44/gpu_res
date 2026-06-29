# VastAI.show_volumes
Source: https://docs.vast.ai/sdk/python/reference/show-volumes



Show stats on owned volumes.

## Signature

```python theme={null}
VastAI.show_volumes(type: str = "all") -> str
```

## Parameters

<ParamField type="str">
  type
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_volumes()
print(result)
```
