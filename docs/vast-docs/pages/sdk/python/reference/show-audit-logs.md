# VastAI.show_audit_logs
Source: https://docs.vast.ai/sdk/python/reference/show-audit-logs



Display account's history of important actions.

## Signature

```python theme={null}
VastAI.show_audit_logs() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_audit_logs()
print(result)
```
