# VastAI.label_instance
Source: https://docs.vast.ai/sdk/python/reference/label-instance



Label an instance.

## Signature

```python theme={null}
VastAI.label_instance(id: int, label: str) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="str">
  label
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.label_instance(id=12345, label="...")
print(result)
```
