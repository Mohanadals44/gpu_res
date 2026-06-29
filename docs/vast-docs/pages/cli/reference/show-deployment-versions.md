# vastai show deployment-versions
Source: https://docs.vast.ai/cli/reference/show-deployment-versions



Display versions for a deployment

## Usage

```bash theme={null}
vastai show deployment-versions ID
```

## Arguments

<ParamField type="integer">
  id of deployment to show versions for
</ParamField>

## Description

Example: vastai show deployment-versions 1234

## Examples

```bash theme={null}
vastai show deployment-versions <ID>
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
