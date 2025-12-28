# Spotify Data Analytics Project: Audio Features & Popularity 🎵📊

## ✨ Project Purpose
This project was developed as a practical application of the skills I acquired through the **Google Data Analytics Professional Certificate (Coursera)**. Having completed the certification, I wanted to move beyond guided labs and demonstrate my ability to handle a real-world dataset from end-to-end: from SQL cleaning to interactive dashboarding.

## 🛠️ The Challenge
The goal was to analyze Spotify track metadata to identify what audio characteristics (Danceability, Energy, Loudness) actually correlate with track popularity. I specifically tested the hypothesis that "High Danceability" is the main driver of a song's success.

## 🏗️ Tech Stack & Workflow
* **Data Cleaning & Analysis:** SQL (Google BigQuery)
* **Data Visualization:** Tableau Public
* **Version Control:** Git & GitHub via VS Code

---

## 🔍 SQL Deep Dive (BigQuery)
In this phase, I applied the **"Ask, Prepare, Process, Analyze"** framework from the Google certification.

1.  **Data Integrity:** I performed validation checks to ensure zero duplicate `track_id` entries and verified that popularity scores were within the logical 0-100 range.
2.  **Categorization (CASE Statements):** I engineered a new feature, `dance_category`, to segment tracks into High, Medium, and Low danceability tiers for better stakeholder reporting.
3.  **The Finding:** My analysis revealed that **Medium Danceability tracks actually outperform High Danceability tracks** in average popularity, suggesting that a balanced rhythmic profile is more universally appealing than extreme "club" energy.

---

## 📊 Tableau Dashboard
I translated my SQL results into a visual format to tell a clear data story.

**Dashboard Highlights:**
* **Average Popularity by Tier:** Clearly shows the performance lead of Medium-tier tracks.
* **Energy vs. Loudness Scatter Plot:** Used to identify clusters of high-performing tracks.

[👉 View the Interactive Tableau Dashboard Here](https://public.tableau.com/views/Spotify_Analysis_Portfolio/Dashboard1?:language=en-US&:sid=&:redirect=auth&:display_count=n&:origin=viz_share_link)

---

## 🎓 Learning Outcomes
By completing this project, I successfully demonstrated:
* The ability to write complex **CASE statements** and **Aggregations** in SQL.
* Proficiency in translating business questions into technical queries.
* The skill of creating **interactive dashboards** that provide actionable insights.

---

## 📂 Project Structure
* `analysis.sql`: Contains the full SQL script used for cleaning and analysis.
* `spotify_analysis_dataset.csv`: The dataset used for the project.
* `screenshots/`: Visual proof of SQL query runs and dashboard results.

---
**Connect with Me**
* **LinkedIn:** [www.linkedin.com/in/pavithra-krishnan2001]
