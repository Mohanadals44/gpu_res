# vastai reports
Source: https://docs.vast.ai/cli/reference/reports



Get the user reports for a given machine

## Usage

```bash theme={null}
vastai reports ID
```

## Arguments

<ParamField type="integer">
  machine id
</ParamField>

## Examples

```bash theme={null}
vastai reports <ID>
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
