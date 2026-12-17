with rating as (select Product_ID,Product_Name,Category,round(avg(cast (Review_Rating as float)),2) as Avg_Rating
from cosmoinsights
group by Product_ID,Product_Name,Category
)
select Product_ID,Product_Name,Category,Avg_Rating,
dense_Rank() over(partition by Category order by Avg_Rating desc) as Ranking
from rating