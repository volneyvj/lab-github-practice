import {
  to = segment_destination.id-66f178007d2d7acd712ae6a3
  id = "66f178007d2d7acd712ae6a3"
}

resource "segment_destination" "id-66f178007d2d7acd712ae6a3" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "5ed96e0b97e7ba0c0346cc04"
    partner_owned     = true
    region_endpoints  = ["US"]
    supported_regions = ["eu-west-1", "us-west-2"]
  }
  name = "impact test eu"
  settings = jsonencode({
    accountSid               = ""
    actionEventNames         = []
    androidAppId             = ""
    apiKey                   = ""
    campaignId               = ""
    customMappingForProducts = {}
    customParameterMapping   = {}
    enableIdentifyEvents     = false
    enablePageEvents         = false
    enableScreenEvents       = false
    eventTypeId              = ""
    iOsAppId                 = ""
    installEventNames        = []
    pageLoadEventNames       = []
  })
  source_id = "763zB5h5R3ic2Ba5rf63oc"
}