# VastAI.show_maints
Source: https://docs.vast.ai/sdk/python/reference/show-maints



Show maintenance information for host machines.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.show_maints(ids: str, quiet: bool = False) -> str
```

## Parameters

<ParamField type="str">
  ids
</ParamField>

<ParamField type="bool">
  quiet
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_maints(ids="...")
print(result)
```
