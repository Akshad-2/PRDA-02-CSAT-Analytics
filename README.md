
# PRDA-02 | CSAT Analytics

### Customer Service Performance Analysis using Python, MySQL and Power BI

A data analytics project focused on analysing customer service operations, communication channels, call reasons, response-time performance and customer sentiment.

---

## Project Overview

The objective of this project is to analyse customer service call records, identify operational trends, evaluate service performance and develop data-driven recommendations to improve customer experience.

The project uses Python and Jupyter Notebook for exploratory analysis, MySQL for database querying and Microsoft Power BI for interactive dashboard development.

## Project Objectives

- Analyse daily customer call trends.
- Understand customer communication-channel preferences.
- Identify the most common reasons for customer calls.
- Examine geographical distribution of calls.
- Evaluate response-time and SLA performance.
- Analyse customer sentiment and CSAT ratings.
- Develop business insights and recommendations.

## Dataset Overview

| Particular | Details |
|---|---|
| Database | project_csat_analytics |
| Table | CSAT |
| Reporting Period | October 2020 |
| MySQL Records | 32,941 |
| Main Data Fields | Customer ID, Sentiment, CSAT Score, Call Timestamp, Reason, State, Channel and Response Time |

The assignment description specifies 32,942 records, while the queried MySQL table contains 32,941. This difference is documented as a data reconciliation issue.

## Technologies Used

| Technology | Purpose |
|---|---|
| Python | Data analysis and processing |
| Jupyter Notebook | Exploratory Data Analysis |
| Pandas | Data manipulation |
| NumPy | Numerical analysis |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| MySQL | Database querying and aggregation |
| Power BI | Interactive dashboard development |
| DAX | KPI calculations and measures |

## Project Workflow

1. Retrieved customer-service records from the MySQL database.
2. Inspected and prepared the dataset.
3. Performed exploratory analysis using Python and Jupyter Notebook.
4. Conducted SQL-based analysis.
5. Developed DAX measures for key performance indicators.
6. Created interactive Power BI visualizations.
7. Derived business insights and recommendations.

## Power BI Dashboard

The dashboard includes the following visualizations:

1. Daily Call Trends – Line Chart
2. Calls by Communication Channel – Doughnut Chart
3. Calls by State – Map
4. Calls by Reason – Column Chart
5. Calls by Response Time – Bar Chart

### Dashboard Preview
![CSAT Analytics Dashboard](PowerBI/CSAT_Analysis_dashboard.png)

## Key Performance Indicators

| KPI | Result |
|---|---:|
| Total Calls | 32,941 |
| Billing Calls | 23,462 |
| Billing Calls Percentage | 71.22% |
| Call-Center Share | 32.30% |
| Within SLA | 62.61% |
| Above SLA | 12.65% |

## Key Business Findings

- Call-Center is the largest displayed communication channel, accounting for 32.30% of calls.
- Approximately 62.61% of calls were within SLA.
- Billing-related enquiries represent a significant share of customer-service demand.
- Negative and Very Negative sentiment together account for approximately 51.88% of records.
- October 31 recorded only one call, requiring further source-data completeness verification.
- The dataset contains 20,670 zero CSAT scores. Their meaning is undocumented and requires clarification.

## Business Recommendations

- Investigate calls exceeding SLA targets and improve response-time management.
- Analyse recurring billing-related enquiries and improve customer self-service resources.
- Investigate negative customer interactions and strengthen support-agent training.
- Validate daily data imports and standardize date formats.
- Clarify zero CSAT score definitions and improve customer feedback collection.

## Repository Structure

```text
PRDA-02-CSAT-Analytics/
│
├── Notebooks/
│   └── CSAT_Exploratory_Data_Analysis.ipynb
│
├── SQL/
│   └── CSAT_Analysis_Queries.sql
│
├── PowerBI/
│   ├── CSAT_Analysis.pbix
│   ├── CSAT_Analysis_dashboard.png
│   └── CSAT_DAX_Measures.txt
│
├── Reports/
│   ├── PRDA02_CSAT_Report.docx
│   └── CSAT_Presentation.pptx
│
├── Results/
│   └── CSAT_All_Analysis_Results.csv
│
├── requirements.txt
└── README.md
```

## Data Quality Notes

- The MySQL table contains 32,941 records, one fewer than the count stated in the assignment description.
- October 31 contains one recorded call. The source-data completeness should be verified.
- Zero CSAT scores may represent missing or genuine ratings; their meaning has not been established.
- Average CSAT scores are therefore interpreted cautiously.

## Project Deliverables

- Jupyter Notebook for exploratory analysis.
- SQL queries and aggregated analysis results.
- Power BI dashboard and DAX measures.
- Written business insights and recommendations.
- PowerPoint project presentation.

## Author

**[Akshad Ganvir]**

PRDA-02 – CSAT Analytics

