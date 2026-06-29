# vastai create endpoint
Source: https://docs.vast.ai/cli/reference/create-endpoint



Create a new endpoint group

## Usage

```bash theme={null}
vastai create endpoint [OPTIONS]
```

## Options

<ParamField type="number">
  minimum floor load in perf units/s  (token/s for LLms)
</ParamField>

<ParamField type="number">
  minimum floor load in perf units/s (token/s for LLms), but allow handling with cold workers
</ParamField>

<ParamField type="number">
  target capacity utilization (fraction, max 1.0, default 0.9)
</ParamField>

<ParamField type="number">
  cold/stopped instance capacity target as multiple of hot capacity target (default 2.5)
</ParamField>

<ParamField type="integer">
  min number of workers to keep 'cold' when you have no load (default 5)
</ParamField>

<ParamField type="integer">
  max number of workers your endpoint group can have (default 20)
</ParamField>

<ParamField type="string">
  deployment endpoint name (allows multiple autoscale groups to share same deployment endpoint)
</ParamField>

<ParamField type="number">
  maximum seconds requests may be queued on each worker (default 30.0)
</ParamField>

<ParamField type="number">
  target seconds for the queue to be cleared (default 10.0)
</ParamField>

<ParamField type="integer">
  seconds of no traffic before the endpoint can scale to zero active workers
</ParamField>

## Description

Create a new endpoint group to manage many autoscaling groups

Example: vastai create endpoint `--target_util` 0.9 `--cold_mult` 2.0 `--endpoint_name` "LLama"

## Examples

```bash theme={null}
vastai create endpoint
```

## Global Options

The following options are available for all commands:

| Option          | Description                                           |
| --------------- | ----------------------------------------------------- |
| `--url URL`     | Server REST API URL                                   |
| `--retry N`     | Retry limit                                           |
| `--raw`         | Output machine-readable JSON                          |
| `--explain`     | Verbose explanation of API calls                      |
| `--api-key KEY` | API key (defaults to `~/.config/vastai/vast_api_key`) |
