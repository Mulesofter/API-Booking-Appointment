%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient already exists",
  "patientId": "PAT-0015"
})