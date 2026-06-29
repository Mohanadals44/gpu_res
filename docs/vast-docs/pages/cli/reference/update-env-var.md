# vastai update env-var
Source: https://docs.vast.ai/cli/reference/update-env-var



Update an existing user environment variable

## Usage

```bash theme={null}
vastai update env-var <name> <value>
```

## Arguments

<ParamField type="string">
  Environment variable name to update
</ParamField>

<ParamField type="string">
  New environment variable value
</ParamField>

## Examples

```bash theme={null}
vastai update env-var <NAME> <VALUE>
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
