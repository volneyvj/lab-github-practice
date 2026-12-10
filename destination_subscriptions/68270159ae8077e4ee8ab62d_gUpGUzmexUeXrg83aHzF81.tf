import {
  to = segment_destination_subscription.id-68270159ae8077e4ee8ab62d_gUpGUzmexUeXrg83aHzF81
  id = "68270159ae8077e4ee8ab62d:gUpGUzmexUeXrg83aHzF81"
}

resource "segment_destination_subscription" "id-68270159ae8077e4ee8ab62d_gUpGUzmexUeXrg83aHzF81" {
  action_id            = "3SGq783snwpEi33WUoutZt"
  destination_id       = "68270159ae8077e4ee8ab62d"
  enabled              = true
  model_id             = null
  name                 = "Track event"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymousId = {
      "@path" = "$.anonymousId"
    }
    context = {
      "@path" = "$.context"
    }
    event = {
      "@path" = "$.event"
    }
    groupId = {
      "@path" = "$.context.groupId"
    }
    messageId = {
      "@path" = "$.messageId"
    }
    properties = {
      "@path" = "$.properties"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"track\""
}