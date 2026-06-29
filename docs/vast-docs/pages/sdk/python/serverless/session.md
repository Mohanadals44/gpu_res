# Session
Source: https://docs.vast.ai/sdk/python/serverless/session



## Import

```python theme={null}
from vastai.serverless.client.session import Session
```

## Constructor

```python theme={null}
Session(
    endpoint: Endpoint,
    session_id: str,
    lifetime: float,
    expiration: str,
    url: str,
    auth_data: dict,
    on_close_route: str = None,
    on_close_payload: dict = None
)
```

<ParamField type="Endpoint">
  endpoint
</ParamField>

<ParamField type="str">
  session\_id
</ParamField>

<ParamField type="float">
  lifetime
</ParamField>

<ParamField type="str">
  expiration
</ParamField>

<ParamField type="str">
  url
</ParamField>

<ParamField type="dict">
  auth\_data
</ParamField>

<ParamField type="str">
  on\_close\_route
</ParamField>

<ParamField type="dict">
  on\_close\_payload
</ParamField>

## Methods

### is\_open

```python theme={null}
async is_open()
```

### close

```python theme={null}
async close()
```

Explicit close for non-async contexts.
Returns an awaitable if async work is required.

### request

```python theme={null}
request(
    route,
    payload,
    serverless_request = None,
    cost: int = 100,
    retry: bool = True,
    stream: bool = False
)
```

Forward requests to the endpoint

<ParamField type="Any">
  route
</ParamField>

<ParamField type="Any">
  payload
</ParamField>

<ParamField type="Any">
  serverless\_request
</ParamField>

<ParamField type="int">
  cost
</ParamField>

<ParamField type="bool">
  retry
</ParamField>

<ParamField type="bool">
  stream
</ParamField>
