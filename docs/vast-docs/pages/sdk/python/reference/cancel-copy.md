# VastAI.cancel_copy
Source: https://docs.vast.ai/sdk/python/reference/cancel-copy



Cancel a file copy operation.

## Signature

```python theme={null}
VastAI.cancel_copy(dst: str) -> str
```

## Parameters

<ParamField type="str">
  dst
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.cancel_copy(dst="...")
print(result)
```
