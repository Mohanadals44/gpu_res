# VastAI.clone_volume
Source: https://docs.vast.ai/sdk/python/reference/clone-volume



Clone an existing volume to create a new volume with optional size increase.

## Signature

```python theme={null}
VastAI.clone_volume(
    source: int,
    dest: int,
    size: Optional[float] = None,
    disable_compression: bool = False
) -> str
```

## Parameters

<ParamField type="int">
  source
</ParamField>

<ParamField type="int">
  dest
</ParamField>

<ParamField type="Optional[float]">
  size
</ParamField>

<ParamField type="bool">
  disable\_compression
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.clone_volume(source=12345, dest=12345)
print(result)
```
