# create subaccount
Source: https://docs.vast.ai/api-reference/accounts/create-subaccount

/api-reference/openapi.yaml post /api/v0/users/
Creates either a standalone user account or a subaccount under a parent account. Subaccounts can be restricted to host-only functionality.

CLI Usage: `vastai create subaccount --email <email> --username <username> --password <password> [--type host]`
