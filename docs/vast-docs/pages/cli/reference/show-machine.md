# vastai show machine
Source: https://docs.vast.ai/cli/reference/show-machine

Host command

Show hosted machines

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai show machine ID [OPTIONS]
```

## Arguments

<ParamField type="integer">
  id of machine to display
</ParamField>

## Options

<ParamField type="boolean">
  only display numeric ids (alias: `--quiet`)
</ParamField>

## Examples

```bash theme={null}
vastai show machine <MACHINE>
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
