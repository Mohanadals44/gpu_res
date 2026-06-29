# vastai invite member
Source: https://docs.vast.ai/cli/reference/invite-member



Invite a team member

## Usage

```bash theme={null}
vastai invite member --email EMAIL --role ROLE
```

## Options

<ParamField type="string">
  email of user to be invited
</ParamField>

<ParamField type="string">
  role of user to be invited
</ParamField>

## Examples

```bash theme={null}
vastai invite member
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
