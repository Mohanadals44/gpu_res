# VastAI.create_instance
Source: https://docs.vast.ai/sdk/python/reference/create-instance



Create a new instance from a contract offer ID.

## Signature

```python theme={null}
VastAI.create_instance(
    id: int,
    price: Optional[float] = None,
    disk: Optional[float] = 10,
    image: Optional[str] = None,
    login: Optional[str] = None,
    label: Optional[str] = None,
    onstart: Optional[str] = None,
    onstart_cmd: Optional[str] = None,
    entrypoint: Optional[str] = None,
    ssh: bool = False,
    jupyter: bool = False,
    direct: bool = False,
    jupyter_dir: Optional[str] = None,
    jupyter_lab: bool = False,
    lang_utf8: bool = False,
    python_utf8: bool = False,
    extra: Optional[str] = None,
    env: Optional[str] = None,
    args: Optional[List[str]] = None,
    force: bool = False,
    cancel_unavail: bool = False,
    template_hash: Optional[str] = None
) -> str
```

## Parameters

<ParamField type="int">
  ID of the offer/contract to create the instance from (returned by search\_offers).
</ParamField>

<ParamField type="Optional[float]">
  (OPTIONAL) Per-machine bid price in \$/hour for interruptible (spot) instances.
</ParamField>

<ParamField type="Optional[float]">
  Disk space to allocate in GB.
</ParamField>

<ParamField type="Optional[str]">
  Docker image name to use for the instance.
</ParamField>

<ParamField type="Optional[str]">
  Docker login credentials for private registry authentication.
</ParamField>

<ParamField type="Optional[str]">
  Label to attach to the instance.
</ParamField>

<ParamField type="Optional[str]">
  Filename of an onstart script to run on instance start.
</ParamField>

<ParamField type="Optional[str]">
  Shell command to run on instance start.
</ParamField>

<ParamField type="Optional[str]">
  Override the Docker image entrypoint.
</ParamField>

<ParamField type="bool">
  Enable SSH access to the instance.
</ParamField>

<ParamField type="bool">
  Enable Jupyter notebook server.
</ParamField>

<ParamField type="bool">
  Enable direct (peer-to-peer) connections.
</ParamField>

<ParamField type="Optional[str]">
  Directory to serve Jupyter from.
</ParamField>

<ParamField type="bool">
  Enable JupyterLab instead of classic Jupyter.
</ParamField>

<ParamField type="bool">
  Set system language encoding to UTF-8.
</ParamField>

<ParamField type="bool">
  Set Python I/O encoding to UTF-8.
</ParamField>

<ParamField type="Optional[str]">
  Extra Docker run arguments passed verbatim.
</ParamField>

<ParamField type="Optional[str]">
  Environment variables to set (formatted as Docker -e flags).
</ParamField>

<ParamField type="Optional[List[str]]">
  Additional positional arguments.
</ParamField>

<ParamField type="bool">
  Skip sanity checks when creating from an existing instance.
</ParamField>

<ParamField type="bool">
  Return an error if scheduling fails rather than creating a stopped instance.
</ParamField>

<ParamField type="Optional[str]">
  Hash of an instance template to use for configuration.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.create_instance(id=12345)
print(result)
```
