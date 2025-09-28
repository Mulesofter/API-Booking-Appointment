%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "correlationId": "b4ac09dd-b144-4d3a-9073-1d561ca978e9",
  "message": "Patient insurance updated successfully"
})