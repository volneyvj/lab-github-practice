import {
  to = segment_destination.id-689365745da15581f001cff4
  id = "689365745da15581f001cff4"
}

resource "segment_destination" "id-689365745da15581f001cff4" {
  enabled = true
  metadata = {
    id                = "614a3c7d791c91c41bae7599"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "webhoook retl"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "tyrMfAao9iEtz4DfwRoBKW"
}