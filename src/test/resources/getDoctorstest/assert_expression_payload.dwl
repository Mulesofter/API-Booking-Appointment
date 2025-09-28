%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "count": 3,
  "doctors": [
    {
      "doctorId": "DOC-2001",
      "name": "Alice Smith",
      "credentials": "MD, PhD",
      "phone": "+15554443333",
      "specialty": "Cardiology",
      "location": "New York, NY"
    },
    {
      "doctorId": "DOC-2002",
      "name": "Michael Lee",
      "credentials": "MD",
      "phone": "+15556667777",
      "specialty": "Dermatology",
      "location": "Los Angeles, CA"
    },
    {
      "doctorId": "DOC-2003",
      "name": "Aisha Khan",
      "credentials": "MD, FAAP",
      "phone": "+15558889999",
      "specialty": "Pediatrics",
      "location": "Chicago, IL"
    }
  ]
})