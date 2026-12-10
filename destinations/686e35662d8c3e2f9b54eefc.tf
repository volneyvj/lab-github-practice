import {
  to = segment_destination.id-686e35662d8c3e2f9b54eefc
  id = "686e35662d8c3e2f9b54eefc"
}

resource "segment_destination" "id-686e35662d8c3e2f9b54eefc" {
  enabled = false
  metadata = {
    id                = "66b1f528d26440823fb27af9"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Extensible eu test"
  settings = jsonencode({
    sharedSecret = ""
  })
  source_id = "763zB5h5R3ic2Ba5rf63oc"
}