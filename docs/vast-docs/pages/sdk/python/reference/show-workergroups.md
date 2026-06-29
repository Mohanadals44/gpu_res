# VastAI.show_workergroups
Source: https://docs.vast.ai/sdk/python/reference/show-workergroups



Display current worker groups.

## Signature

```python theme={null}
VastAI.show_workergroups() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_workergroups()
print(result)
```
