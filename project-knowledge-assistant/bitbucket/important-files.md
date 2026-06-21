# Important Bitbucket Files

| File | Location | Purpose | Safe for PoC? | Notes |
|---|---|---|---|---|
| `README.md` | repo root | Setup and project overview | Yes | Copy or summarize |
| `Jenkinsfile` | repo root | Pipeline stages for build, scan, test, deploy | Yes, if sanitized | No credentials |
| `application-template.yml` | `/config/` | Shows config keys without values | Yes, template only | Remove secrets |
| `create_nb_lead_staging.sql` | `/sql/ddl/` | Creates lead staging table | Yes | Dummy version included in `/sql/` |
| `update_campaign_reference.sql` | `/sql/dml/` | Updates campaign reference data | Yes | Dummy version included |
| `patch_lead_consent_status.sql` | `/sql/patch/` | Example data patch script | Yes, dummy only | No production records |
| `mapping-notes.md` | `/docs/` | Explains mapping assumptions | Yes | Summarized in GitHub |
