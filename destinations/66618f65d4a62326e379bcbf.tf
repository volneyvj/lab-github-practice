import {
  to = segment_destination.id-66618f65d4a62326e379bcbf
  id = "66618f65d4a62326e379bcbf"
}

resource "segment_destination" "id-66618f65d4a62326e379bcbf" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "5f7dd8191ad74f868ab1fc48"
    partner_owned     = true
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "PipeDrive"
  settings = jsonencode({
    apiToken          = ""
    dealField         = "id"
    domain            = ""
    organizationField = "id"
    personField       = "id"
  })
  source_id = "moSbyNLqBWxjYGLZ9Tw7tB"
}