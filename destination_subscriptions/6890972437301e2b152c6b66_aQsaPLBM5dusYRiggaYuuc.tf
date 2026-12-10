import {
  to = segment_destination_subscription.id-6890972437301e2b152c6b66_aQsaPLBM5dusYRiggaYuuc
  id = "6890972437301e2b152c6b66:aQsaPLBM5dusYRiggaYuuc"
}

resource "segment_destination_subscription" "id-6890972437301e2b152c6b66_aQsaPLBM5dusYRiggaYuuc" {
  action_id            = "vE7Gf9yobj2gTuMBhwmg7g"
  destination_id       = "6890972437301e2b152c6b66"
  enabled              = true
  model_id             = null
  name                 = "Order Completed Calls"
  reverse_etl_schedule = null
  settings = jsonencode({
    _update_existing_only = false
    batch_size            = 75
    braze_id = {
      "@path" = "$.properties.braze_id"
    }
    email = {
      "@path" = "$.traits.email"
    }
    enable_batching = true
    external_id = {
      "@path" = "$.userId"
    }
    products = {
      "@path" = "$.properties.products"
    }
    properties = {
      "@path" = "$.properties"
    }
    time = {
      "@path" = "$.receivedAt"
    }
  })
  trigger = "event = \"Order Completed\""
}