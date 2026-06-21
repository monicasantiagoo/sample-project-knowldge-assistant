# Mapping Summary

## Main Source Table
`NB_LEAD_STAGING`

## Main Target Tables
- `NB_CUSTOMER_PROFILE`
- `NB_CUSTOMER_CONTACT`
- `NB_CUSTOMER_CONSENT`
- `NB_CAMPAIGN_ACTIVITY`

## Most Important Fields
| Field | Mapping Summary |
|---|---|
| `lead_id` | Maps to `external_lead_id` in `NB_CUSTOMER_PROFILE` |
| `email_address` | Maps to `email` in `NB_CUSTOMER_CONTACT`; lowercase and trim |
| `campaign_code` | Looks up `campaign_id` using `NB_CAMPAIGN_REFERENCE` |
| `consent_status` | Maps to `email_consent_flag`; `OPT_IN` becomes `Y`, otherwise `N` |
| `lead_created_dt` | Converted to UTC timestamp |

## Validation Rule
Always check `source-target-mapping.csv` for exact source and target mapping details.
