with Review_Summary as ( select year(Review_Date) as Review_Year,month(Review_Date) as Review_Month,count(*) as Review_Count 
from cosmoinsights
group by year(Review_Date),month(Review_Date)
)
select Review_Year,Review_Month,Review_Count,
sum(Review_Count) over (order by Review_Year,Review_Month ) as Running_Total
from Review_Summary