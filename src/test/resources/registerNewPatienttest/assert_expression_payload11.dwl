%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0030",
  "correlationId": "45dc93c8-8754-43db-a675-c2471daafed2"
})