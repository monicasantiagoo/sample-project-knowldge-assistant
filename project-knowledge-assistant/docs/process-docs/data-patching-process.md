# Data Patching Process

## Purpose
The data patching process corrects approved test data issues in non-production environments only.

## When to Use
Use this process when UAT testing finds a wrong field value, missing reference record, or incorrect mapping output.

## Steps
1. Log the issue in `tracker/validation-tracker.csv`.
2. Confirm expected value with the BSA or assigned SME.
3. Identify affected table and field using `source-target-mapping.csv`.
4. Prepare dummy or UAT-only patch script.
5. Review with App Dev Lead and Data Support Team.
6. Execute only in approved non-production environment.
7. Retest affected scenario.
8. Update status in validation tracker.

## Example
If `consent_status` should be `OPT_IN`, the target `email_consent_flag` should be `Y`.
