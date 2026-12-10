import {
  to = segment_source.id-tR7JwR1gwkZCw9SzaLs8ak
  id = "tR7JwR1gwkZCw9SzaLs8ak"
}

resource "segment_source" "id-tR7JwR1gwkZCw9SzaLs8ak" {
  enabled = true
  labels  = null
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "src-retl-omni-cdp-emea-prod-new-ressource233332"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "src-retl-omni-cdp-emea-prod-new-ressource233332"
}