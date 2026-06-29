# prepay instance
Source: https://docs.vast.ai/api-reference/instances/prepay-instance

/api-reference/openapi.yaml put /api/v0/instances/prepay/{id}/
Deposit credits into a reserved instance to receive usage discounts.
The discount rate is calculated based on how many months of usage the prepaid amount covers. Maximum discount is typically 40%.

CLI Usage: `vastai prepay instance <id> <amount>`
