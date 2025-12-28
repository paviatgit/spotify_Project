-- Data Inspection
-- 1. View the first 10 rows to understand the table structure
SELECT *
FROM spotify_project.spotify_data 
LIMIT 10;

-- 2. Check the total number of rows (Should be 50)
SELECT COUNT(*) AS total_songs 
FROM spotify_project.spotify_data;

--Data cleaning (Process phase)
-- 3. Check for Duplicates (Primary Key Check)
-- Logic: If the count of distinct IDs matches the total rows, there are no duplicates.
SELECT 
    COUNT(track_id) AS total_ids,
    COUNT(DISTINCT track_id) AS unique_ids
FROM spotify_project. spotify_data;

-- 4. Check for Null Values in Key Columns
-- Logic: We need to make sure every song has a Popularity score and Artist name.
SELECT *
FROM spotify_project.spotify_data
WHERE popularity IS NULL 
   OR artist IS NULL 
   OR track_name IS NULL;

   --Statistical validation
-- 5. Check for Outliers (Min/Max Checks)
-- Popularity should be between 0-100. Danceability should be 0-1.
SELECT 
    MIN(popularity) AS min_pop, 
    MAX(popularity) AS max_pop,
    MIN(danceability) AS min_dance,
    MAX(danceability) AS max_dance
FROM spotify_project.spotify_data;

--The Analysis(analyse phase)
-- 6. The Main Analysis: Popularity by Danceability Category
-- Logic: Group songs into High/Medium/Low danceability and calculate their average popularity.
SELECT
    CASE
        WHEN danceability >= 0.7 THEN 'High Danceability'
        WHEN danceability <= 0.4 THEN 'Low Danceability'
        ELSE 'Medium Danceability'
    END AS dance_category,
    AVG(popularity) AS avg_popularity,
    COUNT(*) AS song_count
FROM spotify_project.spotify_data
GROUP BY 1
ORDER BY avg_popularity DESC;

--THE END