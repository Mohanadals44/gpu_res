# VastAI.unlist_machine
Source: https://docs.vast.ai/sdk/python/reference/unlist-machine



Unlist a machine from being available for new jobs.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.unlist_machine(id: int) -> str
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
result = client.unlist_machine(id=12345)
print(result)
```
