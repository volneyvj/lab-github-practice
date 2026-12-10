import {
  to = segment_destination_subscription.id-68270159ae8077e4ee8ab62d_3DkC9LCab92YHz3mk7MJF9
  id = "68270159ae8077e4ee8ab62d:3DkC9LCab92YHz3mk7MJF9"
}

resource "segment_destination_subscription" "id-68270159ae8077e4ee8ab62d_3DkC9LCab92YHz3mk7MJF9" {
  action_id            = "tLbgKm5fNhVwXmWeEb3283"
  destination_id       = "68270159ae8077e4ee8ab62d"
  enabled              = true
  model_id             = null
  name                 = "Group user"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymousId = {
      "@path" = "$.anonymousId"
    }
    context = {
      "@path" = "$.context"
    }
    groupId = {
      "@path" = "$.groupId"
    }
    messageId = {
      "@path" = "$.messageId"
    }
    traits = {
      "@path" = "$.traits"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"group\""
}