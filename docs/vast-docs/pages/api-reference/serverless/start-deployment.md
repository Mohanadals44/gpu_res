# start deployment
Source: https://docs.vast.ai/api-reference/serverless/start-deployment

/api-reference/openapi.yaml post /api/v0/deployment/{id}/start/
Starts (or restarts) the endpoint associated with a deployment. The autoscaler will begin recruiting workers according to the scaling policy.

CLI Usage: `vastai start deployment <id>`
