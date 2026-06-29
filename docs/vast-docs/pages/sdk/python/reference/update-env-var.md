# VastAI.update_env_var
Source: https://docs.vast.ai/sdk/python/reference/update-env-var



Update an existing user environment variable.

## Signature

```python theme={null}
VastAI.update_env_var(name: str, value: str) -> str
```

## Parameters

<ParamField type="str">
  name
</ParamField>

<ParamField type="str">
  value
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.update_env_var(name="...", value="...")
print(result)
```
