# VastAI.update_instance
Source: https://docs.vast.ai/sdk/python/reference/update-instance



Update/recreate an instance from a new/updated template.

## Signature

```python theme={null}
VastAI.update_instance(
    id: int,
    template_id: Optional[int] = None,
    template_hash_id: Optional[str] = None,
    image: Optional[str] = None,
    args: Optional[str] = None,
    env: Optional[str] = None,
    onstart: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="Optional[int]">
  template\_id
</ParamField>

<ParamField type="Optional[str]">
  template\_hash\_id
</ParamField>

<ParamField type="Optional[str]">
  image
</ParamField>

<ParamField type="Optional[str]">
  args
</ParamField>

<ParamField type="Optional[str]">
  env
</ParamField>

<ParamField type="Optional[str]">
  onstart
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.update_instance(id=12345)
print(result)
```
