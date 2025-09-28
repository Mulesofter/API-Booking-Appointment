%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0027",
  "correlationId": "6fdf0768-86cf-47b4-a641-cb8765a0004d"
})