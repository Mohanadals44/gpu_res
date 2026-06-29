# VastAI.show_deployment_versions
Source: https://docs.vast.ai/sdk/python/reference/show-deployment-versions



Show version history for a deployment.

## Signature

```python theme={null}
VastAI.show_deployment_versions(id: int) -> str
```

## Parameters

<ParamField type="int">
  ID of the deployment to show versions for.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_deployment_versions(id=12345)
print(result)
```
