# Spotify Performance Analysis: Does Danceability Drive Hits? 🎵📊

## 📌 Project Overview
As a Data Analyst for a fictional record label, I conducted this study to investigate the relationship between a track's audio features and its popularity. The goal was to determine if "High Danceability" (club-style) music is the primary driver of listener engagement or if other factors play a larger role.

## 🛠️ Tech Stack
* **Data Analysis:** SQL (Google BigQuery)
* **Visualization:** Tableau Public
* **Documentation:** GitHub & VS Code
* **Data Source:** Spotify Track Metadata (Sample Dataset)

---

## 🔍 The SQL Workflow
I used **BigQuery** to clean, validate, and transform the raw dataset.

### 1. Data Cleaning & Validation
I ensured data integrity by checking for duplicates and missing values to prevent skewed averages.
* **Result:** Verified 50 unique track IDs with zero null values in critical metrics.

### 2. Feature Engineering (Categorization)
To make the data actionable for stakeholders, I used a `CASE` statement to segment tracks into categories:
* **High Danceability:** Score ≥ 0.7
* **Medium Danceability:** Score 0.41 - 0.69
* **Low Danceability:** Score ≤ 0.4

### 📈 Key Finding
My SQL aggregation revealed a surprising trend: **Medium Danceability tracks actually carry the highest average popularity score**, outperforming "High Danceability" club tracks by a significant margin.

---

## 📊 Data Visualization (Tableau)
I built an interactive dashboard to communicate these findings to the A&R (Artist & Repertoire) team.

**The Dashboard includes:**
* **Popularity Comparison:** A bar chart visualizing the performance gap between danceability tiers.
* **Correlation Deep-Dive:** A scatter plot analyzing the relationship between **Energy** and **Loudness**, showing how these features cluster for the top 10% of popular songs.

[👉 View the Interactive Dashboard on Tableau Public](https://public.tableau.com/views/Spotify_Analysis_Portfolio/Dashboard1?:language=en-US&:sid=&:redirect=auth&:display_count=n&:origin=viz_share_link)

---

## 💡 Business Recommendations
Based on the analysis, I recommend:
1.  **Diversify Production:** Instead of focusing purely on high-energy club tracks, the label should invest in "Balanced/Mid-Tempo" rhythmic tracks which show higher listener retention.
2.  **Targeting Loudness:** There is a clear correlation between track loudness and popularity; ensuring high-quality mastering at modern loudness standards is critical for chart success.

---

## 🔮 Future Improvements
* **Scaling:** Pointing the SQL logic at the full Spotify Web API (Millions of rows).
* **Genre Analysis:** Breaking down trends by Genre to see if "Medium Danceability" holds true for Hip-Hop vs. Country.

---
**Contact Information**
* **LinkedIn:** [www.linkedin.com/in/pavithra-krishnan2001]
