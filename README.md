Video Game Market Intelligence & Engagement Analytics

Project Overview
This project analyzes video game engagement and global sales performance using Python, SQL, and Power BI. The objective is to uncover behavioral patterns, revenue drivers, and strategic market insights by integrating engagement metrics with regional sales data.
The project demonstrates an end-to-end data analytics workflow including data cleaning, relational database design, business intelligence visualization, and executive-level insight generation.

Tools & Technologies
Python (Pandas, NumPy)
MySQL
Power BI
DAX
Data Modeling

Dataset Description
Two datasets were used:

Engagement Dataset
Title
Developer
Rating
Wishlist
Plays
Backlogs
Release Date
Genre

Sales Dataset
Platform
Year
Publisher
NA Sales
EU Sales
JP Sales
Other Sales
Global Sales

Key Analytical Questions Addressed
Which genres generate the highest revenue?
Does wishlist demand predict sales performance?
Do higher-rated games achieve stronger commercial success?
Which platforms dominate the global gaming market?
How do regional markets differ in sales distribution?
What are the strongest platform–genre combinations?

Data Processing (Python)
Handled missing values
Converted textual numeric formats (e.g., 1.2K → 1200)
Standardized column names
Converted release dates to datetime format
Merged engagement and sales datasets
Exported structured dataset for SQL integration

Database Architecture (MySQL)
Created normalized tables:
games_metadata
engagement_metrics
sales_data
Implemented primary and foreign key constraints
Structured relational schema
Executed validation and aggregation queries

Dashboard Structure (Power BI)

User Engagement Analytics
Rating distribution
Wishlist vs backlogs comparison
Developer performance analysis
Release trends
Genre popularity

Sales Performance Overview
Regional sales distribution
Platform performance
Top publishers
Market evolution
Best-selling titles

Market Intelligence (Merged Analysis)
Demand vs revenue scatter analysis
Rating vs sales correlation
Genre engagement vs revenue comparison
Platform–genre performance matrix

Executive Summary
Total market revenue
Dominant platform
Market-leading genre
Demand-to-revenue efficiency
Market growth trend

Key Insights
Wishlist demand strongly predicts commercial success.
Revenue is concentrated among select platforms and genres.
Higher-rated games generally achieve stronger sales performance.
Regional markets demonstrate distinct genre preferences.

Business Impact
Revenue forecasting using demand indicators
Platform-focused investment strategy
Genre-based market positioning
Data-driven strategic planning

Author
Samiya Pathan
Data Analytics | SQL | Python | Power BI
