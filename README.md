# SkyRoutes Airline Route Analysis

### Profitability & Business Insights \| Case Study Report

> A data analytics case study exploring airline route performance,
> profitability, seat occupancy, operational costs, and monthly trends
> using SQL and Power BI.

------------------------------------------------------------------------

## Project Overview

The **SkyRoutes Airline Route Analysis** examines flight-level data to
understand which routes contribute most to overall profit and which
routes are reducing business performance.

The analysis focuses on route profitability, domestic versus
international performance, flight duration, seat occupancy, and monthly
trends. The findings are used to identify business opportunities and
suggest practical actions for improving airline performance.

**Note:** The dataset contains AI-generated practice data and is
intended for learning and analytical demonstration, not as a
representation of a real airline.

## Business Objectives

-   Identify the most profitable and loss-making flight routes.
-   Compare revenue, operational costs, and profit across routes.
-   Evaluate seat occupancy and route performance.
-   Compare domestic and international operations.
-   Understand profitability across short-, medium-, and long-duration
    flights.
-   Identify monthly performance patterns and possible improvement
    areas.

## Tools & Technologies

  -----------------------------------------------------------------------
  Tool                                Purpose
  ----------------------------------- -----------------------------------
  MySQL                               Data querying, aggregation, and
                                      route-level analysis

  Power BI                            Interactive dashboard and visual
                                      analysis

  SQL                                 Business questions, KPI
                                      calculations, grouping, joins, and
                                      ranking

  PDF Report                          Summary of findings and business
                                      recommendations
  -----------------------------------------------------------------------

## Files Included

  -----------------------------------------------------------------------
  File                                Description
  ----------------------------------- -----------------------------------
  `SQL Query.sql`                     SQL queries used for the analysis

  `SkyRoutes analysis report.pdf`     Case study report containing
                                      findings and recommendations

  `Airline Flights Analysis.pbix`     Power BI dashboard file
  -----------------------------------------------------------------------

## Analysis Performed

The SQL analysis covers the following areas:

1.  **Dataset overview** --- checked flight records and inspected flight
    and airport data.
2.  **Route frequency** --- identified routes with the highest number of
    flights.
3.  **Route profitability** --- calculated average revenue, operational
    cost, and profit by route.
4.  **Loss-making routes** --- identified routes with negative average
    profit.
5.  **Seat occupancy** --- calculated occupancy percentage using seats
    sold and seats available.
6.  **Monthly route performance** --- examined route-level profit across
    months.
7.  **Domestic vs. international** --- classified routes using origin
    and destination airport countries and compared their performance.
8.  **Revenue efficiency** --- ranked routes by revenue per
    flight-duration minute.

### Query Preview

### 1. first page

![query 1](Screenshots/query%201.png)

### 2. second page

![query 2](Screenshots/query%202.png)
## Key Findings

The report presents the following results:

### Overall Performance

  Metric                 Result
  -------------------- --------
  Total flights          50,000
  Routes                     32
  Total profit             827M
  Seat occupancy         80.58%
  Loss-making routes          7

### Top 5 Profitable Routes

    Rank Route       Total Profit
  ------ --------- --------------
       1 BOM-LHR             658M
       2 BOM-DEL             393M
       3 BLR-DEL             381M
       4 DEL-BLR             352M
       5 DEL-BOM             336M

### Loss-Making Routes

  Route       Average Loss per Flight
  --------- -------------------------
  DEL-JFK                       4.07M
  DEL-LHR                       1.36M
  CCU-BKK                       0.53M
  CCU-MAA                       0.51M
  AMD-GOI                       0.43M
  BLR-HYD                       0.19M
  DEL-JAI                       0.17M

### Additional Insights

-   Domestic routes earned **2,142M**, while international routes
    recorded an overall loss of **1,316M**.
-   Short flights (up to 3 hours) generated **2,083M profit**.
-   Medium flights (3 to 6 hours) generated **1,562M profit**.
-   Long flights (over 6 hours) recorded a **2,819M loss**.
-   December was the strongest month, with **3,408M profit** and
    approximately **94% seat occupancy**.
-   July was the weakest month, with a **2,331M loss**, approximately
    **69% seat occupancy**, and the highest cost per flight.
-   DEL-JFK and DEL-LHR generated high revenue but still recorded
    losses.

## Power BI Dashboard

The Power BI report provides an interactive view of airline route
performance. It includes:

-   Total Profit KPI
-   Seat Occupancy KPI and gauge
-   Aircraft Type, Route Code, and Month Name slicers
-   Total Profit by Route Code
-   Revenue vs. Operational Cost by Route Code
-   Monthly Total Profit trend

### Dashboard Preview

### 1. Airline Analysis

![Airline Analysis](Screenshots/Airline%20Alanysis.png)

### 2. Routes by Destination

![Routes by Destination](Screenshots/Routes%20by%20DEstination.png)


## Business Recommendations

Based on the findings in the case study:

1.  **Review loss-making routes:** Reassess ticket pricing and flight
    frequency on DEL-JFK and DEL-LHR first.
2.  **Review aircraft allocation:** Consider smaller aircraft on weaker
    routes to help control operational costs.
3.  **Improve seasonal occupancy:** Test promotional offers from July to
    September to increase seat occupancy.
4.  **Protect strong-performing routes:** Maintain the performance of
    profitable routes such as BOM-LHR and BOM-DEL.

## Conclusion

The analysis shows that overall profitability can hide significant
differences between individual routes. While several routes contribute
strongly to profit, a small group of loss-making routes and weak monthly
performance can reduce the airline's overall results.

Using SQL to investigate the data and Power BI to present the findings
makes it easier to identify performance gaps and translate data into
practical business recommendations.

## Author

**Nemisha Dave**\
AI/ML Data science

------------------------------------------------------------------------


