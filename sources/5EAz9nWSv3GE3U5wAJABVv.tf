import {
  to = segment_source.id-5EAz9nWSv3GE3U5wAJABVv
  id = "5EAz9nWSv3GE3U5wAJABVv"
}

resource "segment_source" "id-5EAz9nWSv3GE3U5wAJABVv" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "dev"
    },
  ]
  metadata = {
    id = "dZeHygTSD4"
  }
  name = "iOS"
  settings = jsonencode({
    apiHost = "events.eu1.segmentapis.com/v1"
  })
  slug = "ios"
}