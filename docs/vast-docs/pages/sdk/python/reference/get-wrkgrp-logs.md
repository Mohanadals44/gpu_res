# VastAI.get_wrkgrp_logs
Source: https://docs.vast.ai/sdk/python/reference/get-wrkgrp-logs



Fetch logs for a specific serverless worker group.

## Signature

```python theme={null}
VastAI.get_wrkgrp_logs(id: int, level: int = 1, tail: Optional[int] = None) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="int">
  level
</ParamField>

<ParamField type="Optional[int]">
  tail
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.get_wrkgrp_logs(id=12345)
print(result)
```
