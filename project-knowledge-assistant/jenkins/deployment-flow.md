# Deployment Flow

## UAT Deployment Flow
1. Confirm approved build version.
2. Run `NB-MS-BUILD-UAT` if package is not yet available.
3. Review build and scan results.
4. Run `NB-MS-DEPLOY-UAT` with `DEPLOY_ENV=UAT`.
5. Run `NB-MS-MAPPING-VALIDATION`.
6. Check deployment smoke test results.
7. Record result in the validation tracker.

## Required Approval
Deployment to UAT requires approval from the App Dev Lead or Release Coordinator.

## Related Files
- `jenkins/job-inventory.csv`
- `jenkins/pipeline-overview.md`
- `tracker/validation-tracker.csv`
