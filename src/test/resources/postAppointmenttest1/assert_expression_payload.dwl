%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "status": "success",
  "message": "Appointment booked successfully",
  "appointmentId": "APPT-0017"
})