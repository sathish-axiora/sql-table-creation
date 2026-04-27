select*from Employees
insert into Employees (Empid,empname,department,salary,joindate) 
values 
(02,'sai','admin',50000,'02-09-2025'),
(03,'vijay','manager',70000,'08-02-2025'),
(04,'Naveen','HR',90000,'06-02-2026')

insert into Employees values (05,'pavan','HR',85000,'12-03-2026');

-- Create another table Departments: DeptID (Primary Key) DeptName (VARCHAR)

create table Departments (deptID INT PRIMARY KEY,DeptName varchar(50));
insert into Departments values( 01,'HR'),
(02,'IT'),(03,'manager');

select *from Departments;

update Employees
set salary = Salary*1.10
where Department ='HR';


insert into Employees values (06,'VAISHU','Admin',18000,'11-03-2026');

delete from employees where Salary < 20000
SELECT * 
FROM Employees
WHERE salary BETWEEN 30000 AND 70000;

SELECT department, COUNT(*) AS employee_count
FROM Employees
GROUP BY department;





