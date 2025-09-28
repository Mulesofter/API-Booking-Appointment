%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0024",
  "correlationId": "a2f2dc3c-df9b-48ba-8ffb-c1e878e337ff"
})