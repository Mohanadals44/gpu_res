# VastAI.remove_defjob
Source: https://docs.vast.ai/sdk/python/reference/remove-defjob



Remove the default job from a machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.remove_defjob(id: int) -> str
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
result = client.remove_defjob(id=12345)
print(result)
```
