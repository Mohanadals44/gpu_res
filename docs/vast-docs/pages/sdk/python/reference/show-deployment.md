# VastAI.show_deployment
Source: https://docs.vast.ai/sdk/python/reference/show-deployment



Show details for a single deployment.

## Signature

```python theme={null}
VastAI.show_deployment(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the deployment to show.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_deployment(id=12345)
print(result)
```
