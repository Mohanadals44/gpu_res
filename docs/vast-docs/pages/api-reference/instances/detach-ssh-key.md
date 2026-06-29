# detach ssh-key
Source: https://docs.vast.ai/api-reference/instances/detach-ssh-key

/api-reference/openapi.yaml delete /api/v0/instances/{id}/ssh/{ssh_key_id}/
Detaches an SSH key from a specified instance, removing SSH access for that key.

CLI Usage: `vastai detach <instance_id> <ssh_key_id>`
