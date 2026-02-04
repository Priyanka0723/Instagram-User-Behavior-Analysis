# 📊 Instagram User Behavior Analysis

## 📌 Project Overview

This project is an end-to-end **Data Analysis** case study focused on understanding **Instagram user behavior, engagement patterns, and premium feature impact**. The goal is to transform raw user-level data into actionable business insights using industry-standard tools.

The project follows the complete data analytics lifecycle: **data cleaning, transformation, analysis, visualization, and storytelling**.

---

## 🎯 Business Problem

Instagram wants to better understand:

* How users engage with the platform daily
* Which demographics are most active
* Whether premium features drive higher engagement
* How user behavior varies across countries

These insights can help improve **user retention, monetization strategies, and feature prioritization**.

---

## 🗂 Dataset Description

The dataset contains **Instagram usage and lifestyle data** at the user level, including:

* Demographics (age, gender, country)
* Usage behavior (daily active minutes, sessions per day, reels watched)
* Engagement metrics (engagement score, followers count)
* Monetization indicators (premium feature usage)

After cleaning, the dataset was prepared for SQL analysis and BI reporting.

---

## 🛠 Tools & Technologies Used

* **Python (Pandas)** – Data cleaning & feature engineering
* **PostgreSQL** – Data storage & analytical SQL queries
* **Power BI** – Interactive dashboard & DAX measures
* **GitHub** – Project version control & documentation

---

## 🔄 Data Cleaning & Preparation (Python)

Key steps performed in Python:

* Removed invalid age values and negative usage metrics
* Handled duplicate records
* Created new features such as:

  * Age groups
  * Heavy user flag (above-average usage)
* Exported a clean, analysis-ready dataset for PostgreSQL

---

## 🧮 SQL Analysis (PostgreSQL)

SQL was used to answer key business questions, including:

* Average daily active minutes across users
* Engagement comparison by age group and gender
* Premium vs non-premium engagement analysis
* Country-wise engagement trends
* Percentage of heavy users

These queries formed the analytical backbone of the dashboard.

---

## 📊 Power BI Dashboard

A **single-page interactive dashboard** was built in Power BI, featuring:

### Key KPIs

* Total Users
* Average Daily Active Minutes
* Average Engagement Score
* Premium User Percentage

### Visual Sections

* User behavior by age group and gender
* Heavy vs non-heavy user distribution
* Top countries by engagement
* Followers vs engagement correlation
* Premium vs non-premium engagement comparison

Slicers were added for **age group, gender, and country** to enable dynamic exploration.

---

## 🔍 Key Insights

* Users aged **25–34** are the most active and engaged
* **Premium users** consistently show higher engagement scores
* A smaller group of **heavy users** contributes a large share of total usage
* Engagement levels vary significantly across countries

---

## 💡 Business Recommendations

* Target heavy users for premium feature upselling
* Focus content strategy on high-engagement age groups
* Use regional engagement trends for localized marketing
* Improve premium feature visibility among active non-premium users

---

## 📁 Project Structure

```
Instagram-User-Behavior-Analysis/
│
├── data/
│   ├── instagram_usage_lifestyle.csv
│   └── clean_instagram_data.csv
│
├── sql/
│   └── instagram_analysis_queries.sql
│
├── powerbi/
│   └── instagram_dashboard.pbix
│
├── notebooks/
│   └── data_cleaning.ipynb
│
└── README.md
```

---

## 🚀 Conclusion

This project demonstrates the ability to work across the full data analytics stack — from raw data to business insights. It highlights practical skills in **Python, SQL, Power BI, and data storytelling**, aligned with real-world data analyst roles.

---

## 👤 Author

**Priyanka Barman**
Final Year CSE Student | Aspiring Data Analyst
