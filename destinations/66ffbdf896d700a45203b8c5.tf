import {
  to = segment_destination.id-66ffbdf896d700a45203b8c5
  id = "66ffbdf896d700a45203b8c5"
}

resource "segment_destination" "id-66ffbdf896d700a45203b8c5" {
  enabled = true
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "Slac_actions_without"
  settings  = jsonencode({})
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}