import {
  to = segment_destination_subscription.id-64d6048ab56422c8e35c88de_uGADTYkCLRfWCM7Nd3CxSq
  id = "64d6048ab56422c8e35c88de:uGADTYkCLRfWCM7Nd3CxSq"
}

resource "segment_destination_subscription" "id-64d6048ab56422c8e35c88de_uGADTYkCLRfWCM7Nd3CxSq" {
  action_id            = "91oYbiQnniVpkfA5AAg7E"
  destination_id       = "64d6048ab56422c8e35c88de"
  enabled              = false
  model_id             = null
  name                 = "Opportunity - Profile enters audience"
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
    batch_size            = 5000
    enable_batching       = false
    operation             = "create"
    recordMatcherOperator = "OR"
  })
  trigger = "context.personas.event_emitter_id = \"ee_3HRoNXHfxKLeqTuN9Xjx0o9kvla\""
}