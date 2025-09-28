%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0011",
  "correlationId": "cc17b95c-aef8-4755-8a55-9be6434fb2ea"
})