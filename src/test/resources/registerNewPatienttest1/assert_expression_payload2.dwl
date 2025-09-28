%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0017",
  "correlationId": "9b4362c0-bf8c-4c85-90a9-c2345654a170"
})