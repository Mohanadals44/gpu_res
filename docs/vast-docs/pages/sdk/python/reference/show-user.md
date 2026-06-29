# VastAI.show_user
Source: https://docs.vast.ai/sdk/python/reference/show-user



Show user details.

## Signature

```python theme={null}
VastAI.show_user(quiet: bool = False) -> str
```

## Parameters

<ParamField type="bool">
  quiet
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_user()
print(result)
```
