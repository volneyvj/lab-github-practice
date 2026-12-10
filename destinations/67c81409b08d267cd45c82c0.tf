import {
  to = segment_destination.id-67c81409b08d267cd45c82c0
  id = "67c81409b08d267cd45c82c0"
}

resource "segment_destination" "id-67c81409b08d267cd45c82c0" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Webhooks (Actions)"
  settings = jsonencode({
    dynamicAuthSettings = {
      configId = "67c81409b08d267cd45c82c0"
    }
    sharedSecret = ""
  })
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}