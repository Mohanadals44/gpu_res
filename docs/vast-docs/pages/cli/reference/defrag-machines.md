# vastai defrag machines
Source: https://docs.vast.ai/cli/reference/defrag-machines

Host command

Defragment machines

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai defragment machines IDs
```

## Arguments

<ParamField type="integer">
  ids of machines
</ParamField>

## Description

Defragment some of your machines. This will rearrange GPU assignments to try and make more multi-gpu offers available.

## Examples

```bash theme={null}
vastai defrag machines <IDS>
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
