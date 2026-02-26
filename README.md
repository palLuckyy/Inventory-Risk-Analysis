Inventory Risk & Revenue Recovery BI System

An end-to-end analytics project designed to identify dead stock, quantify revenue exposure, and simulate inventory clearance strategies using SQL and Power BI.

This project demonstrates the full analytics lifecycle — from data preparation to executive-level decision support.

Problem Statement

Excess and slow-moving inventory can lock up working capital, increase holding costs, and reduce profitability.

The objective of this project was to:

Identify dead stock and high-risk inventory

Quantify revenue at risk

Analyze root causes by category and aging

Simulate revenue recovery through targeted clearance strategies

Inventory-Risk-Analysis/
│
├── data/
│   ├── raw/
│   └── cleaned/
│
├── notebooks/
│   ├── 01_Data_Understanding.ipynb
│   └── 02_EDA_Inventory.ipynb
│
├── sql/
│   └── inventory_analysis.sql
│
├── powerbi/
│   └── inventory_dashboard.pbix
│
├── reports/
│   └── business_insights.pdf
│
└── README.md

Analytics Workflow
1️⃣ Data Understanding & EDA

Explored sales patterns and SKU activity

Calculated days since last sale

Identified sales frequency trends

Derived average monthly sales metrics

2️⃣ SQL Data Transformation

Aggregated product-level metrics

Engineered risk classification logic

Prepared cleaned dataset for BI modeling

3️⃣ Power BI Dashboard Development

Built a 3-layer BI system:

Executive Overview

Total products

Dead stock count

Revenue at risk

Revenue risk %

Risk distribution breakdown

Dead Stock Analysis

Category-level risk concentration

Aging bucket analysis

SKU-level drill-through investigation

Revenue Optimization Strategy

What-if clearance simulation

Estimated recovered revenue

Before vs after impact comparison

Key Metrics Engineered

Revenue At Risk

Revenue Risk %

Dead Stock Count

% Catalog At Risk

Aging Buckets (0–3M, 3–6M, 6–12M, 12+M)

High-Risk Revenue Segmentation

Dynamic Clearance Recovery Simulation

Business Impact

This analysis provides:

Visibility into inventory health

Quantification of revenue exposure

Category-level risk diagnostics

Scenario-based decision support

Tools & Technologies

SQL

Python (Pandas, Jupyter)

Power BI

DAX

Data Modeling

What-If Parameters

What This Project Demonstrates

End-to-end analytics pipeline

Financial impact modeling

Advanced DAX calculations

Scenario-based simulation

Executive storytelling through BI

Future Enhancements

Automated inventory health scoring

Demand forecasting integration

Real-time inventory monitoring

Advanced turnover ratio modeling

Author

Lucky Pal
Aspiring Data Analyst | Business Intelligence Enthusiast
