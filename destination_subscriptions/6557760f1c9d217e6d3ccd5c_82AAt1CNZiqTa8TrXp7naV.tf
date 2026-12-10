import {
  to = segment_destination_subscription.id-6557760f1c9d217e6d3ccd5c_82AAt1CNZiqTa8TrXp7naV
  id = "6557760f1c9d217e6d3ccd5c:82AAt1CNZiqTa8TrXp7naV"
}

resource "segment_destination_subscription" "id-6557760f1c9d217e6d3ccd5c_82AAt1CNZiqTa8TrXp7naV" {
  action_id            = "hZypr7fRG8jp1AMe2scHut"
  destination_id       = "6557760f1c9d217e6d3ccd5c"
  enabled              = true
  model_id             = null
  name                 = "Remove from Audience"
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
  trigger = "event = \"Audience Exited\""
}