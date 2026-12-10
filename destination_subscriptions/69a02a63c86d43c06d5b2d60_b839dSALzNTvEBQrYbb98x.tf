import {
  to = segment_destination_subscription.id-69a02a63c86d43c06d5b2d60_b839dSALzNTvEBQrYbb98x
  id = "69a02a63c86d43c06d5b2d60:b839dSALzNTvEBQrYbb98x"
}

resource "segment_destination_subscription" "id-69a02a63c86d43c06d5b2d60_b839dSALzNTvEBQrYbb98x" {
  action_id            = "k6w67sUV7eu1JiZBBSTYig"
  destination_id       = "69a02a63c86d43c06d5b2d60"
  enabled              = false
  model_id             = null
  name                 = "Microsoft Bing CAPI msclkid Plugin"
  reverse_etl_schedule = null
  settings             = jsonencode({})
  trigger              = "type = \"track\" or type = \"identify\" or type = \"group\" or type = \"page\" or type = \"alias\""
}