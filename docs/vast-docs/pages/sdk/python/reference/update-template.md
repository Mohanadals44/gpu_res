# VastAI.update_template
Source: https://docs.vast.ai/sdk/python/reference/update-template



Update an existing template.

## Signature

```python theme={null}
VastAI.update_template(
    HASH_ID: str,
    name: Optional[str] = None,
    image: Optional[str] = None,
    env: Optional[str] = None,
    onstart_cmd: Optional[str] = None,
    search_params: Optional[str] = None,
    disk: Optional[float] = None,
    ssh: bool = False,
    direct: bool = False,
    jupyter: bool = False
) -> str
```

## Parameters

<ParamField type="str">
  Hash ID of the template to update.
</ParamField>

<ParamField type="Optional[str]">
  New name for the template.
</ParamField>

<ParamField type="Optional[str]">
  New Docker image for the template.
</ParamField>

<ParamField type="Optional[str]">
  Environment variables to set (formatted as Docker -e flags).
</ParamField>

<ParamField type="Optional[str]">
  Shell command to run on instance start.
</ParamField>

<ParamField type="Optional[str]">
  Default search query parameters for this template.
</ParamField>

<ParamField type="Optional[float]">
  Disk space allocation in GB.
</ParamField>

<ParamField type="bool">
  Enable SSH access for instances created from this template.
</ParamField>

<ParamField type="bool">
  Enable direct (peer-to-peer) connections.
</ParamField>

<ParamField type="bool">
  Enable Jupyter notebook server.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.update_template(HASH_ID="...")
print(result)
```
