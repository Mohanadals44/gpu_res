# VastAI.show_machine
Source: https://docs.vast.ai/sdk/python/reference/show-machine



Show details of a hosted machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.show_machine(Machine: int, quiet: bool = False) -> str
```

## Parameters

<ParamField type="int">
  Machine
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
result = client.show_machine(Machine=12345)
print(result)
```
