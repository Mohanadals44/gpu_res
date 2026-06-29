# vastai get endpt-logs
Source: https://docs.vast.ai/cli/reference/get-endpt-logs



Fetch logs for a specific serverless endpoint group

## Usage

```bash theme={null}
vastai get endpt-logs ID [--api-key API_KEY]
```

## Arguments

<ParamField type="integer">
  id of endpoint group to fetch logs from
</ParamField>

## Options

<ParamField type="integer">
  log detail level (0 to 3)
</ParamField>

<ParamField type="integer" />

## Description

Example: vastai get endpt-logs 382

## Examples

```bash theme={null}
vastai get endpt-logs <ID>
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
