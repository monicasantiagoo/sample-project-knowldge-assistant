-- Dummy DDL for PoC only
CREATE TABLE NB_LEAD_STAGING (
    batch_id VARCHAR(30),
    lead_id VARCHAR(30) PRIMARY KEY,
    email_address VARCHAR(255),
    first_name VARCHAR(100),
    last_name VARCHAR(100),
    mobile_number VARCHAR(30),
    campaign_code VARCHAR(50),
    consent_status VARCHAR(20),
    lead_created_dt TIMESTAMP,
    source_channel VARCHAR(30),
    birth_date DATE,
    preferred_language VARCHAR(10),
    lead_score INTEGER
);
