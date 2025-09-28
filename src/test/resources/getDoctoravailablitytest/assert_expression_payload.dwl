%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "doctorId": "DOC-2001",
  "doctorName": "Alice Smith",
  "availability": [
    {
      "availableDate": "2025-09-10",
      "slots": [
        {
          "slotTime": "09:00",
          "isAvailable": true
        },
        {
          "slotTime": "09:00",
          "isAvailable": true
        },
        {
          "slotTime": "09:30",
          "isAvailable": true
        },
        {
          "slotTime": "09:30",
          "isAvailable": true
        },
        {
          "slotTime": "10:00",
          "isAvailable": true
        },
        {
          "slotTime": "10:00",
          "isAvailable": true
        },
        {
          "slotTime": "10:30",
          "isAvailable": true
        },
        {
          "slotTime": "10:30",
          "isAvailable": true
        }
      ]
    },
    {
      "availableDate": "2025-09-11",
      "slots": [
        {
          "slotTime": "14:00",
          "isAvailable": true
        },
        {
          "slotTime": "14:00",
          "isAvailable": true
        },
        {
          "slotTime": "14:30",
          "isAvailable": true
        },
        {
          "slotTime": "14:30",
          "isAvailable": true
        },
        {
          "slotTime": "15:00",
          "isAvailable": true
        },
        {
          "slotTime": "15:00",
          "isAvailable": true
        },
        {
          "slotTime": "15:30",
          "isAvailable": true
        },
        {
          "slotTime": "15:30",
          "isAvailable": true
        }
      ]
    }
  ]
})