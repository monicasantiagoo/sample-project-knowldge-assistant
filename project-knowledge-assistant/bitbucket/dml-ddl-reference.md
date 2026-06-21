# DML and DDL Reference

This file explains the dummy SQL files included in this repository.

| SQL File | Type | Purpose | Related Table |
|---|---|---|---|
| `create_nb_lead_staging.sql` | DDL | Creates staging table for incoming lead records | `NB_LEAD_STAGING` |
| `create_nb_customer_profile.sql` | DDL | Creates target customer profile table | `NB_CUSTOMER_PROFILE` |
| `update_campaign_reference.sql` | DML | Updates campaign code reference values | `NB_CAMPAIGN_REFERENCE` |
| `patch_lead_consent_status.sql` | Patch | Corrects dummy consent status for test records | `NB_LEAD_STAGING` |

## Use in Copilot Space
Ask questions like:
- Which SQL file creates the lead staging table?
- Which script updates campaign reference data?
- What table is affected by the consent status patch?
