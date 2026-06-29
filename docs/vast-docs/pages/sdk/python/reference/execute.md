# VastAI.execute
Source: https://docs.vast.ai/sdk/python/reference/execute



Execute a command on an instance.

## Signature

```python theme={null}
VastAI.execute(id: int, COMMAND: str) -> str
```

## Parameters

<ParamField type="int">
  id
</ParamField>

<ParamField type="str">
  COMMAND
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.execute(id=12345, COMMAND="...")
print(result)
```
