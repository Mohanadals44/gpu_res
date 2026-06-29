# vastai delete scheduled-job
Source: https://docs.vast.ai/cli/reference/delete-scheduled-job



Delete a scheduled job

## Usage

```bash theme={null}
vastai delete scheduled-job ID
```

## Arguments

<ParamField type="integer">
  id of scheduled job to remove
</ParamField>

## Examples

```bash theme={null}
vastai delete scheduled-job <ID>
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
