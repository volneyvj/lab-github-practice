import {
  to = segment_destination.id-673452c63ea9f9a75ca72e47
  id = "673452c63ea9f9a75ca72e47"
}

resource "segment_destination" "id-673452c63ea9f9a75ca72e47" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "webhook test"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "u8dwiRhGt5ZGHAi6BpkML3"
}