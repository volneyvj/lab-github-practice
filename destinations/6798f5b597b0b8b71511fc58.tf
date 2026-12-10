import {
  to = segment_destination.id-6798f5b597b0b8b71511fc58
  id = "6798f5b597b0b8b71511fc58"
}

resource "segment_destination" "id-6798f5b597b0b8b71511fc58" {
  enabled = true
  metadata = {
    id                = "639c2dbb1309fdcad13951b6"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name      = "PROFILES TEST"
  settings  = jsonencode({})
  source_id = "tyrMfAao9iEtz4DfwRoBKW"
}