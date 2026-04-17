-- Preview the dataset to confirm data is loaded correctly
SELECT *
FROM clean_data
LIMIT 5;

-- Count total number of records in the table
SELECT COUNT(*) AS total_rows
FROM clean_data;

-- Calculate total passengers, survivors, and overall survival percentage
SELECT
    COUNT(*) AS total_passengers,                          -- total passengers
    SUM("Survived") AS total_survivors,                    -- total survivors
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent                            -- survival rate %
FROM clean_data;

-- Analyze survival rate by gender
SELECT
    "Sex" AS sex,                                          -- passenger gender
    COUNT(*) AS total_passengers,
    SUM("Survived") AS survivors,
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent
FROM clean_data
GROUP BY "Sex";

-- Survival statistics by passenger class
SELECT
    "Pclass" AS passenger_class,
    COUNT(*) AS total_passengers,
    SUM("Survived") AS survivors,
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent
FROM clean_data
GROUP BY "Pclass"
ORDER BY "Pclass";

-- Group passengers into age buckets and calculate survival rates
SELECT
    CASE
        WHEN "Age" < 13 THEN 'Child'
        WHEN "Age" BETWEEN 13 AND 19 THEN 'Teen'
        WHEN "Age" BETWEEN 20 AND 35 THEN 'Young Adult'
        WHEN "Age" BETWEEN 36 AND 60 THEN 'Adult'
        ELSE 'Senior'
    END AS age_group,
    COUNT(*) AS total_passengers,
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent
FROM clean_data
GROUP BY age_group
ORDER BY survival_rate_percent DESC;

-- Compare survival between solo travelers and those with family
SELECT
    CASE
        WHEN "FamilySize" = 1 THEN 'Alone'
        ELSE 'With Family'
    END AS travel_type,
    COUNT(*) AS total_passengers,
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent
FROM clean_data
GROUP BY travel_type;

-- Compare average fare paid by survivors and non-survivors
SELECT
    "Survived" AS survival_status,
    ROUND(AVG("Fare")::numeric, 2) AS average_fare
FROM clean_data
GROUP BY "Survived";

-- Analyze survival rate by embarkation port
SELECT
    "Embarked" AS embarkation_port,
    COUNT(*) AS total_passengers,
    SUM("Survived") AS survivors,
    ROUND(AVG("Survived")::numeric * 100, 2) 
        AS survival_rate_percent
FROM clean_data
GROUP BY "Embarked"
ORDER BY survival_rate_percent DESC;







