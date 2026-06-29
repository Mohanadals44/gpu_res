# Worker
Source: https://docs.vast.ai/sdk/python/serverless/server-worker



This class provides a simple to use abstraction over the pyworker backend.
All custom implementations of pyworker can be created by configuring a Worker object.
The pyworker starts by calling Worker.run()

## Import

```python theme={null}
from vastai import Worker
```

## Constructor

```python theme={null}
Worker(config: WorkerConfig)
```

<ParamField type="WorkerConfig">
  config
</ParamField>

## Methods

### run\_async

```python theme={null}
async run_async()
```

### run

```python theme={null}
run()
```
