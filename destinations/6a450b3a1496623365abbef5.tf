import {
  to = segment_destination.id-6a450b3a1496623365abbef5
  id = "6a450b3a1496623365abbef5"
}

resource "segment_destination" "id-6a450b3a1496623365abbef5" {
  enabled = false
  metadata = {
    contacts = [
      {
      },
      {
      },
    ]
    id                = "62f435d1d311567bd5bf0e8d"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "LinkedIn Audiences"
  settings = jsonencode({
    ad_account_id = "123123"
    dynamicAuthSettings = {
      configId = "6a450b3a1496623365abbef5"
      oauth = {
        type = "noAuth"
      }
    }
    send_email                 = true
    send_google_advertising_id = true
  })
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}