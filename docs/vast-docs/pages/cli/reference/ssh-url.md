# vastai ssh-url
Source: https://docs.vast.ai/cli/reference/ssh-url



ssh url helper

## Usage

```bash theme={null}
vastai ssh-url ID
```

## Arguments

<ParamField type="integer">
  id of instance
</ParamField>

## Examples

```bash theme={null}
vastai ssh-url <ID>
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
