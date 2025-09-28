%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0028",
  "correlationId": "65ec380f-3c17-49bc-a6a1-7739852d9145"
})