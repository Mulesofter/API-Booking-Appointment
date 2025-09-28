%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0018",
  "correlationId": "cba0bd5f-1781-41ab-85d8-67fa862d4300"
})