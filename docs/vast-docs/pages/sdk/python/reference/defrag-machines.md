# VastAI.defrag_machines
Source: https://docs.vast.ai/sdk/python/reference/defrag-machines



Defragment machines.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.defrag_machines(IDs: List[int]) -> str
```

## Parameters

<ParamField type="List[int]">
  IDs
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.defrag_machines(IDs=[12345])
print(result)
```
