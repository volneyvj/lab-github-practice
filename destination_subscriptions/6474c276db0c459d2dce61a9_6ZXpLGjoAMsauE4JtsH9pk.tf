import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_6ZXpLGjoAMsauE4JtsH9pk
  id = "6474c276db0c459d2dce61a9:6ZXpLGjoAMsauE4JtsH9pk"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_6ZXpLGjoAMsauE4JtsH9pk" {
  action_id            = "k4Xb8oym74V59L3n6YmkQe"
  destination_id       = "6474c276db0c459d2dce61a9"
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