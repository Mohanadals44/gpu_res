# vastai show deployment
Source: https://docs.vast.ai/cli/reference/show-deployment



Display details of a single deployment

## Usage

```bash theme={null}
vastai show deployment ID
```

## Arguments

<ParamField type="integer">
  id of deployment to show
</ParamField>

## Description

Example: vastai show deployment 1234

## Examples

```bash theme={null}
vastai show deployment <ID>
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
