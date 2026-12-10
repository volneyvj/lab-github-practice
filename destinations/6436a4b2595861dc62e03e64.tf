import {
  to = segment_destination.id-6436a4b2595861dc62e03e64
  id = "6436a4b2595861dc62e03e64"
}

resource "segment_destination" "id-6436a4b2595861dc62e03e64" {
  enabled = false
  metadata = {
    id                = "5f7dd78fe27ce7ff2b8bfa37"
    partner_owned     = true
    region_endpoints  = ["EU", "US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "CustomerEUDestination"
  settings = jsonencode({
    accountRegion = "US 🇺🇸"
    apiKey        = ""
    siteId        = ""
  })
  source_id = "vdGva9qqsyXmCAAMXkya8c"
}