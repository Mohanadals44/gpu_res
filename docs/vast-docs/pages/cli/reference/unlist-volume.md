# vastai unlist volume
Source: https://docs.vast.ai/cli/reference/unlist-volume

Host command

unlist volume offer

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai unlist volume ID
```

## Arguments

<ParamField type="integer">
  volume ID you want to unlist
</ParamField>

## Examples

```bash theme={null}
vastai unlist volume <ID>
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
