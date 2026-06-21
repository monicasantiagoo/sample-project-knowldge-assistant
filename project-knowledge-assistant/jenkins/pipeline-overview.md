# Jenkins Pipeline Overview

## Main Pipeline
The primary Jenkins pipeline for this PoC is handled by `NB-MS-BUILD-UAT` and `NB-MS-DEPLOY-UAT`.

## Pipeline Flow
1. Developer merges approved changes in Bitbucket.
2. `NB-MS-BUILD-UAT` checks out the repository.
3. The pipeline installs dependencies.
4. Static and dependency scans run.
5. Unit tests run.
6. The package `nb-ms-uat.zip` is generated.
7. `NB-MS-DEPLOY-UAT` deploys the package to UAT after approval.
8. `NB-MS-MAPPING-VALIDATION` checks field mappings.
9. `NB-MS-NIGHTLY-SYNC-CHECK` validates nightly record counts.

## Key Jenkins Jobs
| Job | Main Purpose |
|---|---|
| `NB-MS-BUILD-UAT` | Build UAT package |
| `NB-MS-DEPLOY-UAT` | Deploy to UAT |
| `NB-MS-MAPPING-VALIDATION` | Validate source-to-target mappings |
| `NB-MS-NIGHTLY-SYNC-CHECK` | Check nightly sync counts |
| `NB-MS-DEPENDENCY-SCAN` | Run dependency/vulnerability scan |
