import {
  to = segment_destination_subscription.id-6436a4b2595861dc62e03e64_jYeLW3EwEcgboA99rRk349
  id = "6436a4b2595861dc62e03e64:jYeLW3EwEcgboA99rRk349"
}

resource "segment_destination_subscription" "id-6436a4b2595861dc62e03e64_jYeLW3EwEcgboA99rRk349" {
  action_id            = "tLbwUgCeC2qVhPm8ia7adn"
  destination_id       = "6436a4b2595861dc62e03e64"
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