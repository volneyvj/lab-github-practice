import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_3iYLCcSCjVjmoiWngyAhLN
  id = "6436a4b2595861dc62e03e64:3iYLCcSCjVjmoiWngyAhLN"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_3iYLCcSCjVjmoiWngyAhLN" {
  action_id            = "kHtCvAgiKSBNGShFzW5Wwo"
  destination_id       = "6436a4b2595861dc62e03e64"
  enabled              = true
  model_id             = null
  name                 = "Delete Device"
  reverse_etl_schedule = null
  settings = jsonencode({
    device_id = {
      "@path" = "$.context.device.token"
    }
    person_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "event = \"Application Uninstalled\""
}