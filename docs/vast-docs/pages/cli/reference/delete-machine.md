# vastai delete machine
Source: https://docs.vast.ai/cli/reference/delete-machine

Host command

Delete machine if the machine is not being used by clients. host jobs on their own machines are disregarded and machine is force deleted.

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai delete machine <id>
```

## Arguments

<ParamField type="integer">
  id of machine to delete
</ParamField>

## Examples

```bash theme={null}
vastai delete machine <ID>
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
