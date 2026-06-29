# VastAI.logs
Source: https://docs.vast.ai/sdk/python/reference/logs



Retrieve logs for an instance.

## Signature

```python theme={null}
VastAI.logs(INSTANCE_ID: int, tail: Optional[str] = None) -> str
```

## Parameters

<ParamField type="int">
  INSTANCE\_ID
</ParamField>

<ParamField type="Optional[str]">
  tail
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.logs(INSTANCE_ID=12345)
print(result)
```
