import {
  to = segment_destination.id-6557760f1c9d217e6d3ccd5c
  id = "6557760f1c9d217e6d3ccd5c"
}

resource "segment_destination" "id-6557760f1c9d217e6d3ccd5c" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "63d2e550fb90f1632ed8820a"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "TikTok Audiences"
  settings  = jsonencode({})
  source_id = "o5DSA4DhRYNn7s3GK6ctLM"
}