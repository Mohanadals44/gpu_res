# vastai delete api-key
Source: https://docs.vast.ai/cli/reference/delete-api-key



Remove an api-key

## Usage

```bash theme={null}
vastai delete api-key ID
```

## Arguments

<ParamField type="integer">
  id of apikey to remove
</ParamField>

## Examples

```bash theme={null}
vastai delete api-key <ID>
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
