-- Dummy patch script for PoC only
-- Purpose: Correct consent_status for selected UAT test records.
UPDATE NB_LEAD_STAGING
SET consent_status = 'OPT_IN'
WHERE lead_id = 'LD-10003'
  AND batch_id = 'BATCH-UAT-20260618';
