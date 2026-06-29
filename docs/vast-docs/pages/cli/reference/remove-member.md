# vastai remove member
Source: https://docs.vast.ai/cli/reference/remove-member



Remove a team member

## Usage

```bash theme={null}
vastai remove member ID
```

## Arguments

<ParamField type="integer">
  id of user to remove
</ParamField>

## Examples

```bash theme={null}
vastai remove member <ID>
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
