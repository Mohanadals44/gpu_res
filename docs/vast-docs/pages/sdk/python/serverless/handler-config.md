# HandlerConfig
Source: https://docs.vast.ai/sdk/python/serverless/handler-config



Configuration for defining handlers

## Import

```python theme={null}
from vastai import HandlerConfig
```

## Fields

<ParamField type="str">
  route
</ParamField>

<ParamField type="Optional[str]">
  healthcheck
</ParamField>

<ParamField type="bool">
  allow\_parallel\_requests
</ParamField>

<ParamField type="Optional[float]">
  max\_queue\_time
</ParamField>

<ParamField type="Optional[BenchmarkConfig]">
  benchmark\_config
</ParamField>

<ParamField type="Optional[Type[EndpointHandler]]">
  handler\_class
</ParamField>

<ParamField type="Optional[Type[ApiPayload]]">
  payload\_class
</ParamField>

<ParamField type="Optional[RequestPayloadParser]">
  request\_parser
</ParamField>

<ParamField type="Optional[ClientResponseGenerator]">
  response\_generator
</ParamField>

<ParamField type="Optional[WorkloadCalculator]">
  workload\_calculator
</ParamField>

<ParamField type="Optional[Callable]">
  remote\_function
</ParamField>
