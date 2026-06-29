# Worker
Source: https://docs.vast.ai/sdk/python/serverless/client-worker



## Import

```python theme={null}
from vastai.serverless.client.worker import Worker
```

## Fields

<ParamField type="int">
  id
</ParamField>

<ParamField type="str">
  status
</ParamField>

<ParamField type="float">
  cur\_load
</ParamField>

<ParamField type="float">
  new\_load
</ParamField>

<ParamField type="float">
  cur\_load\_rolling\_avg
</ParamField>

<ParamField type="float">
  cur\_perf
</ParamField>

<ParamField type="float">
  perf
</ParamField>

<ParamField type="float">
  measured\_perf
</ParamField>

<ParamField type="float">
  dlperf
</ParamField>

<ParamField type="float">
  reliability
</ParamField>

<ParamField type="int">
  reqs\_working
</ParamField>

<ParamField type="float">
  disk\_usage
</ParamField>

<ParamField type="float">
  loaded\_at
</ParamField>

<ParamField type="float">
  started\_at
</ParamField>

## Methods

### from\_dict

```python theme={null}
from_dict(d: Dict[str, Any]) -> 'Worker'
```

<ParamField type="Dict[str, Any]">
  d
</ParamField>
