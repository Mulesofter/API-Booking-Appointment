%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0023",
  "correlationId": "4938ad6d-7129-4ce2-ad5c-0990e4c173f1"
})