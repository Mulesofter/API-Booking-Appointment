%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0031",
  "correlationId": "d483cfe6-0035-4441-9812-e6630eb8205f"
})