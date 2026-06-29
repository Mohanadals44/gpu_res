# VastAI.copy
Source: https://docs.vast.ai/sdk/python/reference/copy



Copy files between instances.

## Signature

```python theme={null}
VastAI.copy(src: str, dst: str, identity: Optional[str] = None) -> str
```

## Parameters

<ParamField type="str">
  src
</ParamField>

<ParamField type="str">
  dst
</ParamField>

<ParamField type="Optional[str]">
  identity
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.copy(src="...", dst="...")
print(result)
```
