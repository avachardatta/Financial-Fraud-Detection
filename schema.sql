-- PaySim table (one flat table, 6,362,620 rows once loaded).
-- Run order: schema.sql, load_data.sql, analysis_queries.sql

CREATE TABLE financial_transactions (
    step INT,
    type VARCHAR(20),
    amount NUMERIC(15, 2),
    nameOrig VARCHAR(50),
    oldbalanceOrg NUMERIC(15, 2),
    newbalanceOrig NUMERIC(15, 2),
    nameDest VARCHAR(50),
    oldbalanceDest NUMERIC(15, 2),
    newbalanceDest NUMERIC(15, 2),
    isFraud SMALLINT,
    isFlaggedFraud SMALLINT
);
