import {
  to = segment_destination_subscription.id-66618f65d4a62326e379bcbf_7vFU4jKX69awmxC9VxFafN
  id = "66618f65d4a62326e379bcbf:7vFU4jKX69awmxC9VxFafN"
}

resource "segment_destination_subscription" "id-66618f65d4a62326e379bcbf_7vFU4jKX69awmxC9VxFafN" {
  action_id            = "66wGU3cfJrrdBk8CqekrJc"
  destination_id       = "66618f65d4a62326e379bcbf"
  enabled              = true
  model_id             = null
  name                 = "Create or Update a Person"
  reverse_etl_schedule = null
  settings = jsonencode({
    email = {
      "@path" = "$.traits.email"
    }
    match_value = {
      "@path" = "$.userId"
    }
    name = {
      "@path" = "$.traits.name"
    }
    phone = {
      "@path" = "$.traits.phone"
    }
  })
  trigger = "type = \"identify\""
}