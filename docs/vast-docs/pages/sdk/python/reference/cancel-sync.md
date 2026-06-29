# VastAI.cancel_sync
Source: https://docs.vast.ai/sdk/python/reference/cancel-sync



Cancel a file sync operation.

## Signature

```python theme={null}
VastAI.cancel_sync(dst: str) -> str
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
result = client.cancel_sync(dst="...")
print(result)
```
