# Write your MySQL query statement below

Select  
a.Name as Customers
from Customers a 
left join Orders b on a.ID =b.customerID 
where a.ID not in (Select customerID from orders)
