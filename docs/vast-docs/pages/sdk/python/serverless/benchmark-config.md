# BenchmarkConfig
Source: https://docs.vast.ai/sdk/python/serverless/benchmark-config



Configuration for defining a benchmark

## Import

```python theme={null}
from vastai import BenchmarkConfig
```

## Fields

<ParamField type="list[dict] | None">
  dataset
</ParamField>

<ParamField type="Callable[[], dict] | None">
  generator
</ParamField>

<ParamField type="int">
  runs
</ParamField>

<ParamField type="int | None">
  concurrency
</ParamField>

<ParamField type="bool">
  do\_warmup
</ParamField>
