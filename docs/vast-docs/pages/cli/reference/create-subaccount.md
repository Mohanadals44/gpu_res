# vastai create subaccount
Source: https://docs.vast.ai/cli/reference/create-subaccount



Create a subaccount

## Usage

```bash theme={null}
vastai create subaccount --email EMAIL --username USERNAME --password PASSWORD --type TYPE
```

## Options

<ParamField type="string">
  email address to use for login
</ParamField>

<ParamField type="string">
  username to use for login
</ParamField>

<ParamField type="string">
  password to use for login
</ParamField>

<ParamField type="string">
  host/client
</ParamField>

## Description

Creates a new account that is considered a child of your current account as defined via the API key.

vastai create subaccount `--email` [bob@gmail.com](mailto:bob@gmail.com) `--username` bob `--password` password `--type` host

vastai create subaccount `--email` [vast@gmail.com](mailto:vast@gmail.com) `--username` vast `--password` password `--type` host

## Examples

```bash theme={null}
vastai create subaccount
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
