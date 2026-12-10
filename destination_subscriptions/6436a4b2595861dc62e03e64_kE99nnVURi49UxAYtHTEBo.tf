import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_kE99nnVURi49UxAYtHTEBo
  id = "6436a4b2595861dc62e03e64:kE99nnVURi49UxAYtHTEBo"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_kE99nnVURi49UxAYtHTEBo" {
  action_id            = "k4Xb8oym74V59L3n6YmkQe"
  destination_id       = "6436a4b2595861dc62e03e64"
  enabled              = true
  model_id             = null
  name                 = "Create or Update Person"
  reverse_etl_schedule = null
  settings = jsonencode({
    anonymous_id = {
      "@path" = "$.anonymousId"
    }
    convert_timestamp = true
    created_at = {
      "@template" = "{{traits.created_at}}"
    }
    custom_attributes = {
      "@path" = "$.traits"
    }
    email = {
      "@template" = "{{traits.email}}"
    }
    group_id = {
      "@path" = "$.context.groupId"
    }
    id = {
      "@if" = {
        else = {
          "@path" = "$.traits.email"
        }
        exists = {
          "@path" = "$.userId"
        }
        then = {
          "@path" = "$.userId"
        }
      }
    }
    object_type_id = {
      "@path" = "$.objectTypeId"
    }
  })
  trigger = "type = \"identify\""
}