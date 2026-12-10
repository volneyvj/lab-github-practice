import {
  to = segment_destination_subscription.id-6557760f1c9d217e6d3ccd5c_cD6hPub5kLTZS2UrJxhR7i
  id = "6557760f1c9d217e6d3ccd5c:cD6hPub5kLTZS2UrJxhR7i"
}

resource "segment_destination_subscription" "id-6557760f1c9d217e6d3ccd5c_cD6hPub5kLTZS2UrJxhR7i" {
  action_id            = "6CJWiKySEoUgoboXtznkK3"
  destination_id       = "6557760f1c9d217e6d3ccd5c"
  enabled              = true
  model_id             = null
  name                 = "Add to Audience"
  reverse_etl_schedule = null
  settings = jsonencode({
    advertising_id = {
      "@path" = "$.context.device.advertisingId"
    }
    email = {
      "@path" = "$.context.traits.email"
    }
    enable_batching = true
    event_name = {
      "@path" = "$.event"
    }
    external_audience_id = {
      "@path" = "$.context.personas.external_audience_id"
    }
    send_advertising_id = true
    send_email          = true
  })
  trigger = "event = \"Audience Entered\""
}