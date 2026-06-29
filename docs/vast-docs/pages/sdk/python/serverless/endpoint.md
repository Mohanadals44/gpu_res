# Endpoint
Source: https://docs.vast.ai/sdk/python/serverless/endpoint



## Import

```python theme={null}
from vastai import Endpoint
```

## Constructor

```python theme={null}
Endpoint(
    client,
    name,
    id,
    api_key
)
```

<ParamField type="Any">
  client
</ParamField>

<ParamField type="Any">
  name
</ParamField>

<ParamField type="Any">
  id
</ParamField>

<ParamField type="Any">
  api\_key
</ParamField>

## Methods

### request

```python theme={null}
request(
    route,
    payload,
    serverless_request = None,
    cost: int = 100,
    retry: bool = True,
    stream: bool = False,
    timeout: float = None,
    session: 'Session' = None
)
```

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

<ParamField type="float">
  timeout
</ParamField>

<ParamField type="'Session'">
  session
</ParamField>

### close\_session

```python theme={null}
close_session(session: 'Session')
```

<ParamField type="'Session'">
  session
</ParamField>

### session\_healthcheck

```python theme={null}
async session_healthcheck(session: 'Session')
```

<ParamField type="'Session'">
  session
</ParamField>

### get\_session

```python theme={null}
get_session(session_id: int, session_auth: dict, timeout: float = 10)
```

<ParamField type="int">
  session\_id
</ParamField>

<ParamField type="dict">
  session\_auth
</ParamField>

<ParamField type="float">
  timeout
</ParamField>

### session

```python theme={null}
session(
    cost: int = 100,
    lifetime: float = 60,
    on_close_route: str = None,
    on_close_payload: dict = None,
    timeout: float = None
) -> 'Session'
```

<ParamField type="int">
  cost
</ParamField>

<ParamField type="float">
  lifetime
</ParamField>

<ParamField type="str">
  on\_close\_route
</ParamField>

<ParamField type="dict">
  on\_close\_payload
</ParamField>

<ParamField type="float">
  timeout
</ParamField>

### get\_workers

```python theme={null}
get_workers()
```
