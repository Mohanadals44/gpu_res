# VastAI.create_ssh_key
Source: https://docs.vast.ai/sdk/python/reference/create-ssh-key



Create a new SSH key.

## Signature

```python theme={null}
VastAI.create_ssh_key(ssh_key: str) -> str
```

## Parameters

<ParamField type="str">
  ssh\_key
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_ssh_key(ssh_key="...")
print(result)
```
