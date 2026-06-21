# Project FAQ

## What is the main source table?
The main source table is `NB_LEAD_STAGING`.

## What is the main target profile table?
The main target profile table is `NB_CUSTOMER_PROFILE`.

## What table stores rejected records?
Rejected records are stored in `NB_REJECTED_RECORDS`.

## What Jenkins job handles UAT deployment?
`NB-MS-DEPLOY-UAT` handles UAT deployment.

## What Jenkins job validates mappings?
`NB-MS-MAPPING-VALIDATION` validates mapping rules against test records.

## Where are Bitbucket SQL scripts usually located?
They are usually under `/sql/ddl`, `/sql/dml`, and `/sql/patch`.

## Who validates consent-related mapping?
The Compliance SME validates consent-related mapping.

## Can PDF or DOCX be used as the main PoC source?
For safest testing, convert important content into `.md`, `.txt`, or `.csv` before adding it as context.
