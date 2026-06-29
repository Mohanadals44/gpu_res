# VastAI.show_env_vars
Source: https://docs.vast.ai/sdk/python/reference/show-env-vars



Show user environment variables.

## Signature

```python theme={null}
VastAI.show_env_vars(show_values: bool = False) -> str
```

## Parameters

<ParamField type="bool">
  show\_values
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_env_vars()
print(result)
```
