-- Loads the PaySim CSV into financial_transactions.
-- Download PaySim from Kaggle ("Synthetic Financial Datasets For Fraud Detection"),
-- put the CSV in this folder and rename it paysim.csv (or change the file name below).
-- The CSV columns are in the same order as the table, so no column list is needed.
--   psql -d your_database -v ON_ERROR_STOP=1 -f schema.sql -f load_data.sql -f analysis_queries.sql

\copy financial_transactions FROM 'paysim.csv' WITH (FORMAT csv, HEADER true)
