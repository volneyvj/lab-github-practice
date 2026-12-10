import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_iu9jcQZVaErczXvnJcK9NR
  id = "6474c276db0c459d2dce61a9:iu9jcQZVaErczXvnJcK9NR"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_iu9jcQZVaErczXvnJcK9NR" {
  action_id            = "kHtCvAgiKSBNGShFzW5Wwo"
  destination_id       = "6474c276db0c459d2dce61a9"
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