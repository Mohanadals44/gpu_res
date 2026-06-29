# VastAI.launch_instance
Source: https://docs.vast.ai/sdk/python/reference/launch-instance



Launch the best matching instance based on GPU/image criteria.

Searches for available offers and creates an instance from the top result.

## Signature

```python theme={null}
VastAI.launch_instance(
    gpu_name: str,
    num_gpus: str,
    image: str,
    region: str = None,
    disk: float = 16.0,
    limit: int = 3,
    order: str = "score-",
    login: str = None,
    label: str = None,
    onstart: str = None,
    onstart_cmd: str = None,
    entrypoint: str = None,
    ssh: bool = False,
    jupyter: bool = False,
    direct: bool = False,
    jupyter_dir: str = None,
    jupyter_lab: bool = False,
    lang_utf8: bool = False,
    python_utf8: bool = False,
    extra: str = None,
    env: str = None,
    args: list = None,
    force: bool = False,
    cancel_unavail: bool = False,
    template_hash: str = None,
    explain: bool = False,
    raw: bool = False
) -> str
```

## Parameters

<ParamField type="str">
  Name of the GPU model (replace spaces with underscores, e.g. "RTX\_4090").
</ParamField>

<ParamField type="str">
  Number of GPUs required (choices: 1, 2, 4, 8, 12, 14).
</ParamField>

<ParamField type="str">
  Docker image name to use for the instance.
</ParamField>

<ParamField type="str">
  Geographical region filter for the instance location.
</ParamField>

<ParamField type="float">
  Disk space to allocate in GB.
</ParamField>

<ParamField type="int">
  Maximum number of offers to consider when selecting the best match.
</ParamField>

<ParamField type="str">
  Sort order for offers; append '-' to sort descending (e.g. "score-").
</ParamField>

<ParamField type="str">
  Docker login credentials for private registry authentication.
</ParamField>

<ParamField type="str">
  Label to attach to the instance.
</ParamField>

<ParamField type="str">
  Filename of an onstart script to run on instance start.
</ParamField>

<ParamField type="str">
  Shell command to run on instance start.
</ParamField>

<ParamField type="str">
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

<ParamField type="str">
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

<ParamField type="str">
  Extra Docker run arguments passed verbatim.
</ParamField>

<ParamField type="str">
  Environment variables to set (formatted as Docker -e flags).
</ParamField>

<ParamField type="list">
  Additional positional arguments.
</ParamField>

<ParamField type="bool">
  Skip sanity checks when creating from an existing instance.
</ParamField>

<ParamField type="bool">
  Return an error if scheduling fails rather than creating a stopped instance.
</ParamField>

<ParamField type="str">
  Hash of an instance template to use for configuration.
</ParamField>

<ParamField type="bool">
  Print verbose explanations of API calls made.
</ParamField>

<ParamField type="bool">
  Return raw JSON responses.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.launch_instance(gpu_name="...", num_gpus="...", image="...")
print(result)
```
