# VastAI.delete_ssh_key
Source: https://docs.vast.ai/sdk/python/reference/delete-ssh-key



Delete an SSH key from your account.

## Signature

```python theme={null}
VastAI.delete_ssh_key(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the SSH key to delete.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.delete_ssh_key(id=12345)
print(result)
```
