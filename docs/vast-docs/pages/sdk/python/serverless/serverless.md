# Serverless
Source: https://docs.vast.ai/sdk/python/serverless/serverless



## Import

```python theme={null}
from vastai import Serverless
```

## Constructor

```python theme={null}
Serverless(
    api_key: Optional[str] = os.environ.get('VAST_API_KEY', None),
    *,
    debug: bool = False,
    instance: str = 'prod',
    connection_limit: int = 500,
    default_request_timeout: float = 600.0,
    max_poll_interval: float = 5.0
)
```

<ParamField type="Optional[str]">
  api\_key
</ParamField>

<ParamField type="bool">
  debug
</ParamField>

<ParamField type="str">
  instance
</ParamField>

<ParamField type="int">
  connection\_limit
</ParamField>

<ParamField type="float">
  default\_request\_timeout
</ParamField>

<ParamField type="float">
  max\_poll\_interval
</ParamField>

## Methods

### is\_open

```python theme={null}
is_open()
```

### close

```python theme={null}
async close()
```

### get\_ssl\_context

```python theme={null}
async get_ssl_context() -> ssl.SSLContext
```

Download Vast.ai root cert and build SSL context (cached).

### get\_endpoint

```python theme={null}
async get_endpoint(name = '') -> Endpoint
```

<ParamField type="Any">
  name
</ParamField>

### get\_endpoints

```python theme={null}
async get_endpoints() -> list[Endpoint]
```

### get\_endpoint\_workers

```python theme={null}
async get_endpoint_workers(endpoint: Endpoint) -> List[Worker]
```

<ParamField type="Endpoint">
  endpoint
</ParamField>

### get\_endpoint\_session

```python theme={null}
async get_endpoint_session(
    endpoint,
    session_id: int,
    session_auth: str,
    timeout: float = 10.0
)
```

<ParamField type="Any">
  endpoint
</ParamField>

<ParamField type="int">
  session\_id
</ParamField>

<ParamField type="str">
  session\_auth
</ParamField>

<ParamField type="float">
  timeout
</ParamField>

### end\_endpoint\_session

```python theme={null}
async end_endpoint_session(session: Session, timeout: float = 10.0)
```

<ParamField type="Session">
  session
</ParamField>

<ParamField type="float">
  timeout
</ParamField>

### start\_endpoint\_session

```python theme={null}
async start_endpoint_session(
    endpoint: Endpoint,
    cost: int = 100,
    lifetime: float = 60,
    on_close_route: str = None,
    on_close_payload: dict = None,
    timeout: float = None
) -> Session
```

<ParamField type="Endpoint">
  endpoint
</ParamField>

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

### queue\_endpoint\_request

```python theme={null}
queue_endpoint_request(
    endpoint: Endpoint,
    worker_route: str,
    worker_payload: dict,
    session: Session = None,
    serverless_request: Optional[ServerlessRequest] = None,
    cost: int = 100,
    timeout: Optional[float] = None,
    worker_timeout: Optional[float] = 600,
    retry: bool = True,
    max_retries: int = None,
    stream: bool = False
) -> ServerlessRequest
```

Return a Future that will resolve once the request completes.

<ParamField type="Endpoint">
  endpoint
</ParamField>

<ParamField type="str">
  worker\_route
</ParamField>

<ParamField type="dict">
  worker\_payload
</ParamField>

<ParamField type="Session">
  session
</ParamField>

<ParamField type="Optional[ServerlessRequest]">
  serverless\_request
</ParamField>

<ParamField type="int">
  cost
</ParamField>

<ParamField type="Optional[float]">
  timeout
</ParamField>

<ParamField type="Optional[float]">
  worker\_timeout
</ParamField>

<ParamField type="bool">
  retry
</ParamField>

<ParamField type="int">
  max\_retries
</ParamField>

<ParamField type="bool">
  stream
</ParamField>
