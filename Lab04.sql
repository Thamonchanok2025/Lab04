--2513110185 Thamonchanok Phadungklin

--1
select employee_id, start_date, end_date,
add_months(end_date,2) "2 Month after end date",
next_day(start_date, 'Friday') "Next Monday",
last_day(end_date) "Last date",
months_between(end_date, start_date) "Month work"
from job_history
where trunc(months_between(end_date, start_date)) > 40;

-2
select last_name, LENGTH(last_name) AS "LENGTH"
from EMPLOYEES
where SUBSTR(last_name, 1, 1) IN ('G', 'K')
and INSTR(LOWER(last_name), 'e') = 0
order by last_name;
--3
select job_id, job_title, max_salary, max_salary * 1.07 AS "Max salary with bonus"
from JOBS;
 
--4
select SUBSTR(JOB_TITLE, 1, 5) || '.'|| SUBSTR(JOB_TITLE,INSTR(JOB_TITLE,'.')+ 1) As "NEW_NAME"
from JOBS;
