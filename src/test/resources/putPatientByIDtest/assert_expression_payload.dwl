%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "correlationId": "767b4bb3-c61d-41ae-a7ad-c4c1a95b11ff",
  "message": "Patient updated successfully"
})