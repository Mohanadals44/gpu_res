# vastai logs
Source: https://docs.vast.ai/cli/reference/logs



Get the logs for an instance

## Usage

```bash theme={null}
vastai logs INSTANCE_ID [OPTIONS]
```

## Arguments

<ParamField type="integer">
  id of instance
</ParamField>

## Options

<ParamField type="string">
  Number of lines to show from the end of the logs (default '1000')
</ParamField>

<ParamField type="string">
  Grep filter for log entries
</ParamField>

<ParamField type="boolean">
  Fetch daemon system logs instead of container logs
</ParamField>

## Examples

```bash theme={null}
vastai logs <INSTANCE_ID>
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
