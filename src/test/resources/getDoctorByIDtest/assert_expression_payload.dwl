%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "doctor": {
    "doctorId": "DOC-2002",
    "firstName": "Michael",
    "lastName": "Lee",
    "email": "michael.lee@hospital.com",
    "phone": "+15556667777",
    "specialty": "Dermatology",
    "location": "Los Angeles, CA",
    "credentials": "MD",
    "gender": "Male",
    "ageGroupsSeen": "All Ages",
    "languagesSpoken": "English, Spanish",
    "created_at": "2025-09-09T17:50:58",
    "updated_at": "2025-09-09T17:50:58"
  }
})