import {
  to = segment_destination.id-66ffbdd58c3ff24b35155dd7
  id = "66ffbdd58c3ff24b35155dd7"
}

resource "segment_destination" "id-66ffbdd58c3ff24b35155dd7" {
  enabled = true
  metadata = {
    id                = "5f7dd8e302173ff732db5cc4"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name      = "Slack (Actions)"
  settings  = jsonencode({})
  source_id = "o5DSA4DhRYNn7s3GK6ctLM"
}