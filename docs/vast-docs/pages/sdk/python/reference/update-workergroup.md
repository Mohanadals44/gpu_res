# VastAI.update_workergroup
Source: https://docs.vast.ai/sdk/python/reference/update-workergroup



Update an existing autoscale worker group.

## Signature

```python theme={null}
VastAI.update_workergroup(
    id: int,
    min_load: Optional[float] = None,
    target_util: Optional[float] = None,
    cold_mult: Optional[float] = None,
    cold_workers: Optional[int] = None,
    test_workers: Optional[int] = None,
    gpu_ram: Optional[float] = None,
    template_hash: Optional[str] = None,
    template_id: Optional[int] = None,
    search_params: Optional[str] = None,
    no_default: bool = False,
    launch_args: Optional[str] = None,
    endpoint_name: Optional[str] = None,
    endpoint_id: Optional[int] = None
) -> str
```

## Parameters

<ParamField type="int">
  ID of the worker group to update.
</ParamField>

<ParamField type="Optional[float]">
  Minimum load (requests/sec) below which idle workers are scaled down.
</ParamField>

<ParamField type="Optional[float]">
  Target worker utilization ratio (0.0-1.0).
</ParamField>

<ParamField type="Optional[float]">
  Multiplier applied to warm worker count for pre-warming cold workers.
</ParamField>

<ParamField type="Optional[int]">
  Number of pre-warmed (cold) workers to keep ready.
</ParamField>

<ParamField type="Optional[int]">
  Number of test workers to spin up during scaling evaluation.
</ParamField>

<ParamField type="Optional[float]">
  Minimum GPU RAM in GiB required per worker.
</ParamField>

<ParamField type="Optional[str]">
  Hash of the instance template to use for workers.
</ParamField>

<ParamField type="Optional[int]">
  ID of the instance template to use for workers.
</ParamField>

<ParamField type="Optional[str]">
  Query string for filtering available GPU offers.
</ParamField>

<ParamField type="bool">
  Disable the default search query filters when finding offers.
</ParamField>

<ParamField type="Optional[str]">
  Additional CLI arguments passed when launching worker instances.
</ParamField>

<ParamField type="Optional[str]">
  Human-readable name for the endpoint.
</ParamField>

<ParamField type="Optional[int]">
  ID of the endpoint this worker group belongs to.
</ParamField>

## Returns

`str`, Result from the API call.

## Example

```python theme={null}
from vastai import VastAI

client = VastAI(api_key="YOUR_API_KEY")
result = client.update_workergroup(id=12345)
print(result)
```
