# VastAI.detach_ssh
Source: https://docs.vast.ai/sdk/python/reference/detach-ssh



Detach an SSH key from an instance.

## Signature

```python theme={null}
VastAI.detach_ssh(instance_id: int, ssh_key_id: str) -> str
```

## Parameters

<ParamField type="int">
  ID of the instance to detach the SSH key from.
</ParamField>

<ParamField type="str">
  ID of the SSH key to detach from the instance.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.detach_ssh(instance_id=12345, ssh_key_id="...")
print(result)
```
