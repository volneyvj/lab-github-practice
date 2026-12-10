import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_qMzNgnhrGu9fqbAULNJwoc
  id = "6474c276db0c459d2dce61a9:qMzNgnhrGu9fqbAULNJwoc"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_qMzNgnhrGu9fqbAULNJwoc" {
  action_id            = "sqJbxd67L97ZpX6N8wphL3"
  destination_id       = "6474c276db0c459d2dce61a9"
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