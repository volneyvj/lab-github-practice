import {
  to = segment_destination.id-68906cfabf83d08b59d0a7ff
  id = "68906cfabf83d08b59d0a7ff"
}

resource "segment_destination" "id-68906cfabf83d08b59d0a7ff" {
  enabled = true
  metadata = {
    id                = "60f9d0d048950c356be2e4da"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "braze retl"
  settings = jsonencode({
    api_key  = "••••••••••2312"
    app_id   = "23423"
    enabled  = false
    endpoint = "https://rest.fra-02.braze.eu"
    name     = ""
  })
  source_id = "tyrMfAao9iEtz4DfwRoBKW"
}