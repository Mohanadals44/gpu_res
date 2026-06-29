# VastAI.reports
Source: https://docs.vast.ai/sdk/python/reference/reports



Generate reports for a machine.

## Signature

```python theme={null}
VastAI.reports(id: int) -> str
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
result = client.reports(id=12345)
print(result)
```
