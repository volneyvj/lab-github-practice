import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_gX1vKKGcvZkEFxg3eVjeJH
  id = "6436a4b2595861dc62e03e64:gX1vKKGcvZkEFxg3eVjeJH"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_gX1vKKGcvZkEFxg3eVjeJH" {
  action_id            = "bYpBhuXizNTPeBLwoJ1RxZ"
  destination_id       = "6436a4b2595861dc62e03e64"
  enabled              = true
  model_id             = null
  name                 = "Track Page View"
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
    timestamp = {
      "@path" = "$.timestamp"
    }
    url = {
      "@path" = "$.properties.url"
    }
  })
  trigger = "type = \"page\""
}