# cancel sync
Source: https://docs.vast.ai/api-reference/instances/cancel-sync

/api-reference/openapi.yaml delete /api/v0/commands/rclone/
Cancels an in-progress remote sync operation identified by the destination instance ID.
This operation cannot be resumed once canceled and must be restarted if needed.

CLI Usage: `vastai cancel sync --dst_id <destination_id>`
