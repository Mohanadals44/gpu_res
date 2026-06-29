# vastai list volume
Source: https://docs.vast.ai/cli/reference/list-volume

Host command

list disk space for rent as a volume on a machine

<Note>This is a **host** command, used for managing machines you are renting out on Vast.ai.</Note>

## Usage

```bash theme={null}
vastai list volume ID [options]
```

## Arguments

<ParamField type="integer">
  id of machine to list
</ParamField>

## Options

<ParamField type="number">
  storage price in \$/GB/month, default: \$0.1/GB/month (alias: `--price_disk`)
</ParamField>

<ParamField type="string">
  contract offer expiration - the available until date (optional, in unix float timestamp or MM/DD/YYYY format), default 3 months (alias: `--end_date`)
</ParamField>

<ParamField type="string">
  size of disk space allocated to offer in GB, default 15 GB (alias: `--size`)
</ParamField>

## Description

Allocates a section of disk on a machine to be used for volumes.

## Examples

```bash theme={null}
vastai list volume <ID>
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
