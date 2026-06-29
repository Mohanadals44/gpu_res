# vastai show earnings
Source: https://docs.vast.ai/cli/reference/show-earnings



Get machine earning history reports

## Usage

```bash theme={null}
vastai show earnings [OPTIONS]
```

## Options

<ParamField type="boolean">
  only display numeric ids (alias: `--quiet`)
</ParamField>

<ParamField type="string">
  start date and time for report. Many formats accepted (alias: `--start_date`)
</ParamField>

<ParamField type="string">
  end date and time for report. Many formats accepted  (alias: `--end_date`)
</ParamField>

<ParamField type="integer">
  Machine id (optional) (alias: `--machine_id`)
</ParamField>

## Examples

```bash theme={null}
vastai show earnings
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
