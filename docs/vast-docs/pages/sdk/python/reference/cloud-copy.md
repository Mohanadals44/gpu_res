# VastAI.cloud_copy
Source: https://docs.vast.ai/sdk/python/reference/cloud-copy



Copy files between cloud and instance.

## Signature

```python theme={null}
VastAI.cloud_copy(
    src: Optional[str] = None,
    dst: Optional[str] = "/workspace",
    instance: Optional[str] = None,
    connection: Optional[str] = None,
    transfer: str = "Instance to Cloud"
) -> str
```

## Parameters

<ParamField type="Optional[str]">
  src
</ParamField>

<ParamField type="Optional[str]">
  dst
</ParamField>

<ParamField type="Optional[str]">
  instance
</ParamField>

<ParamField type="Optional[str]">
  connection
</ParamField>

<ParamField type="str">
  transfer
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.cloud_copy()
print(result)
```
