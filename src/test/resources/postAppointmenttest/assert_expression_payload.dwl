%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "message": "Appointment already exists",
  "appointmentId": "APPT-0016"
})