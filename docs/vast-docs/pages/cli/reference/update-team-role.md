# vastai update team-role
Source: https://docs.vast.ai/cli/reference/update-team-role



Update an existing team role

## Usage

```bash theme={null}
vastai update team-role ID --name NAME --permissions PERMISSIONS
```

## Arguments

<ParamField type="integer">
  id of the role
</ParamField>

## Options

<ParamField type="string">
  name of the template
</ParamField>

<ParamField type="string">
  file path for json encoded permissions, look in the docs for more information
</ParamField>

## Examples

```bash theme={null}
vastai update team-role <ID>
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
