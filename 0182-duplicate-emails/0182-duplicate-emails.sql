# Write your MySQL query statement below
select distinct p.email as Email
from person p
join person p1
on  p.email = p1.email
AND p.id!=p1.id