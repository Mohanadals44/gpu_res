# VastAI.create_api_key
Source: https://docs.vast.ai/sdk/python/reference/create-api-key



Create a new API key.

## Signature

```python theme={null}
VastAI.create_api_key(name: Optional[str] = None, permission_file: Optional[str] = None, key_params: Optional[str] = None) -> str
```

## Parameters

<ParamField type="Optional[str]">
  name
</ParamField>

<ParamField type="Optional[str]">
  permission\_file
</ParamField>

<ParamField type="Optional[str]">
  key\_params
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_api_key()
print(result)
```
