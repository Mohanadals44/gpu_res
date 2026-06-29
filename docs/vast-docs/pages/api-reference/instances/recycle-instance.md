# recycle instance
Source: https://docs.vast.ai/api-reference/instances/recycle-instance

/api-reference/openapi.yaml put /api/v0/instances/recycle/{id}/
Destroys and recreates container in place (from newly pulled image) without losing GPU priority.
Updates container status to 'recycling' and executes docker stop/remove commands on the host machine.

CLI Usage: `vastai recycle instance <id>`
