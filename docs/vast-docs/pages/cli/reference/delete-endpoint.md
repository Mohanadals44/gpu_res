# vastai delete endpoint
Source: https://docs.vast.ai/cli/reference/delete-endpoint



Delete an endpoint group

## Usage

```bash theme={null}
vastai delete endpoint ID
```

## Arguments

<ParamField type="integer">
  id of endpoint group to delete
</ParamField>

## Description

Example: vastai delete endpoint 4242

## Examples

```bash theme={null}
vastai delete endpoint <ID>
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
