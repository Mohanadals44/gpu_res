# VastAI.set_user
Source: https://docs.vast.ai/sdk/python/reference/set-user



Set user parameters from a file.

## Signature

```python theme={null}
VastAI.set_user(file: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[str]">
  file
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.set_user()
print(result)
```
