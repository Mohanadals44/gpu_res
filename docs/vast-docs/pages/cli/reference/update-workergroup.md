# vastai update workergroup
Source: https://docs.vast.ai/cli/reference/update-workergroup



Update an existing autoscale group

## Usage

```bash theme={null}
vastai update workergroup WORKERGROUP_ID --endpoint_id ENDPOINT_ID [options]
```

## Arguments

<ParamField type="integer">
  id of autoscale group to update
</ParamField>

## Options

<ParamField type="number">
  minimum floor load in perf units/s  (token/s for LLms)
</ParamField>

<ParamField type="number">
  target capacity utilization (fraction, max 1.0, default 0.9)
</ParamField>

<ParamField type="number">
  cold/stopped instance capacity target as multiple of hot capacity target (default 2.5)
</ParamField>

<ParamField type="integer">
  min number of workers to keep 'cold' for this workergroup
</ParamField>

<ParamField type="integer">
  number of workers to create to get an performance estimate for while initializing workergroup (default 3)
</ParamField>

<ParamField type="number">
  estimated GPU RAM req  (independent of search string)
</ParamField>

<ParamField type="string">
  template hash (**Note**: if you use this field, you can skip search\_params, as they are automatically inferred from the template)
</ParamField>

<ParamField type="integer">
  template id
</ParamField>

<ParamField type="string">
  search param string for search offers    ex: "gpu\_ram>=23 num\_gpus=2 gpu\_name=RTX\_4090 inet\_down>200 direct\_port\_count>2 disk\_space>=64"
</ParamField>

<ParamField type="boolean">
  Disable default search param query args (alias: `--no-default`)
</ParamField>

<ParamField type="string">
  launch args  string for create instance  ex: "`--onstart` onstart\_wget.sh  `--env` '-e ONSTART\_PATH=[https://s3.amazonaws.com/public.vast.ai/onstart\_OOBA.sh](https://s3.amazonaws.com/public.vast.ai/onstart_OOBA.sh)' `--image` atinoda/text-generation-webui:default-nightly `--disk` 64"
</ParamField>

<ParamField type="string">
  deployment endpoint name (allows multiple workergroups to share same deployment endpoint)
</ParamField>

<ParamField type="integer">
  deployment endpoint id (allows multiple workergroups to share same deployment endpoint)
</ParamField>

## Description

Example: vastai update workergroup 4242 `--min_load` 100 `--target_util` 0.9 `--cold_mult` 2.0 `--search_params` "gpu\_ram>=23 num\_gpus=2 gpu\_name=RTX\_4090 inet\_down>200 direct\_port\_count>2 disk\_space>=64" `--launch_args` "`--onstart` onstart\_wget.sh  `--env` '-e ONSTART\_PATH=[https://s3.amazonaws.com/public.vast.ai/onstart\_OOBA.sh](https://s3.amazonaws.com/public.vast.ai/onstart_OOBA.sh)' `--image` atinoda/text-generation-webui:default-nightly `--disk` 64" `--gpu_ram` 32.0 `--endpoint_name` "LLama" `--endpoint_id` 2

## Examples

```bash theme={null}
vastai update workergroup <ID>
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
