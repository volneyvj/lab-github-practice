import {
  to = segment_source.id-5Q8sGVnFZQ826PV4A1brGh
  id = "5Q8sGVnFZQ826PV4A1brGh"
}

resource "segment_source" "id-5Q8sGVnFZQ826PV4A1brGh" {
  enabled = true
  labels  = null
  metadata = {
    id = "CvYws1p1ZA"
  }
  name = "Flutter"
  settings = jsonencode({
    apiHost = "events.eu1.segmentapis.com/v1"
  })
  slug = "flutter"
}