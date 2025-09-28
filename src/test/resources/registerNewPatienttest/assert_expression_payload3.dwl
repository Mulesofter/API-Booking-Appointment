%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0016",
  "correlationId": "7c05d9bd-af8e-4757-bdfb-641e67fc951f"
})