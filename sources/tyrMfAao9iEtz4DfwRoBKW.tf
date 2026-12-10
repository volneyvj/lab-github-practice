import {
  to = segment_source.id-tyrMfAao9iEtz4DfwRoBKW
  id = "tyrMfAao9iEtz4DfwRoBKW"
}

resource "segment_source" "id-tyrMfAao9iEtz4DfwRoBKW" {
  enabled = true
  labels  = null
  metadata = {
    id = "BQp3zGUgjV"
  }
  name = "Snowflake"
  settings = jsonencode({
    account   = "segment"
    database  = "SUCCESS_EVENTS"
    username  = "SUCCESS_USER"
    warehouse = "SUCCESS_ENG"
  })
  slug = "snowflake"
}