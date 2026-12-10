import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_cSrihNShvPVUJNUF6sarMe
  id = "6436a4b2595861dc62e03e64:cSrihNShvPVUJNUF6sarMe"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_cSrihNShvPVUJNUF6sarMe" {
  action_id            = "ni61rg53jNVHceAAKpAMiU"
  destination_id       = "6436a4b2595861dc62e03e64"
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