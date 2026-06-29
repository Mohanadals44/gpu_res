# create env-var
Source: https://docs.vast.ai/api-reference/accounts/create-env-var

/api-reference/openapi.yaml post /api/v0/secrets/
Creates a new encrypted environment variable for the authenticated user.
Keys are automatically converted to uppercase. Values are encrypted before storage.
There is a limit on the total number of environment variables per user.

CLI Usage: `vastai create env-var <key> <value>`
