# WorkerConfig
Source: https://docs.vast.ai/sdk/python/serverless/worker-config



## Import

```python theme={null}
from vastai import WorkerConfig
```

## Fields

<ParamField type="str">
  model\_server\_url
</ParamField>

<ParamField type="int">
  model\_server\_port
</ParamField>

<ParamField type="str">
  model\_log\_file
</ParamField>

<ParamField type="list[dict[str, Any]]">
  benchmark\_data
</ParamField>

<ParamField type="list[HandlerConfig]">
  handlers
</ParamField>

<ParamField type="str">
  model\_healthcheck\_url
</ParamField>

<ParamField type="Optional[str]">
  benchmark\_route
</ParamField>

<ParamField type="LogActionConfig">
  log\_action\_config
</ParamField>

<ParamField type="Optional[int]">
  max\_sessions
</ParamField>
