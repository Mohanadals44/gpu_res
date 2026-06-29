# remove team member
Source: https://docs.vast.ai/api-reference/team/remove-team-member

/api-reference/openapi.yaml delete /api/v0/team/members/{id}
Removes a member from the team by revoking their team-related API keys and updating membership status. Cannot remove the team owner.

CLI Usage: `vastai remove team-member <id>`
