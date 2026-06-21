# Campaign Upload Process

## Purpose
This process loads approved marketing lead records from the source platform into the target customer engagement database.

## Steps
1. Marketing Ops prepares approved campaign reference data.
2. Lead records are loaded into `NB_LEAD_STAGING`.
3. Validation rules check email, campaign code, consent status, and lead score.
4. Valid records are transformed using `source-target-mapping.csv`.
5. Rejected records are stored in `NB_REJECTED_RECORDS`.
6. Jenkins job `NB-MS-MAPPING-VALIDATION` confirms mapping results.
7. Data Support reviews count reconciliation.

## Key Tables
- Source: `NB_LEAD_STAGING`
- Reference: `NB_CAMPAIGN_REFERENCE`
- Target: `NB_CUSTOMER_PROFILE`, `NB_CUSTOMER_CONTACT`, `NB_CAMPAIGN_ACTIVITY`
