import {
  to = segment_user_group.id-2oZHDwSwv2O80NrVt8cgRkCQGHd
  id = "2oZHDwSwv2O80NrVt8cgRkCQGHd"
}

resource "segment_user_group" "id-2oZHDwSwv2O80NrVt8cgRkCQGHd" {
  members = []
  name    = "TestEngageFunctionGroup"
  permissions = [
    {
      resources = [
        {
          id = "pbQAKkAJ2o8U4QKMx2i2J6"
          labels = [
          ]
          type = "WORKSPACE"
        },
      ]
      role_id = "1Mc8DEHhMqqSkb5cPjtu9pAEyNf"
    },
    {
      resources = [
        {
          id = "pbQAKkAJ2o8U4QKMx2i2J6"
          labels = [
          ]
          type = "WORKSPACE"
        },
      ]
      role_id = "1Mc8DLRqfeBpxN5cNBjK0n4oTPX"
    },
    {
      resources = [
        {
          id = "pbQAKkAJ2o8U4QKMx2i2J6"
          labels = [
          ]
          type = "WORKSPACE"
        },
      ]
      role_id = "1YMnOJ07z3IqfTWhU1SCvChBpRj"
    },
  ]
}