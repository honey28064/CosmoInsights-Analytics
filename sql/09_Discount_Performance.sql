
select Discount_Band,count(*) as total_reviews
from ( select case 
when Discount >20 then 'High'
when Discount >=10 then 'Medium'
when Discount >0 then 'Low'
else 'No Discount'
end as Discount_Band
from cosmoinsights) as t 
group by Discount_Band
order by total_reviews desc