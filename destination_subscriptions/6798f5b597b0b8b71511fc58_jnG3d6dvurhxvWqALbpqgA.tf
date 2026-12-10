import {
  to = segment_destination_subscription.id-6798f5b597b0b8b71511fc58_jnG3d6dvurhxvWqALbpqgA
  id = "6798f5b597b0b8b71511fc58:jnG3d6dvurhxvWqALbpqgA"
}

resource "segment_destination_subscription" "id-6798f5b597b0b8b71511fc58_jnG3d6dvurhxvWqALbpqgA" {
  action_id      = "vm2tNA5U1zxUusQkdC4D7Z"
  destination_id = "6798f5b597b0b8b71511fc58"
  enabled        = true
  model_id       = "odJDK2dDr5NeQgNtGaZgKZ"
  name           = "Send Identify"
  reverse_etl_schedule = {
    config   = null
    strategy = "MANUAL"
  }
  settings = jsonencode({
    consent = {
      "@path" = "$.context.consent"
    }
    engage_space = "drQhB2MIvZncL0RVBABN1izN3ElW2ys5"
    message_id = {
      "@path" = "$.messageId"
    }
    traits = {
      "@path" = "$.properties"
    }
    user_id = {
      "@path" = "$.properties.ID"
    }
  })
  trigger = "event = \"new\" or event = \"updated\" or event = \"deleted\""
}