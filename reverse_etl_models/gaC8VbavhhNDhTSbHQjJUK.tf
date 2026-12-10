import {
  to = segment_reverse_etl_model.id-gaC8VbavhhNDhTSbHQjJUK
  id = "gaC8VbavhhNDhTSbHQjJUK"
}

resource "segment_reverse_etl_model" "id-gaC8VbavhhNDhTSbHQjJUK" {
  description             = " "
  enabled                 = true
  name                    = "test12334"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" order by received_at asc limit 5"
  query_identifier_column = "id"
  source_id               = "tyrMfAao9iEtz4DfwRoBKW"
}