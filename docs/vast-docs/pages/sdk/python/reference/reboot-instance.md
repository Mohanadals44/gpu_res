# VastAI.reboot_instance
Source: https://docs.vast.ai/sdk/python/reference/reboot-instance



Reboot an instance.

## Signature

```python theme={null}
VastAI.reboot_instance(id: int) -> str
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
result = client.reboot_instance(id=12345)
print(result)
```
