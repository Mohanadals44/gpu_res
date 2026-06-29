# vastai update template
Source: https://docs.vast.ai/cli/reference/update-template



Update an existing template

## Usage

```bash theme={null}
vastai update template HASH_ID
```

## Arguments

<ParamField type="string">
  hash id of the template
</ParamField>

## Options

<ParamField type="string">
  name of the template
</ParamField>

<ParamField type="string">
  docker container image to launch
</ParamField>

<ParamField type="string">
  docker image tag (can also be appended to end of image\_path)
</ParamField>

<ParamField type="string">
  link you want to provide
</ParamField>

<ParamField type="string">
  link to repository
</ParamField>

<ParamField type="string">
  docker login arguments for private repo authentication, surround with ''
</ParamField>

<ParamField type="string">
  Contents of the 'Docker options' field
</ParamField>

<ParamField type="boolean">
  Launch as an ssh instance type
</ParamField>

<ParamField type="boolean">
  Launch as a jupyter instance instead of an ssh instance
</ParamField>

<ParamField type="boolean">
  Use (faster) direct connections for jupyter & ssh
</ParamField>

<ParamField type="string">
  For runtype 'jupyter', directory in instance to use to launch jupyter. Defaults to image's working directory
</ParamField>

<ParamField type="boolean">
  For runtype 'jupyter', Launch instance with jupyter lab
</ParamField>

<ParamField type="string">
  contents of onstart script as single argument
</ParamField>

<ParamField type="string">
  search offers filters
</ParamField>

<ParamField type="boolean">
  Disable default search param query args (alias: `--no-default`)
</ParamField>

<ParamField type="string">
  disk storage space, in GB
</ParamField>

<ParamField type="string">
  readme string
</ParamField>

<ParamField type="boolean">
  hide the readme from users
</ParamField>

<ParamField type="string">
  description string
</ParamField>

<ParamField type="boolean">
  make template available to public
</ParamField>

## Description

Update a template

## Examples

```bash theme={null}
vastai update template c81e7ab0e928a508510d1979346de10d --name "tgi-llama2-7B-quantized" --image "ghcr.io/huggingface/text-generation-inference:1.0.3"
                            --env "-p 3000:3000 -e MODEL_ARGS='--model-id TheBloke/Llama-2-7B-chat-GPTQ --quantize gptq'"
                            --onstart-cmd 'wget -O - https://raw.githubusercontent.com/vast-ai/vast-pyworker/main/scripts/launch_tgi.sh | bash'
                            --search_params "gpu_ram>=23 num_gpus=1 gpu_name=RTX_3090 inet_down>128 direct_port_count>3 disk_space>=192 driver_version>=535086005 rented=False"
                            --disk 8.0 --ssh --direct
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
