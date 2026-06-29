# vastai show env-vars
Source: https://docs.vast.ai/cli/reference/show-env-vars



Show user environment variables

## Usage

```bash theme={null}
vastai show env-vars [-s]
```

## Options

<ParamField type="boolean">
  Show the values of environment variables (alias: `--show-values`)
</ParamField>

## Examples

```bash theme={null}
vastai show env-vars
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
