--2513110185 Thamonchanok Phadungklin

--1
select employee_id, start_date, end_date,
add_months(end_date,2) "2 Month after end date",
next_day(start_date, 'Friday') "Next Monday",
last_day(end_date) "Last date",
months_between(end_date, start_date) "Month work"
from job_history
where trunc(months_between(end_date, start_date)) > 40;

--2
select last_name
case substr(last_name,1,1) when 'G' then last_name
                           when 'E' then last_name
end as last_name,
length (last_name) length
from employees;

--3
select job_id, job_title, max_salary

from jobs;

--4
select
from