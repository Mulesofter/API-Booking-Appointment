%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0020",
  "correlationId": "5e4e2a38-cb5e-4ba8-9b23-edc1ce4e97d8"
})