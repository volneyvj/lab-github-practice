import {
  to = segment_warehouse.id-b36mL6f3LfmmHoqeajUMsz
  id = "b36mL6f3LfmmHoqeajUMsz"
}

resource "segment_warehouse" "id-b36mL6f3LfmmHoqeajUMsz" {
  enabled = true
  metadata = {
    id = "kwX50Df0hr"
  }
  name = "BigQuery Instance"
  settings = jsonencode({
    encrypted  = true
    gc-project = "zippy-cab-398110"
    location   = "US"
  })
}