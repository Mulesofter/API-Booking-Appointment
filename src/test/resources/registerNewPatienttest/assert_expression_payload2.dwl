%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0015",
  "correlationId": "2334903b-a35b-4443-a576-931f5cbd2a1a"
})