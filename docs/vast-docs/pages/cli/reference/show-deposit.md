# vastai show deposit
Source: https://docs.vast.ai/cli/reference/show-deposit



Display reserve deposit info for an instance

## Usage

```bash theme={null}
vastai show deposit ID [options]
```

## Arguments

<ParamField type="integer">
  id of instance to get info for
</ParamField>

## Examples

```bash theme={null}
vastai show deposit <ID>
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
