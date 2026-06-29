# vastai delete ssh-key
Source: https://docs.vast.ai/cli/reference/delete-ssh-key



Remove an ssh-key

## Usage

```bash theme={null}
vastai delete ssh-key ID
```

## Arguments

<ParamField type="integer">
  id ssh key to delete
</ParamField>

## Examples

```bash theme={null}
vastai delete ssh-key <ID>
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
