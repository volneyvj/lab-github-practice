import {
  to = segment_destination.id-69a02a63c86d43c06d5b2d60
  id = "69a02a63c86d43c06d5b2d60"
}

resource "segment_destination" "id-69a02a63c86d43c06d5b2d60" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
      {
      },
      {
      },
    ]
    id                = "68b82be249b48bae343517c7"
    partner_owned     = false
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Bing CAPI"
  settings = jsonencode({
    ApiToken         = "••••••••••2313"
    UetTag           = "test1234"
    adStorageConsent = "G"
    dynamicAuthSettings = {
      configId = "69a02a63c86d43c06d5b2d60"
      oauth = {
        type = "noAuth"
      }
    }
  })
  source_id = "763zB5h5R3ic2Ba5rf63oc"
}