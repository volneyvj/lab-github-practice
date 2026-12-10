import {
  to = segment_reverse_etl_model.id-odJDK2dDr5NeQgNtGaZgKZ
  id = "odJDK2dDr5NeQgNtGaZgKZ"
}

resource "segment_reverse_etl_model" "id-odJDK2dDr5NeQgNtGaZgKZ" {
  description             = " "
  enabled                 = true
  name                    = "TEST MODEL TODAY"
  query                   = "select * FROM \"SUCCESS_EVENTS\".\"HUBSPOT_TEST\".\"CONTACTS\" order by received_at asc limit 5"
  query_identifier_column = "ID"
  source_id               = "tyrMfAao9iEtz4DfwRoBKW"
}