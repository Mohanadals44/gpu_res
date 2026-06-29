# VastAI.show_ssh_keys
Source: https://docs.vast.ai/sdk/python/reference/show-ssh-keys



Show all SSH keys.

## Signature

```python theme={null}
VastAI.show_ssh_keys() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_ssh_keys()
print(result)
```
