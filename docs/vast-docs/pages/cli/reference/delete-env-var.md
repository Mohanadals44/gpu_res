# vastai delete env-var
Source: https://docs.vast.ai/cli/reference/delete-env-var



Delete a user environment variable

## Usage

```bash theme={null}
vastai delete env-var <name>
```

## Arguments

<ParamField type="string">
  Environment variable name to delete
</ParamField>

## Examples

```bash theme={null}
vastai delete env-var <NAME>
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
