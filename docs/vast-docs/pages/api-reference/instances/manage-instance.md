# manage instance
Source: https://docs.vast.ai/api-reference/instances/manage-instance

/api-reference/openapi.yaml put /api/v0/instances/{id}/
Manage instance state and labels. The operation is determined by the request body parameters.

CLI Usage:
- To stop: `vastai stop instance <id>`
- To start: `vastai start instance <id>`
- To label: `vastai label instance <id> <label>`
