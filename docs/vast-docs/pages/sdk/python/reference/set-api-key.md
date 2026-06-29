# VastAI.set_api_key
Source: https://docs.vast.ai/sdk/python/reference/set-api-key



Set a new API key.

## Signature

```python theme={null}
VastAI.set_api_key(new_api_key: str) -> str
```

## Parameters

<ParamField type="str">
  new\_api\_key
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.set_api_key(new_api_key="...")
print(result)
```
