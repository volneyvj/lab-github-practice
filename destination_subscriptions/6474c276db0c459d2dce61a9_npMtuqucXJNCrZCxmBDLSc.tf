import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_npMtuqucXJNCrZCxmBDLSc
  id = "6474c276db0c459d2dce61a9:npMtuqucXJNCrZCxmBDLSc"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_npMtuqucXJNCrZCxmBDLSc" {
  action_id            = "s7FEfD963drbt4mBbnUxfR"
  destination_id       = "6474c276db0c459d2dce61a9"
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