# reboot instance
Source: https://docs.vast.ai/api-reference/instances/reboot-instance

/api-reference/openapi.yaml put /api/v0/instances/reboot/{id}/
Stops and starts a container without losing GPU priority. Updates container status to 'rebooting' and executes docker stop/start commands on the host machine.

CLI Usage: `vastai reboot instance <id>`
