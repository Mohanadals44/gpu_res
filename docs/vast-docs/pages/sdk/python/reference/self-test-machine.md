# VastAI.self_test_machine
Source: https://docs.vast.ai/sdk/python/reference/self-test-machine



Perform a self-test on the specified machine.

<Note>This is a **host** method, used for managing machines you are renting out on Vast.ai.</Note>

## Signature

```python theme={null}
VastAI.self_test_machine(
    machine_id: str,
    debugging: bool = False,
    explain: bool = False,
    raw: bool = False,
    url: str = "https://console.vast.ai",
    retry: int = 3,
    ignore_requirements: bool = False
) -> str
```

## Parameters

<ParamField type="str">
  ID of the machine to self-test.
</ParamField>

<ParamField type="bool">
  Enable debug output during the test.
</ParamField>

<ParamField type="bool">
  Print verbose explanations of API calls made.
</ParamField>

<ParamField type="bool">
  Return raw JSON responses.
</ParamField>

<ParamField type="str">
  API server URL.
</ParamField>

<ParamField type="int">
  Number of retry attempts for failed API requests.
</ParamField>

<ParamField type="bool">
  Skip requirement checks during the test.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.self_test_machine(machine_id="...")
print(result)
```
