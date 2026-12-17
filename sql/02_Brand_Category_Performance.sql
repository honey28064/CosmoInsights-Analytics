SELECT
    Brand,
    FORMAT(AVG(CAST(Review_Rating AS DECIMAL(10,2))), 'N2') AS Avg_Rating
FROM cosmoinsights
WHERE Brand IS NOT NULL
GROUP BY Brand
ORDER BY AVG(CAST(Review_Rating AS DECIMAL(10,2))) DESC;

SELECT
    Category,
    FORMAT(AVG(CAST(Review_Rating AS DECIMAL(10,2))), 'N2') AS Avg_Rating
FROM cosmoinsights
WHERE Category IS NOT NULL
GROUP BY Category
ORDER BY AVG(CAST(Review_Rating AS DECIMAL(10,2))) DESC;

