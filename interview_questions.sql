--Example

-- \* first question
-- select d.name as department_name,
-- avg(e.age) as avg_age
-- from
-- employees e
-- join departments d 
-- on e.department_id = d.id 
-- group by d.name
-- order by d.name;*/


-- select d.name as department_name,
-- count(e.id) as employee_count
-- from employees e 
-- join departments d 
-- on e.department_id = d.id 
-- where e.age > 40
-- group by d.name
-- order by employee_count desc
-- limit 1; 

-- -- \*--3rd
-- select count(*) as new_join
-- from employees
-- where joining_date >= DATE_SUB(CURDATE(), INTERVAL 100 DAY) ;
-- 4th
Update employees  e join departments d on 
e.department_id = d.id
set e.joining_date = DATE_SUB(CURDATE(), INTERVAL 1 DAY)
where d.name = 'HR';


-- select count(*) as new_join
-- from employees
-- where joining_date >= DATE_SUB(CURDATE(), INTERVAL 100 DAY) ;*/


