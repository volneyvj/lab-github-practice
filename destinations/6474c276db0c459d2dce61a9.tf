import {
  to = segment_destination.id-6474c276db0c459d2dce61a9
  id = "6474c276db0c459d2dce61a9"
}

resource "segment_destination" "id-6474c276db0c459d2dce61a9" {
  enabled = false
  metadata = {
    id                = "5f7dd78fe27ce7ff2b8bfa37"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "CustomerIOTest"
  settings = jsonencode({
    accountRegion = "EU 🇪🇺"
    apiKey        = ""
    siteId        = ""
  })
  source_id = "okwaCPCzaXXS4o4M1oddyT"
}