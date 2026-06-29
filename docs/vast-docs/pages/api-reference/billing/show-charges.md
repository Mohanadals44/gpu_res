# show charges
Source: https://docs.vast.ai/api-reference/billing/show-charges

/api-reference/openapi.yaml get /api/v0/charges/
Shows charges per instance, including GPU, storage, and bandwidth. For invoice/payment records (Stripe top-ups, transfers, payouts), use [show invoices](/api-reference/billing/show-invoices) instead.

CLI: `vastai show invoices-v1 --charges`
