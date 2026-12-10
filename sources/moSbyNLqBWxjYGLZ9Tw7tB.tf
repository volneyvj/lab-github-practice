import {
  to = segment_source.id-moSbyNLqBWxjYGLZ9Tw7tB
  id = "moSbyNLqBWxjYGLZ9Tw7tB"
}

resource "segment_source" "id-moSbyNLqBWxjYGLZ9Tw7tB" {
  enabled = true
  labels = [
    {
      key   = "environment"
      value = "prod"
    },
  ]
  metadata = {
    id = "IqDTy1TpoU"
  }
  name = "Javascript"
  settings = jsonencode({
    apiHost     = "events.eu1.segmentapis.com/v1"
    website_url = "https://t2b2015.github.io/testing.github.io/"
  })
  slug = "javascript"
}