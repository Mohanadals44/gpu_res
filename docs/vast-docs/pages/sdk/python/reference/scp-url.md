# VastAI.scp_url
Source: https://docs.vast.ai/sdk/python/reference/scp-url



Get the SCP URL for transferring files to/from an instance.

## Signature

```python theme={null}
VastAI.scp_url(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the instance.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.scp_url(id=12345)
print(result)
```
