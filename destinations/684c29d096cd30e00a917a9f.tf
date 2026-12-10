import {
  to = segment_destination.id-684c29d096cd30e00a917a9f
  id = "684c29d096cd30e00a917a9f"
}

resource "segment_destination" "id-684c29d096cd30e00a917a9f" {
  enabled = true
  metadata = {
    contacts = [
      {
      },
    ]
    id                = "60ae8b97dcb6cc52d5d0d5ab"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "Google Ads Conversions"
  settings = jsonencode({
    conversionTrackingId = ""
    customerId           = "494-793-5443"
    dynamicAuthSettings = {
      configId = "684c29d096cd30e00a917a9f"
    }
    loginCustomerId = ""
  })
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}