# Write your MySQL query statement below
SELECT d.name as Department, e.name as Employee, e.salary as Salary
from employee e
join department d 
on d.id = e.departmentId
where e.salary =
(
    select max(e1.salary)
    from employee e1
    where e1.departmentId=e.departmentId
)