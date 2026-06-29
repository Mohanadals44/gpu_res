# VastAI.destroy_instance
Source: https://docs.vast.ai/sdk/python/reference/destroy-instance



Destroy (permanently delete) a running or stopped instance.

## Signature

```python theme={null}
VastAI.destroy_instance(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the instance to destroy.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.destroy_instance(id=12345)
print(result)
```
