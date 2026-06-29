# edit template
Source: https://docs.vast.ai/api-reference/templates/edit-template

/api-reference/openapi.yaml put /api/v0/template/
Edits an existing template in place.

Templates are mutable. Use PUT with the template's `hash_id` to update it. You only need to include the fields you want to change - unchanged fields retain their existing values.

Note: The template's `hash_id` will change after editing (since it's content-based), but the numeric `id` stays the same.

For detailed usage, see [Creating and Using Templates with API](/api-reference/creating-and-using-templates-with-api).

CLI Usage: `vastai update template <hash_id> [options]`
