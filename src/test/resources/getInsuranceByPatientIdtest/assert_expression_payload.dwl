%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo({
  "success": true,
  "correlationId": "f5369bfb-c9f5-4c4a-9830-fb31b3423306",
  "data": {
    "id": 1,
    "patientId": "PAT-0001",
    "insuranceProvider": "Blue Cross",
    "policyNumber": "BC123456",
    "coverageStatus": "Active",
    "planType": "HMO",
    "copayOfficeVisit": 20,
    "deductibleTotal": 500,
    "network": "In-Network",
    "createdAt": "2025-09-23T15:18:58",
    "updatedAt": "2025-09-23T15:18:58"
  }
})