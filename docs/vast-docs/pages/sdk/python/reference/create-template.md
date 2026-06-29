# VastAI.create_template
Source: https://docs.vast.ai/sdk/python/reference/create-template



Create a new template.

## Signature

```python theme={null}
VastAI.create_template(
    name: Optional[str] = None,
    image: Optional[str] = None,
    image_tag: Optional[str] = None,
    login: Optional[str] = None,
    env: Optional[str] = None,
    ssh: bool = False,
    jupyter: bool = False,
    direct: bool = False,
    jupyter_dir: Optional[str] = None,
    jupyter_lab: bool = False,
    onstart_cmd: Optional[str] = None,
    search_params: Optional[str] = None,
    disk_space: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="Optional[str]">
  name
</ParamField>

<ParamField type="Optional[str]">
  image
</ParamField>

<ParamField type="Optional[str]">
  image\_tag
</ParamField>

<ParamField type="Optional[str]">
  login
</ParamField>

<ParamField type="Optional[str]">
  env
</ParamField>

<ParamField type="bool">
  ssh
</ParamField>

<ParamField type="bool">
  jupyter
</ParamField>

<ParamField type="bool">
  direct
</ParamField>

<ParamField type="Optional[str]">
  jupyter\_dir
</ParamField>

<ParamField type="bool">
  jupyter\_lab
</ParamField>

<ParamField type="Optional[str]">
  onstart\_cmd
</ParamField>

<ParamField type="Optional[str]">
  search\_params
</ParamField>

<ParamField type="Optional[str]">
  disk\_space
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_template()
print(result)
```
