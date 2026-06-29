# show invoices
Source: https://docs.vast.ai/api-reference/billing/show-invoices

/api-reference/openapi.yaml get /api/v1/invoices/
Returns Stripe top-ups, transfers, payouts, coinbase payments, and other billing transactions. For per-instance cost breakdowns, use [show charges](/api-reference/billing/show-charges) instead.

CLI: `vastai show invoices-v1 --invoices`
