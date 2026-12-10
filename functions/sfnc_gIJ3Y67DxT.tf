import {
  to = segment_function.id-sfnc_gIJ3Y67DxT
  id = "sfnc_gIJ3Y67DxT"
}

resource "segment_function" "id-sfnc_gIJ3Y67DxT" {
  code          = "// Learn more about source functions API at https://segment.com/docs/connections/sources/source-functions"
  description   = "My source function 01"
  display_name  = "PAPI Source Function 01"
  logo_url      = "https://cdn-devcenter.segment.com/2e87e186-3bca-4d55-b93b-97705deb2a73.svg"
  resource_type = "SOURCE"
  settings = [
    {
      description = "api key"
      label       = "api key"
      name        = "apiKey"
      required    = false
      sensitive   = false
      type        = "STRING"
    },
    {
      description = "secret key"
      label       = "my secret key"
      name        = "mySecret"
      required    = false
      sensitive   = true
      type        = "STRING"
    },
  ]
}