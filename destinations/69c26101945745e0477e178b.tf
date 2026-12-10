import {
  to = segment_destination.id-69c26101945745e0477e178b
  id = "69c26101945745e0477e178b"
}

resource "segment_destination" "id-69c26101945745e0477e178b" {
  enabled = true
  metadata = {
    id            = "54c02a5adb31d978f14a7f6f"
    partner_owned = false
  }
  name = "Satismeter"
  settings = jsonencode({
    apiKey = "••••••••••jgpM"
    token  = "••••••••••jgpM"
  })
  source_id = "u8dwiRhGt5ZGHAi6BpkML3"
}