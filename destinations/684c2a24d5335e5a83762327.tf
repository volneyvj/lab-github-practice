import {
  to = segment_destination.id-684c2a24d5335e5a83762327
  id = "684c2a24d5335e5a83762327"
}

resource "segment_destination" "id-684c2a24d5335e5a83762327" {
  enabled = true
  metadata = {
    id            = "5a6b50f1c900fa00011858fd"
    partner_owned = false
  }
  name = "Google Ads Remarketing Lists"
  settings = jsonencode({
    account             = "4947935443"
    accountResourceName = "customers/4947935443/customerClients/4947935443"
    adPersonalization   = ""
    adUserData          = ""
    appId               = ""
  })
  source_id = "ji9pAo2Y24suXXzW4VYaDq"
}