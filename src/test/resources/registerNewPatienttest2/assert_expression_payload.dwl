%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0013",
  "correlationId": "d8065ee7-e90a-4858-95da-55d0469e958f"
})