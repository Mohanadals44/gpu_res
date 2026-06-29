# vastai create env-var
Source: https://docs.vast.ai/cli/reference/create-env-var



Create a new user environment variable

## Usage

```bash theme={null}
vastai create env-var <name> <value>
```

## Arguments

<ParamField type="string">
  Environment variable name
</ParamField>

<ParamField type="string">
  Environment variable value
</ParamField>

## Examples

```bash theme={null}
vastai create env-var <NAME> <VALUE>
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
