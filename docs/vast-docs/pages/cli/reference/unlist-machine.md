# vastai unlist machine
Source: https://docs.vast.ai/cli/reference/unlist-machine

Host command

Unlist a listed machine

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai unlist machine <id>
```

## Arguments

<ParamField type="integer">
  id of machine to unlist
</ParamField>

## Examples

```bash theme={null}
vastai unlist machine <ID>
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
