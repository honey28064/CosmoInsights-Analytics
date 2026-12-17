select year(Review_Date) as Review_Year,month(Review_Date) as Review_Month,count(*) as Review_Count 
from cosmoinsights
group by year(Review_Date),month(Review_Date)
order by Review_Year,Review_Month