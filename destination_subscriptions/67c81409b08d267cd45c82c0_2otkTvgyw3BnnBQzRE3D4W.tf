import {
  to = segment_destination_subscription.id-67c81409b08d267cd45c82c0_2otkTvgyw3BnnBQzRE3D4W
  id = "67c81409b08d267cd45c82c0:2otkTvgyw3BnnBQzRE3D4W"
}

resource "segment_destination_subscription" "id-67c81409b08d267cd45c82c0_2otkTvgyw3BnnBQzRE3D4W" {
  action_id            = "nFPnRozhz1mh4Gbx4MLvT5"
  destination_id       = "67c81409b08d267cd45c82c0"
  enabled              = true
  model_id             = null
  name                 = "Send"
  reverse_etl_schedule = null
  settings = jsonencode({
    data = {
      "@path" = "$."
    }
    enable_batching = false
    method          = "POST"
    url             = "https://webhook.site/de6c83ff-df78-4621-9c87-4358762ae2e6"
  })
  trigger = "type = \"identify\""
}