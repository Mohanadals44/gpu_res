# VastAI.delete_env_var
Source: https://docs.vast.ai/sdk/python/reference/delete-env-var



Delete a user environment variable.

## Signature

```python theme={null}
VastAI.delete_env_var(name: str) -> str
```

## Parameters

<ParamField type="str">
  name
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_env_var(name="...")
print(result)
```
