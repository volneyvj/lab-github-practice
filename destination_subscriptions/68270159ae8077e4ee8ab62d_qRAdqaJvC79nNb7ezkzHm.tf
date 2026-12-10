import {
  to = segment_destination_subscription.id-68270159ae8077e4ee8ab62d_qRAdqaJvC79nNb7ezkzHm
  id = "68270159ae8077e4ee8ab62d:qRAdqaJvC79nNb7ezkzHm"
}

resource "segment_destination_subscription" "id-68270159ae8077e4ee8ab62d_qRAdqaJvC79nNb7ezkzHm" {
  action_id            = "aAkbLYG25CRN9dFVGocmtk"
  destination_id       = "68270159ae8077e4ee8ab62d"
  enabled              = true
  model_id             = null
  name                 = "Identify user"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymousId = {
      "@path" = "$.anonymousId"
    }
    context = {
      "@path" = "$.context"
    }
    groupId = {
      "@path" = "$.context.groupId"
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
  trigger = "type = \"identify\""
}