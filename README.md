# 📊 E-Commerce-Full-Stack-Analytics

<b>End-to-End Analytics: Python | MySQL | Power BI</b>

## 🎯 Business Problem

In a competitive e-commerce landscape, fragmented data often leads to "blind spots" in logistics and customer behavior. The goal of this project was to take 100K+ raw relational records (Olist Dataset) and answer three critical business questions:

- Executive Health: What is our revenue velocity and growth trend?
- Logistics Friction: Where are the bottlenecks in our supply chain causing delivery delays?
- Customer Psychology: How do payment methods and installment preferences impact total spend?

## 🛠️ Tech Stack & Implementation

1. <b>Automation & Ingestion (Python) </b>
Role: Developed an ETL (Extract, Transform, Load) script to automate the migration of 8 fragmented CSV files into a centralized database.

Implementation: Used Pandas for data handling and SQLAlchemy to create a robust connection engine, ensuring data integrity and correct schema mapping during the MySQL upload.

2. <b> Data Engineering & Modeling (MySQL) </b>
Role: Architected a high-performance relational environment.

Implementation: Performed complex Multi-Table Joins to consolidate orders, payments, products, and customer geography.

Created a Master View (v_master_dashboard_data) to pre-calculate logistics lead times using DATEDIFF.

Optimized server-side processing to ensure the Power BI report remained fast and responsive.

3. <b> Business Intelligence (Power BI ) <b> 
Role: Developed a 3-page interactive dashboard (Executive, Logistics, Customer).

Implementation: DAX Logic: Wrote advanced measures for MoM Growth %, On-Time Delivery Rate, and Total Spend.
Interactive Features: Implemented Page Navigation, Slicers, and Conditional Formatting to highlight regional performance "alerts."

## 🔍 Key Findings & Insights

- Revenue Performance: Achieved a Total Revenue of $15.42M with an Average Order Value of $139.93, indicating a high-value customer base.
- Logistics Bottlenecks: Identified that while the average delivery is 12.4 days, specific states like RR and RO experience delays of 20+ days, signaling a need     for regional distribution hubs.
- Payment Trends: Discovered that 77.5% of sales are made via Credit Card, with a direct correlation between higher installment counts and increased "Gross Order    Value."
- Market Concentration: Sao Paulo remains the primary revenue driver, contributing the largest volume of orders and the highest density of repeat customers.
  
<img width="1326" height="736" alt="Screenshot 2026-03-16 201733" src="https://github.com/user-attachments/assets/643f3f17-2b12-4fca-a4fa-6e9ffb4febb6" />

## 📂 Repository Contents

ETL_Pipeline.py: Python script for automated CSV-to-MySQL ingestion.

Database_Architecture.sql: SQL scripts for Master View creation and relational modeling.

E-Commerce_Analytics.pbix: The complete Power BI project file.

Screenshots: Visual evidence of the 3-page interactive dashboard.

## 🎓 About the Author
I am a Data Analyst graduating in 2026, with a passion towards the data and finding insights from the data . Over the past 2 years I have spent my time learning about how to find the "story" behind the data . 

[www.linkedin.com/in/atmajaaprasad ] | [atmajaaprasad@gmail.com]
