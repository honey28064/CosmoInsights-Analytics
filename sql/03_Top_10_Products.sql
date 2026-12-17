select  top 10 Product_ID,Product_Name,round(avg(cast (Review_Rating as float)),2) as Avg_Rating
from cosmoinsights
group by Product_ID,Product_Name
order by Avg_Rating desc
