import {
  to = segment_source.id-daTpFMFjjyRVuhD67Y6nsm
  id = "daTpFMFjjyRVuhD67Y6nsm"
}

resource "segment_source" "id-daTpFMFjjyRVuhD67Y6nsm" {
  enabled = false
  labels  = null
  metadata = {
    id = "2baks93n"
  }
  name = "Salesforce"
  settings = jsonencode({
    salesforce-environment = "sandbox"
  })
  slug = "salesforce"
}