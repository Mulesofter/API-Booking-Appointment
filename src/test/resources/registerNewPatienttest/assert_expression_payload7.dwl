%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0026",
  "correlationId": "8a99cd4d-baf4-418f-8e5c-8c880833c050"
})