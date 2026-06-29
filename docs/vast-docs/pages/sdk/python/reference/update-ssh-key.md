# VastAI.update_ssh_key
Source: https://docs.vast.ai/sdk/python/reference/update-ssh-key



Update an SSH key.

## Signature

```python theme={null}
VastAI.update_ssh_key(id: int, ssh_key: str) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="str">
  ssh\_key
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.update_ssh_key(id=12345, ssh_key="...")
print(result)
```
