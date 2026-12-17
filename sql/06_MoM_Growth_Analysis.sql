with rev_c as (
select year(Review_Date) as Review_Year,month(Review_Date) as Review_Month,
count(*) as Review_Count 
from cosmoinsights
group by year(Review_Date),month(Review_Date)
),
prev as (  select Review_Year,Review_Month,Review_Count , 
lag(Review_Count) over(order by Review_Year,Review_Month) as Prev_Month_Count
from rev_c)
select  Review_Year,Review_Month,Review_Count , Prev_Month_Count,Review_Count - Prev_Month_Count as Month_over_Month_Growth
from prev
