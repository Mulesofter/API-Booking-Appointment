%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0022",
  "correlationId": "68afffd5-11f6-4201-b983-d63d95957b2c"
})