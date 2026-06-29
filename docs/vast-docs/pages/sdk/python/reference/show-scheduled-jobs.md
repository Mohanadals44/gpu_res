# VastAI.show_scheduled_jobs
Source: https://docs.vast.ai/sdk/python/reference/show-scheduled-jobs



Show the list of scheduled jobs for the account.

## Signature

```python theme={null}
VastAI.show_scheduled_jobs() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_scheduled_jobs()
print(result)
```
