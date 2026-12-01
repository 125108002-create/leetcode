# Write your MySQL query statement below
delete p1 
from person p
join person p1
on p1.email=p.email
and p1.id >p.id

