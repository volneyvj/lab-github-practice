import {
  to = segment_destination_subscription.id-69a02a63c86d43c06d5b2d60_8em1zR8BA25BLYWrbFShsY
  id = "69a02a63c86d43c06d5b2d60:8em1zR8BA25BLYWrbFShsY"
}

resource "segment_destination_subscription" "id-69a02a63c86d43c06d5b2d60_8em1zR8BA25BLYWrbFShsY" {
  action_id            = "3AzBJ7sFBcbZXJL2XJZDfV"
  destination_id       = "69a02a63c86d43c06d5b2d60"
  enabled              = false
  model_id             = null
  name                 = "Send Custom Event"
  reverse_etl_schedule = null
  settings = jsonencode({
    batch_size = 1000
    customData = {
      currency = {
        "@path" = "$.properties.currency"
      }
      ecommCategory = {
        "@path" = "$.properties.ecomm_category"
      }
      ecommTotalValue = {
        "@path" = "$.properties.ecomm_total_value"
      }
      eventCategory = {
        "@path" = "$.properties.event_category"
      }
      eventLabel = {
        "@path" = "$.properties.event_label"
      }
      eventValue = {
        "@path" = "$.properties.value"
      }
      itemIds = {
        "@path" = "$.properties.item_ids"
      }
      pageType = {
        "@path" = "$.properties.page_type"
      }
      searchTerm = {
        "@path" = "$.properties.query"
      }
      transactionId = {
        "@path" = "$.properties.order_id"
      }
      value = {
        "@path" = "$.properties.value"
      }
    }
    data = {
      eventId = {
        "@path" = "$.messageId"
      }
      eventName = {
        "@path" = "$.event"
      }
      eventSourceUrl = {
        "@path" = "$.context.page.url"
      }
      eventTime = {
        "@path" = "$.timestamp"
      }
      eventType = "custom"
      keywords = {
        "@path" = "$.properties.keywords"
      }
      pageLoadId = {
        "@path" = "$.properties.page_load_id"
      }
      pageTitle = {
        "@path" = "$.context.page.title"
      }
      referrerUrl = {
        "@path" = "$.context.page.referrer"
      }
    }
    enable_batching = true
    hotelData = {
      basePrice = {
        "@path" = "$.properties.hotel_base_price"
      }
      bookingHref = {
        "@path" = "$.properties.hotel_booking_href"
      }
      checkInDate = {
        "@path" = "$.properties.hotel_check_in_date"
      }
      checkOutDate = {
        "@path" = "$.properties.hotel_check_out_date"
      }
      lengthOfStay = {
        "@path" = "$.properties.hotel_length_of_stay"
      }
      partnerHotelId = {
        "@path" = "$.properties.hotel_partner_id"
      }
      totalPrice = {
        "@path" = "$.properties.hotel_total_price"
      }
    }
    items = {
      "@arrayPath" = [{
        "@path" = "$.properties.products"
        }, {
        id = {
          "@path" = "$.id"
        }
        item_price = {
          "@path" = "$.price"
        }
        name = {
          "@path" = "$.name"
        }
        quantity = {
          "@path" = "$.quantity"
        }
      }]
    }
    userData = {
      anonymousId = {
        "@path" = "$.anonymousId"
      }
      clientIpAddress = {
        "@path" = "$.context.ip"
      }
      clientUserAgent = {
        "@path" = "$.context.userAgent"
      }
      em = {
        "@if" = {
          else = {
            "@path" = "$.properties.email"
          }
          exists = {
            "@path" = "$.context.traits.email"
          }
          then = {
            "@path" = "$.context.traits.email"
          }
        }
      }
      externalId = {
        "@path" = "$.userId"
      }
      msclkid = {
        "@if" = {
          else = {
            "@path" = "$.integrations.Microsoft Bing CAPI (Actions).msclkid"
          }
          exists = {
            "@path" = "$.properties.msclkid"
          }
          then = {
            "@path" = "$.properties.msclkid"
          }
        }
      }
      ph = {
        "@if" = {
          else = {
            "@path" = "$.properties.phone"
          }
          exists = {
            "@path" = "$.context.traits.phone"
          }
          then = {
            "@path" = "$.context.traits.phone"
          }
        }
      }
    }
  })
  trigger = "type = \"track\" and event != \"Order Completed\" and event != \"Add to Cart\" and event != \"Products Searched\""
}