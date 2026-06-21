-- Dummy DDL for PoC only
CREATE TABLE NB_CUSTOMER_PROFILE (
    customer_id VARCHAR(30) PRIMARY KEY,
    external_lead_id VARCHAR(30),
    given_name VARCHAR(100),
    family_name VARCHAR(100),
    date_of_birth DATE,
    language_preference VARCHAR(30),
    created_datetime TIMESTAMP
);
