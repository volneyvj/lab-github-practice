import {
  to = segment_source.id-eCaaz9mtkAyTUpnJXNKFkD
  id = "eCaaz9mtkAyTUpnJXNKFkD"
}

resource "segment_source" "id-eCaaz9mtkAyTUpnJXNKFkD" {
  enabled = true
  labels  = null
  metadata = {
    id = "ZHyo38csxR"
  }
  name = "mapping test"
  settings = jsonencode({
    countrymappingLambdas = {
      ESP = "1234"
      FRA = "5667"
      URK = "890"
    }
    countrymappingLambdas2 = {
      BRA = "5555"
      CHI = "999"
      USA = "6666"
    }
    options = {
      countrymappingLambdas = {
        description = ""
        label       = "countrymapping_lambdas"
        name        = "countrymappingLambdas"
        required    = false
        sensitive   = false
        type        = "text-map"
      }
      countrymappingLambdas2 = {
        description = ""
        label       = "countrymapping_lambdas2"
        name        = "countrymappingLambdas2"
        required    = false
        sensitive   = false
        type        = "text-map"
      }
    }
  })
  slug = "mapping_test_2_w486j_vtn_fg_jlp_2a_bv_xwc_r_ls_q4w"
}