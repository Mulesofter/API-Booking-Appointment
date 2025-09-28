%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "message": "Appointment updated successfully",
  "appointmentId": "APPT-0005",
  "correlationId": "2e23bf8b-d723-45ff-82c1-03365f56b54a"
})