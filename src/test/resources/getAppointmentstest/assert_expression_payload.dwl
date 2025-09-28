%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "id": 12,
    "appointmentId": "APPT-0011",
    "doctorId": "DOC-2006",
    "patientId": "PAT-1006",
    "appointmentDate": "2025-09-26",
    "timeSlot": "15:00-15:30",
    "status": "BOOKED",
    "location": "Downtown Clinic",
    "address": "456 Elm St",
    "city": "New York",
    "state": "NY",
    "zipcode": "10002",
    "created_at": "2025-09-23T11:39:23",
    "updated_at": "2025-09-23T11:39:23"
  },
  {
    "id": 13,
    "appointmentId": "APPT-0012",
    "doctorId": "DOC-2007",
    "patientId": "PAT-1006",
    "appointmentDate": "2025-09-26",
    "timeSlot": "15:00-15:30",
    "status": "BOOKED",
    "location": "Downtown Clinic",
    "address": "456 Elm St",
    "city": "New York",
    "state": "NY",
    "zipcode": "10002",
    "created_at": "2025-09-23T11:41:23",
    "updated_at": "2025-09-23T11:41:23"
  },
  {
    "id": 14,
    "appointmentId": "APPT-0013",
    "doctorId": "DOC-2008",
    "patientId": "PAT-1006",
    "appointmentDate": "2025-09-26",
    "timeSlot": "15:00-15:30",
    "status": "BOOKED",
    "location": "Downtown Clinic",
    "address": "456 Elm St",
    "city": "New York",
    "state": "NY",
    "zipcode": "10002",
    "created_at": "2025-09-23T11:43:26",
    "updated_at": "2025-09-23T11:43:26"
  }
])