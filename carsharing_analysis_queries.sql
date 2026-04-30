-- Task (a)
SELECT timestamp, demand 
FROM `michael_siwes project - carsharing_df` 
ORDER BY demand DESC 
LIMIT 1;

-- Task (b) 
SELECT weekday, month, season, AVG(demand) as avg_demand 
FROM `michael_siwes project - carsharing_df` 
GROUP BY weekday, month, season 
ORDER BY avg_demand DESC;

-- Task (c)
SELECT hour, AVG(demand) as avg_demand 
FROM `michael_siwes project - carsharing_df` 
GROUP BY hour 
ORDER BY avg_demand DESC;

-- Task (d)
-- Prevalence of weather
SELECT weather, COUNT(*) as frequency 
FROM `michael_siwes project - carsharing_df` 
GROUP BY weather 
ORDER BY frequency DESC;

-- Humidity & Windspeed by month
SELECT month, AVG(humidity), MAX(humidity), MIN(humidity), 
       AVG(windspeed), MAX(windspeed), MIN(windspeed)
FROM `michael_siwes project - carsharing_df`
GROUP BY month;

-- Task (e)
SELECT weather, AVG(humidity), AVG(windspeed), AVG(demand)
FROM `michael_siwes project - carsharing_df`
WHERE month = 'August'
GROUP BY weather;