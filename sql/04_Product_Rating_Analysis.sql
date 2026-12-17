with performance_tier as (select Product_ID,Product_Name,round(avg(cast (Review_Rating as float)),2) as Avg_Rating
from cosmoinsights
group by Product_ID,Product_Name
)
select Product_ID,Product_Name,avg_rating,Case 
when Avg_Rating >=4.0 then 'High Rated'
when Avg_Rating >=3.0 then 'Average Rated'
else  'Low Rated'
end as Rating_Category
from performance_tier


