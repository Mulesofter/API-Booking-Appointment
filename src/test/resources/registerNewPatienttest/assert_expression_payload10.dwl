%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Patient registered successfully",
  "patientId": "PAT-0029",
  "correlationId": "b45f0360-55be-4795-9f32-776fd69fe581"
})