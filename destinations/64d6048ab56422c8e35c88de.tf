import {
  to = segment_destination.id-64d6048ab56422c8e35c88de
  id = "64d6048ab56422c8e35c88de"
}

resource "segment_destination" "id-64d6048ab56422c8e35c88de" {
  enabled = false
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Salesforce (Actions)"
  settings = jsonencode({
    isSandbox = false
  })
  source_id = "o5DSA4DhRYNn7s3GK6ctLM"
}