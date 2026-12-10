import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_q9wKkPUBa1REncrvm9JjT
  id = "6474c276db0c459d2dce61a9:q9wKkPUBa1REncrvm9JjT"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_q9wKkPUBa1REncrvm9JjT" {
  action_id            = "ni61rg53jNVHceAAKpAMiU"
  destination_id       = "6474c276db0c459d2dce61a9"
  enabled              = true
  model_id             = null
  name                 = "Track Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymous_id = {
      "@path" = "$.anonymousId"
    }
    convert_timestamp = true
    data = {
      "@path" = "$.properties"
    }
    event_id = {
      "@path" = "$.messageId"
    }
    id = {
      "@path" = "$.userId"
    }
    name = {
      "@path" = "$.event"
    }
    timestamp = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "type = \"track\""
}