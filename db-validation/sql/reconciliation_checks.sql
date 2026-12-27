-- Sample SQL Data Integrity & Reconciliation Checks
SELECT email, COUNT(*) AS duplicate_count
FROM leads
GROUP BY email
HAVING COUNT(*) > 1;

SELECT
  (SELECT COUNT(*) FROM stg_opportunities) AS staging_count,
  (SELECT COUNT(*) FROM prod_opportunities) AS prod_count;
