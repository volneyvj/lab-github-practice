import {
  to = segment_destination_subscription.id-68270159ae8077e4ee8ab62d_DLWjUASJddkq1ZFY6hPUB
  id = "68270159ae8077e4ee8ab62d:DLWjUASJddkq1ZFY6hPUB"
}

resource "segment_destination_subscription" "id-68270159ae8077e4ee8ab62d_DLWjUASJddkq1ZFY6hPUB" {
  action_id            = "99i7DLnRY1GsiBPoQro9YP"
  destination_id       = "68270159ae8077e4ee8ab62d"
  enabled              = true
  model_id             = null
  name                 = "Page view"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymousId = {
      "@path" = "$.anonymousId"
    }
    category = {
      "@if" = {
        else = {
          "@path" = "$.context.category"
        }
        exists = {
          "@path" = "$.category"
        }
        then = {
          "@path" = "$.category"
        }
      }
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
    name = {
      "@if" = {
        else = {
          "@path" = "$.context.name"
        }
        exists = {
          "@path" = "$.name"
        }
        then = {
          "@path" = "$.name"
        }
      }
    }
    properties = {
      "@path" = "$.properties"
    }
    userId = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"page\""
}