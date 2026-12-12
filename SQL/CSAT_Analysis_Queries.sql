
-- PRDA-02 CSAT Analytics
-- Database: project_csat_analytics
-- Table: CSAT

USE project_csat_analytics;

-- 1. Total Records
SELECT COUNT(*) AS Total_Records
FROM CSAT;

-- 2. Daily Call Trends
SELECT
    Call_Date,
    COUNT(DISTINCT id) AS Total_Calls
FROM (
    SELECT
        id,
        STR_TO_DATE(
            REPLACE(TRIM(call_timestamp), '/', '-'),
            '%m-%d-%Y'
        ) AS Call_Date
    FROM CSAT
) AS Daily_Data
WHERE Call_Date >= '2020-10-01'
  AND Call_Date < '2020-11-01'
GROUP BY Call_Date
ORDER BY Call_Date;

-- 3. Communication Channel Distribution
SELECT
    channel,
    COUNT(DISTINCT id) AS Total_Calls
FROM CSAT
GROUP BY channel
ORDER BY Total_Calls DESC;

-- 4. Reasons for Calling
SELECT
    reason,
    COUNT(DISTINCT id) AS Total_Calls
FROM CSAT
GROUP BY reason
ORDER BY Total_Calls DESC;

-- 5. Response-Time Distribution
SELECT
    response_time,
    COUNT(DISTINCT id) AS Total_Calls
FROM CSAT
GROUP BY response_time
ORDER BY Total_Calls DESC;

-- 6. State-wise Call Distribution
SELECT
    state,
    COUNT(DISTINCT id) AS Total_Calls
FROM CSAT
GROUP BY state
ORDER BY Total_Calls DESC;

-- 7. Sentiment Distribution
SELECT
    sentiment,
    COUNT(DISTINCT id) AS Total_Calls
FROM CSAT
GROUP BY sentiment
ORDER BY Total_Calls DESC;

-- 8. CSAT Score Distribution
SELECT
    csat_score,
    COUNT(DISTINCT id) AS Total_Records
FROM CSAT
GROUP BY csat_score
ORDER BY csat_score;
