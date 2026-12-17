-- KPIs

select count(distinct(Product_ID)) as Total_Products,
count(distinct(Brand)) as Total_Brands,
round(avg(cast(Product_Rating as float)),2) as Avg_Product_Rating,
count(distinct(Category)) as Total_Categories,
count(Review_Count) as Total_Reviews,
round(avg(cast (Review_Rating as float)),2) as Avg_Review_Rating
from cosmoinsights

