--Question 1: How active are Instagram users daily?
SELECT 
    ROUND(AVG(daily_active_minutes_instagram)::NUMERIC, 2) AS avg_daily_minutes
FROM instagram_usage;

--Question 2: Which age group is most engaged?
SELECT 
    age_group,
    ROUND(AVG(user_engagement_score)::NUMERIC, 2) AS avg_engagement
FROM instagram_usage
GROUP BY age_group
ORDER BY avg_engagement DESC;

--Question 3: Do premium users engage more?
SELECT 
    uses_premium_features,
    ROUND(AVG(user_engagement_score)::NUMERIC, 2) AS avg_engagement
FROM instagram_usage
GROUP BY uses_premium_features;

--Which countries have highest activity?
SELECT 
    country,
    COUNT(*) AS total_users,
    ROUND(AVG(daily_active_minutes_instagram)::NUMERIC, 2) AS avg_minutes
FROM instagram_usage
GROUP BY country
ORDER BY avg_minutes DESC;

--What % of users are heavy users?
SELECT 
    ROUND(
        100.0 * SUM(CASE WHEN heavy_user = TRUE THEN 1 ELSE 0 END) 
        / COUNT(*),
    2) AS heavy_user_percentage
FROM instagram_usage;

--Question 6: Relationship between followers & engagement?
SELECT 
    followers_count,
    user_engagement_score
FROM instagram_usage;

--Question 7: Average sessions per day by gender?
SELECT 
    gender,
    ROUND(AVG(sessions_per_day)::NUMERIC, 2) AS avg_sessions
FROM instagram_usage
GROUP BY gender;

--Question 8: Reels consumption by age group?
SELECT 
    age_group,
    ROUND(AVG(reels_watched_per_day)::NUMERIC, 2) AS avg_reels
FROM instagram_usage
GROUP BY age_group
ORDER BY avg_reels DESC;









