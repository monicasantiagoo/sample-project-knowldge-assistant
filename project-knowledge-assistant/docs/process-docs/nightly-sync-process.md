# Nightly Sync Check Process

## Purpose
The nightly sync check validates that records loaded from source to target are complete and balanced.

## Jenkins Job
`NB-MS-NIGHTLY-SYNC-CHECK`

## Inputs
- `BATCH_DATE`
- Source staging count
- Target load count
- Rejected record count

## Expected Result
Source count should equal target accepted count plus rejected count.

## Example Rule
If source staging has 1,000 records, target accepted has 950 records, and rejected has 50 records, the batch is balanced.

## Owner
Data Support Team
