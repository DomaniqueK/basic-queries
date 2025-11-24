select ProductName UnitsInStock, UnitsOnOrder
from Products 
where UnitsOnOrder >= 1
order by ProductName