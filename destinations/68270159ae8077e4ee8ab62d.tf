import {
  to = segment_destination.id-68270159ae8077e4ee8ab62d
  id = "68270159ae8077e4ee8ab62d"
}

resource "segment_destination" "id-68270159ae8077e4ee8ab62d" {
  enabled = false
  metadata = {
    id                = "63913b2bf906ea939f153851"
    partner_owned     = true
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "test"
  settings = jsonencode({
    apiKey     = ""
    endpoint   = "https://storage.getripe.com"
    sdkVersion = "latest"
  })
  source_id = "moSbyNLqBWxjYGLZ9Tw7tB"
}