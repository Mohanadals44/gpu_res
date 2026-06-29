# delete api key
Source: https://docs.vast.ai/api-reference/accounts/delete-api-key

/api-reference/openapi.yaml delete /api/v0/auth/apikeys/{id}/
Deletes an existing API key belonging to the authenticated user.
The API key is soft-deleted by setting a deleted_at timestamp.

CLI Usage: `vastai delete api-key <id>`
