%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "correlationId": "f9ba84cd-e5e7-4ecf-8f2f-ebe8e365ce8c",
  "data": {
    "patientId": "PAT-0002",
    "firstName": "Jane",
    "lastName": "Simpson",
    "email": "jane.s@example.com",
    "phone": "555-5678",
    "gender": "Female",
    "address": "456 Oak Ave",
    "dateOfBirth": "1990-06-20",
    "insurance": false,
    "insuranceProvider": null,
    "policyNumber": null,
    "billingAddress": "456 Oak Ave",
    "outstandingBalance": 50.75,
    "lastPaymentDate": "2025-08-25",
    "paymentMethod": "Cash",
    "paymentStatus": "Pending",
    "reasonOfVisit": "Flu Symptoms",
    "medicalHistory": "{\"conditions\": [\"asthma\"]}",
    "allergies": "{\"nuts\": \"severe\"}",
    "medications": "{\"albuterol\": \"2 puffs\"}",
    "immunizations": "{\"Tdap\": \"2019-05-10\"}",
    "labResults": "{\"xray\": \"clear\"}",
    "accountStatus": "Active",
    "created_at": "2025-09-23T14:52:40",
    "updated_at": "2025-09-23T15:17:16"
  }
})