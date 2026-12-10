import {
  to = segment_destination_subscription.id-66618f65d4a62326e379bcbf_dN84JLmA13QNgejfxzw8RZ
  id = "66618f65d4a62326e379bcbf:dN84JLmA13QNgejfxzw8RZ"
}

resource "segment_destination_subscription" "id-66618f65d4a62326e379bcbf_dN84JLmA13QNgejfxzw8RZ" {
  action_id            = "dGDsZPqKXXCQNrgDcr1oKb"
  destination_id       = "66618f65d4a62326e379bcbf"
  enabled              = true
  model_id             = null
  name                 = "Create or Update an Activity"
  reverse_etl_schedule = null
  settings = jsonencode({
    activity_id = {
      "@path" = "$.properties.activity_id"
    }
    deal_match_value = {
      "@path" = "$.properties.deal_id"
    }
    description = {
      "@path" = "$.properties.description"
    }
    done = {
      "@path" = "$.properties.done"
    }
    due_date = {
      "@path" = "$.properties.due_date"
    }
    due_time = {
      "@path" = "$.properties.due_time"
    }
    duration = {
      "@path" = "$.properties.duration"
    }
    note = {
      "@path" = "$.properties.note"
    }
    organization_match_value = {
      "@path" = "$.context.groupId"
    }
    person_match_value = {
      "@path" = "$.userId"
    }
    subject = {
      "@path" = "$.properties.subject"
    }
    type = {
      "@path" = "$.properties.type"
    }
  })
  trigger = "type = \"track\" and event = \"Activity Upserted\""
}