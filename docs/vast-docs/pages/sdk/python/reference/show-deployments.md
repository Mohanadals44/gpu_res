# VastAI.show_deployments
Source: https://docs.vast.ai/sdk/python/reference/show-deployments



Show all deployments.

## Signature

```python theme={null}
VastAI.show_deployments() -> str
```

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_deployments()
print(result)
```
