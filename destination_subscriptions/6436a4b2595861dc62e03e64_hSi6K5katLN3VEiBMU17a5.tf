import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_hSi6K5katLN3VEiBMU17a5
  id = "6436a4b2595861dc62e03e64:hSi6K5katLN3VEiBMU17a5"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_hSi6K5katLN3VEiBMU17a5" {
  action_id            = "s7FEfD963drbt4mBbnUxfR"
  destination_id       = "6436a4b2595861dc62e03e64"
  enabled              = true
  model_id             = null
  name                 = "Create or Update Device"
  reverse_etl_schedule = null
  settings = jsonencode({
    convert_timestamp = true
    device_id = {
      "@path" = "$.context.device.token"
    }
    last_used = {
      "@path" = "$.timestamp"
    }
    person_id = {
      "@path" = "$.userId"
    }
    platform = {
      "@path" = "$.context.device.type"
    }
  })
  trigger = "event = \"Application Installed\" or event = \"Application Opened\""
}