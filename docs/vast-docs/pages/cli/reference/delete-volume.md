# vastai delete volume
Source: https://docs.vast.ai/cli/reference/delete-volume



Delete a volume

## Usage

```bash theme={null}
vastai delete volume ID
```

## Arguments

<ParamField type="integer">
  id of volume contract
</ParamField>

## Description

Deletes volume with the given ID. All instances using the volume must be destroyed before the volume can be deleted.

## Examples

```bash theme={null}
vastai delete volume <ID>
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
