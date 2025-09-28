%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0014",
  "correlationId": "10e0f20f-a67c-4bd9-a6b4-97098f873ff0"
})