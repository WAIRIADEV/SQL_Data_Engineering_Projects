
SELECT *
FROM information_schema.table_constraints
WHERE table_catalog = 'data_jobs';

DESCRIBE job_postings_fact;