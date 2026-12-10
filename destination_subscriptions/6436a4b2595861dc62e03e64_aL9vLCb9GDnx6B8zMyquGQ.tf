import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_aL9vLCb9GDnx6B8zMyquGQ
  id = "6436a4b2595861dc62e03e64:aL9vLCb9GDnx6B8zMyquGQ"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_aL9vLCb9GDnx6B8zMyquGQ" {
  action_id            = "sqJbxd67L97ZpX6N8wphL3"
  destination_id       = "6436a4b2595861dc62e03e64"
  enabled              = true
  model_id             = null
  name                 = "Track Screen View"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymous_id = {
      "@path" = "$.anonymousId"
    }
    convert_timestamp = true
    data = {
      "@path" = "$.properties"
    }
    id = {
      "@path" = "$.userId"
    }
    name = {
      "@path" = "$.name"
    }
    timestamp = {
      "@path" = "$.timestamp"
    }
  })
  trigger = "type = \"screen\""
}