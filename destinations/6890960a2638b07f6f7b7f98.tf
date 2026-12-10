import {
  to = segment_destination.id-6890960a2638b07f6f7b7f98
  id = "6890960a2638b07f6f7b7f98"
}

resource "segment_destination" "id-6890960a2638b07f6f7b7f98" {
  enabled = false
  metadata = {
    id                = "61957755c4d820be968457de"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "SalesforceTest"
  settings = jsonencode({
    auth_password  = ""
    isSandbox      = false
    security_token = ""
    username       = ""
  })
  source_id = "5UWJKMUJCcaSmrtPYLYqdH"
}