# show gpu trends
Source: https://docs.vast.ai/api-reference/machines/show-gpu-trends

/api-reference/openapi.yaml get /api/v0/metrics/gpu/history/
Returns time-series data for GPU supply, demand, and pricing. By default queries the last 24 hours and returns a sampled set of roughly 20 data points. Use start/end/step for custom time ranges.

CLI Usage: `vastai metrics gpu-trends [GPU_NAMES] [options]`
