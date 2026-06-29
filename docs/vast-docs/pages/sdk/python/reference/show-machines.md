# VastAI.show_machines
Source: https://docs.vast.ai/sdk/python/reference/show-machines



Retrieve and display a list of machines based on specified criteria.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.show_machines(quiet: bool = False, filter: Optional[str] = None) -> str
```

## Parameters

<ParamField type="bool">
  If True, limit the output to minimal details such as IDs.
</ParamField>

<ParamField type="Optional[str]">
  A string used to filter the machines based on specific criteria.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.show_machines()
print(result)
```
