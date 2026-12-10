import {
  to = segment_destination.id-6b1ac8727a4cf040fe66e170
  id = "6b1ac8727a4cf040fe66e170"
}

resource "segment_destination" "id-6b1ac8727a4cf040fe66e170" {
  enabled = false
  metadata = {
    id                = "62e30bad99f1bfb98ee8ce08"
    partner_owned     = false
    region_endpoints  = ["US"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "sfmc 1"
  settings = jsonencode({
    account_id    = "2234234"
    client_id     = "090990"
    client_secret = "••••••••••aaaa"
    dynamicAuthSettings = {
      configId = "6b1ac8727a4cf040fe66e170"
      oauth = {
        type = "noAuth"
      }
    }
    subdomain = "us.com"
  })
  source_id = "763zB5h5R3ic2Ba5rf63oc"
}