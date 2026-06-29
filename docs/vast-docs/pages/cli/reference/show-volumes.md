# vastai show volumes
Source: https://docs.vast.ai/cli/reference/show-volumes



Show stats on owned volumes.

## Usage

```bash theme={null}
vastai show volumes [OPTIONS]
```

## Options

<ParamField type="string">
  volume type to display. Default to all. Possible values are "local", "all", "network" (alias: `--type`)
</ParamField>

## Description

Show stats on owned volumes

## Examples

```bash theme={null}
vastai show volumes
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
