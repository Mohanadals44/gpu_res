# VastAI.attach_ssh
Source: https://docs.vast.ai/sdk/python/reference/attach-ssh



Attach an SSH key to an instance.

## Signature

```python theme={null}
VastAI.attach_ssh(instance_id: int, ssh_key: str) -> str
```

## Parameters

<ParamField type="int">
  instance\_id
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
result = client.attach_ssh(instance_id=12345, ssh_key="...")
print(result)
```
