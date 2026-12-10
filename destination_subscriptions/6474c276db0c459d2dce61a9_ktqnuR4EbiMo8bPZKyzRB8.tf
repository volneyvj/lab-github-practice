import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_ktqnuR4EbiMo8bPZKyzRB8
  id = "6474c276db0c459d2dce61a9:ktqnuR4EbiMo8bPZKyzRB8"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_ktqnuR4EbiMo8bPZKyzRB8" {
  action_id            = "bYpBhuXizNTPeBLwoJ1RxZ"
  destination_id       = "6474c276db0c459d2dce61a9"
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