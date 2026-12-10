import {
  to = segment_destination_subscription.id-66618f65d4a62326e379bcbf_hBvA6grCAAnnHPNmXyYSK
  id = "66618f65d4a62326e379bcbf:hBvA6grCAAnnHPNmXyYSK"
}

resource "segment_destination_subscription" "id-66618f65d4a62326e379bcbf_hBvA6grCAAnnHPNmXyYSK" {
  action_id            = "uVzPR9SSpfLqF3zoPok99Q"
  destination_id       = "66618f65d4a62326e379bcbf"
  enabled              = true
  model_id             = null
  name                 = "Create or Update an Organization"
  reverse_etl_schedule = null
  settings = jsonencode({
    match_value = {
      "@path" = "$.groupId"
    }
    name = {
      "@path" = "$.traits.name"
    }
  })
  trigger = "type = \"group\""
}