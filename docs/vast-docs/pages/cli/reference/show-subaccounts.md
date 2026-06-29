# vastai show subaccounts
Source: https://docs.vast.ai/cli/reference/show-subaccounts



Get current subaccounts

## Usage

```bash theme={null}
vastai show subaccounts [OPTIONS]
```

## Options

<ParamField type="boolean">
  display subaccounts from current user (alias: `--quiet`)
</ParamField>

## Examples

```bash theme={null}
vastai show subaccounts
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
