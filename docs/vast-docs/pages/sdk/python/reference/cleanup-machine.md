# VastAI.cleanup_machine
Source: https://docs.vast.ai/sdk/python/reference/cleanup-machine



Clean up a machine's configuration and resources.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.cleanup_machine(id: int) -> str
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
result = client.cleanup_machine(id=12345)
print(result)
```
