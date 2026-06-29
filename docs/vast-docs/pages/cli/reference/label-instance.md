# vastai label instance
Source: https://docs.vast.ai/cli/reference/label-instance



Assign a string label to an instance

## Usage

```bash theme={null}
vastai label instance <id> <label>
```

## Arguments

<ParamField type="integer">
  id of instance to label
</ParamField>

<ParamField type="string">
  label to set
</ParamField>

## Examples

```bash theme={null}
vastai label instance <ID> <LABEL>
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
