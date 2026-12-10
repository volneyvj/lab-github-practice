import {
  to = segment_destination_subscription.id-6474c276db0c459d2dce61a9_391AdRRF4XiU3t6c4KeBJ2
  id = "6474c276db0c459d2dce61a9:391AdRRF4XiU3t6c4KeBJ2"
}

resource "segment_destination_subscription" "id-6474c276db0c459d2dce61a9_391AdRRF4XiU3t6c4KeBJ2" {
  action_id            = "tLbwUgCeC2qVhPm8ia7adn"
  destination_id       = "6474c276db0c459d2dce61a9"
  enabled              = true
  model_id             = null
  name                 = "Create or Update Object"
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
    id = {
      "@path" = "$.groupId"
    }
    object_type_id = {
      "@path" = "$.objectTypeId"
    }
    user_id = {
      "@path" = "$.userId"
    }
  })
  trigger = "type = \"group\""
}