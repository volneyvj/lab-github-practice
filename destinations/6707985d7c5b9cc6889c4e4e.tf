import {
  to = segment_destination.id-6707985d7c5b9cc6889c4e4e
  id = "6707985d7c5b9cc6889c4e4e"
}

resource "segment_destination" "id-6707985d7c5b9cc6889c4e4e" {
  enabled = true
  metadata = {
    id               = "5850d8b680412f644ff55df2"
    partner_owned    = false
    region_endpoints = ["US", "EU"]
  }
  name = "Repeater"
  settings = jsonencode({
    endpoint   = "https://api.segment.io"
    repeatKeys = ["121312321"]
  })
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}