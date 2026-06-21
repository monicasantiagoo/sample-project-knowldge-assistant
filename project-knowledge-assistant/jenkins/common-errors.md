# Jenkins Common Errors

| Error Message | Likely Cause | First Check | Owner |
|---|---|---|---|
| `ERROR: Build artifact not found` | Build job did not generate package or wrong build version was selected | Check `NB-MS-BUILD-UAT` output and `BUILD_VERSION` parameter | DevOps Build Team |
| `Permission denied while accessing deployment path` | Jenkins service account lacks target folder access | Check UAT deployment folder permission | Environment Support |
| `Mapping validation failed for consent_status` | Field value did not match approved mapping rule | Check `source-target-mapping.csv` and test record | BSA Team |
| `Dependency scan failed: high severity package` | Dependency scan found high severity issue | Check dependency scan report | DevSecOps Team |
| `Nightly sync count mismatch` | Source and target record counts do not match | Check batch date, staging count, target count, failed records | Data Support Team |

## Rule
Do not copy full production logs into GitHub. Use sanitized examples only.
