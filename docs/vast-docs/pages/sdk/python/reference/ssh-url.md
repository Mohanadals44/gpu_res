# VastAI.ssh_url
Source: https://docs.vast.ai/sdk/python/reference/ssh-url



Get the SSH URL for an instance.

## Signature

```python theme={null}
VastAI.ssh_url(id: int) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.ssh_url(id=12345)
print(result)
```
