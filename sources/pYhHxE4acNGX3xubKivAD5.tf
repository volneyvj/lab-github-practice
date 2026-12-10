import {
  to = segment_source.id-pYhHxE4acNGX3xubKivAD5
  id = "pYhHxE4acNGX3xubKivAD5"
}

resource "segment_source" "id-pYhHxE4acNGX3xubKivAD5" {
  enabled = true
  labels  = null
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "src-retl-omni-cdp-emea-prod-new-ressource2222"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "src-retl-omni-cdp-emea-prod-new-ressource2222"
}