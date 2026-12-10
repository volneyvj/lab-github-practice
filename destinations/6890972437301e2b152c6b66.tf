import {
  to = segment_destination.id-6890972437301e2b152c6b66
  id = "6890972437301e2b152c6b66"
}

resource "segment_destination" "id-6890972437301e2b152c6b66" {
  enabled = false
  metadata = {
    id                = "60f9d0d048950c356be2e4da"
    partner_owned     = false
    region_endpoints  = ["US", "EU"]
    supported_regions = ["us-west-2", "eu-west-1"]
  }
  name = "TestBrazeDestination"
  settings = jsonencode({
    api_key  = "••••••••••2312"
    app_id   = "23423"
    enabled  = false
    endpoint = "https://rest.fra-02.braze.eu"
    name     = ""
  })
  source_id = "763zB5h5R3ic2Ba5rf63oc"
}