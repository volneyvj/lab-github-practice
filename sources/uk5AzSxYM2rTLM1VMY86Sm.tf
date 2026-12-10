import {
  to = segment_source.id-uk5AzSxYM2rTLM1VMY86Sm
  id = "uk5AzSxYM2rTLM1VMY86Sm"
}

resource "segment_source" "id-uk5AzSxYM2rTLM1VMY86Sm" {
  enabled = false
  labels  = null
  metadata = {
    id = "3hbak7a9"
  }
  name = "Zendesk"
  settings = jsonencode({
    subdomain = "segment.zendesk.com"
  })
  slug = "zendesk"
}