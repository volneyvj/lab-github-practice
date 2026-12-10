import {
  to = segment_destination_subscription.id-67c81409b08d267cd45c82c0_wbMTWiKsS1zjAf7NgFnh3L
  id = "67c81409b08d267cd45c82c0:wbMTWiKsS1zjAf7NgFnh3L"
}

resource "segment_destination_subscription" "id-67c81409b08d267cd45c82c0_wbMTWiKsS1zjAf7NgFnh3L" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "67c81409b08d267cd45c82c0"
  enabled              = false
  model_id             = null
  name                 = "Send - Profile enters audience"
  reverse_etl_schedule = null
  settings = jsonencode({
    __segment_internal_directive = {
      "@transform" = {
        apply = {
          "@merge" = {
            direction = "right"
            objects = [{
              "@path" = "$."
              }, {
              properties = {
                "@merge" = {
                  direction = "right"
                  objects = [{
                    "@path" = "$.properties"
                    }, {
                    "@flatten" = {
                      omitArrays = true
                      separator  = "__"
                      value = {
                        "@path" = "$.properties.data_graph_entity_context"
                      }
                    }
                    }, {
                    data_graph_entity_context = {
                      "@path" = "$.doesnotexist"
                    }
                  }]
                }
              }
            }]
          }
        }
        mapping = {
          "@path" = "$."
        }
      }
    }
    batch_keys = ["url", "method", "headers"]
    batch_size = 0
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/8e8fbbcc-4afa-4789-ba4e-f969f48c0907"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3HPeUvEli4GlrFal43wWBCu3PZK\""
}