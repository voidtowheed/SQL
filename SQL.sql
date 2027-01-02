-- this is a comment 


/*
Multi
line 
comment
*/

/*
Data Type is a process which tells us which type of a 
particular variable holds 

1.int ---stores numerical value 
2.char --stores textual data 
3.varchar ---stores textual data 
4.boolean -- true/false
5.float -- point values 
6.DateTime ---stores datatime 
*/



/*


Data definition language (DDl) is a subset of 
SQL commands used to define, modify, and remove the structure of database object 

1. CREATE
2. ALTER 
3. DROP 
4. TRUNCATE 


DML (Data Manipulation Language) is the subset of SQL commands used to add, read, update,
and delete the actual data stored inside database tables.

1. INSERT-- inserting data in the table 
2. UPDATE
3. DELETE -- it deletes an indivial row 
4. SELECT -- it retrieves from database 

*/


create database ilsdb

use ilsdb

create table student (
name varchar(30),
address varchar(29),
roll_no int,
district varchar(22)
)

select * from student 
alter table student
add class varchar(30)
alter table student 
drop column address



create table employe 
use ilsdb
create table empolye (
id int,
name varchar(30),
salary varchar(30),
address varchar(30)


)
select * from empolye
insert into empolye(id,name,salary,address)
values 
(2,'towheed',50,'pulwama'),
(3,'zaieem',200,'kakapora')



/*
Constraints are rules that are applied to a table
1.Primary key --uniquely identifies each row in a table 
2.Not Null  --null values are not allowed 
3.Unique ---doesnt allow repeated value 
4.Defualt ---these are pre defined 
5.Check ---it checks the condition
6.Foreign key --establishes relation between two or more tables 
*/


drop table empolye
use ilsdb

create table empolye(
id int primary key,
name varchar(30) not null,
email varchar(40) unique,
address varchar(30) default 'sxr',
age int check(age >=18)


)

insert into empolye (id,name,email,address,age)
values(1,'towheed','6@gmail','nehama',22)
select * from empolye

insert into empolye (id ,name, email,age)
values (2,'faheem','4gamil',24)
select * from empolye

insert into empolye (id,name,email,age)
values (3,'gowhar','4gmail',23)
select * from empolye

insert into empolye(id,name,email,address)
values(4,'hanan','@gmail','BLR')
select * from empolye


insert into empolye(id,email,address,age)
values(5,'1@gmail','TN',28)
select * from empolye


insert into empolye(id,name,address,age)
values(6,'arooba','BLR',23)
select * from empolye


insert into empolye(id,name,email,address,age)
values(7,'towheed','44@gmail','nehama',19)
 select * from empolye


insert into empolye(id,name)
values(8,'towheed')



select * from empolye 
use ilsdb

drop table empolye

create table empolye(
id int primary key,
name varchar(30) not null,
email varchar(40) unique,
address varchar(30) default 'sxr',
age int check(age >=18),
salary int


)

INSERT INTO empolye (id, name, email, address, age, salary)
VALUES
(1, 'Rahul Sharma', 'rahul@gmail.com', 'Delhi', 25, 35000),
(2, 'Amit Kumar', 'amit@gmail.com', 'Mumbai', 28, 45000),
(3, 'Priya Singh', 'priya@gmail.com', 'Bangalore', 24, 30000),
(4, 'Neha Verma', 'neha@gmail.com', 'Pune', 27, 40000),
(5, 'Arjun Mehta', 'arjun@gmail.com', 'Jaipur', 30, 55000),
(6, 'Sneha Gupta', 'sneha@gmail.com', 'Chandigarh', 26, 38000),
(7, 'Vikram Singh', 'vikram@gmail.com', 'Srinagar', 32, 60000),
(8, 'Anjali Sharma', 'anjali@gmail.com', 'Hyderabad', 23, 28000),
(9, 'Rohit Malhotra', 'rohit@gmail.com', 'Chennai', 29, 50000),
(10, 'Pooja Reddy', 'pooja@gmail.com', 'Kolkata', 25, 32000),
(11, 'Karan Patel', 'karan@gmail.com', 'Ahmedabad', 35, 75000),
(12, 'Simran Kaur', 'simran@gmail.com', 'Amritsar', 31, 65000),
(13, 'Aditya Joshi', 'aditya@gmail.com', 'Dehradun', 22, 25000),
(14, 'Meera Nair', 'meera@gmail.com', 'Kochi', 28, 42000),
(15, 'Sahil Khan', 'sahil@gmail.com', 'Srinagar', 26, 48000),
(16, 'Riya Kapoor', 'riya@gmail.com', 'Noida', 24, 33000),
(17, 'Manish Yadav', 'manish@gmail.com', 'Lucknow', 33, 58000),
(18, 'Divya Iyer', 'divya@gmail.com', 'Mysore', 27, 39000),
(19, 'Farhan Ahmed', 'farhan@gmail.com', 'Jammu', 30, 52000),
(20, 'Tanya Das', 'tanya@gmail.com', 'Bhopal', 29, 46000)

select * from empolye

order by age desc

select * from empolye
where id = 11

select * from empolye 
where age> 30

select top 2 * from empolye
order by age desc

select * from empolye

use ilsdb

/*
clasuses
1. from
2. where
3. order by
4. group by
5. top
6. like
7. having
*/


use ilsdb

INSERT INTO empolye (id, name, email, address, age, salary)
VALUES
(1, 'Rahul Sharma', 'rahul@gmail.com', 'Delhi', 25, 35000),
(2, 'Amit Kumar', 'amit@gmail.com', 'Mumbai', 28, 45000),
(3, 'Priya Singh', 'priya@gmail.com', 'Bangalore', 24, 30000),
(4, 'Neha Verma', 'neha@gmail.com', 'Pune', 27, 40000),
(5, 'Arjun Mehta', 'arjun@gmail.com', 'Jaipur', 30, 55000),
(6, 'Sneha Gupta', 'sneha@gmail.com', 'Chandigarh', 26, 38000),
(7, 'Vikram Singh', 'vikram@gmail.com', 'Srinagar', 32, 60000),
(8, 'Anjali Sharma', 'anjali@gmail.com', 'Hyderabad', 23, 28000),
(9, 'Rohit Malhotra', 'rohit@gmail.com', 'Chennai', 29, 50000),
(10, 'Pooja Reddy', 'pooja@gmail.com', 'Kolkata', 25, 32000),
(11, 'Karan Patel', 'karan@gmail.com', 'Ahmedabad', 35, 75000),
(12, 'Simran Kaur', 'simran@gmail.com', 'Amritsar', 31, 65000),
(13, 'Aditya Joshi', 'aditya@gmail.com', 'Dehradun', 22, 25000),
(14, 'Meera Nair', 'meera@gmail.com', 'Kochi', 28, 42000),
(15, 'Sahil Khan', 'sahil@gmail.com', 'Srinagar', 26, 48000),
(16, 'Riya Kapoor', 'riya@gmail.com', 'Noida', 24, 33000),
(17, 'Manish Yadav', 'manish@gmail.com', 'Lucknow', 33, 58000),
(18, 'Divya Iyer', 'divya@gmail.com', 'Mysore', 27, 39000),
(19, 'Farhan Ahmed', 'farhan@gmail.com', 'Jammu', 30, 52000),
(20, 'Tanya Das', 'tanya@gmail.com', 'Bhopal', 29, 46000)



select * from empolye

select * from empolye
where age>25


select top 2 * from empolye
order by age desc

select top 3 * from empolye
order by salary desc



select * from empolye
where address = 'Srinagar' and salary > 10000


select * from empolye
where address = 'Srinagar' or salary > 100000


select * from empolye
where salary >30000 and salary<=50000

select * from empolye
where salary between 30000 and 50000

use ilsdb
/*
--aggregate functions
sum
max 
min 
avg 
count
*/

select * from empolye

select address, count(*) from empolye
group by address

select max (salary) from empolye
select avg (salary) from empolye

select min (salary) as minimum_salary from empolye

select * from empolye 
where address = 'Srinagar'

select address, avg (salary) as avg_salary from empolye
group by address

select age, count(*) from empolye
group by age

select age,sum (salary) from empolye
group by age


select address, sum (salary) from empolye
group by address


select * from titanic
select * from train

select address, count(*) from empolye
group by address
having COUNT(*)>1

select AVG (salary) from empolye 
where address = 'Delhi'

select address, AVG(age) from empolye
group by address
having AVG(age)>27

drop table department
truncate table department


create table department(
Deptid int primary key,
Deptname varchar(30),
Deptlocation varchar(20)


)

drop table department

select * from empolye
drop table empolye 

create table empolye(
empid int primary key,
name varchar(30),
salary int,
age int,
Deptid int,
foreign key(Deptid) references department(Deptid)


)

drop table empolye
select* from empolye

insert into department(deptid,deptname,DeptLocation)
values(100,'IT','SXR'),(101,'SALES','BLR'),(102,'HR','DEL')

select * from department


INSERT INTO empolye (empid, name, salary, age, Deptid)
VALUES
(1, 'Wasiq', 45000, 22, 100),
(2, 'Rahul', 35000, 24, 101),
(3, 'Amit', 50000, 28, 102),
(4, 'Priya', 42000, 25, 100),
(5, 'Neha', 38000, 23, 101),
(6, 'Arjun', 60000, 30, 102),
(7, 'Rohit', 32000, 22, 100),
(8, 'Anjali', 55000, 27, 101),
(9, 'Vikram', 48000, 29, 102),
(10, 'Sneha', 40000, 24, 100),
(11, 'Karan', 65000, 32, 101),
(12, 'Pooja', 37000, 23, 102),
(13, 'Aditya', 52000, 26, 100),
(14, 'Simran', 44000, 25, 101),
(15, 'Manish', 39000, 27, 102),
(16, 'Kavita', 58000, 31, 100),
(17, 'Sahil', 33000, 22, 101),
(18, 'Ishita', 47000, 26, 102),
(19, 'Deepak', 62000, 33, 100),
(20, 'Mehak', 41000, 24, 101),
(21, 'Farhan', 53000, 28, 102),
(22, 'Ayesha', 36000, 23, 100),
(23, 'Nikhil', 49000, 29, 101),
(24, 'Tanya', 43000, 25, 102),
(25, 'Harsh', 57000, 30, 100),
(26, 'Zoya', 34000, 22, 101),
(27, 'Mohit', 51000, 27, 102),
(28, 'Riya', 46000, 26, 100),
(29, 'Sameer', 61000, 32, 101),
(30, 'Fatima', 39000, 24, 102)


select * from empolye

select max(salary) from empolye



--second highest salary
select max(salary) from empolye
where salary<(select max(salary) from empolye)


select avg(salary) from empolye


select name, salary from employe
where salary <(select AVG(salary) from employe)


--employes working in same deprtment as wasiq

select * from empolye
where deptid = (
select deptid from empolye
where name ='wasiq'

)

select * from empolye
where deptid =100

--second largest salary
select max(salary) from empolye


select max(salary) from empolye
where salary <(select max(salary) from empolye)  --65000





select AVG(salary) from empolye



select * from empolye
where salary<(select AVG(salary) from empolye)


--third largest salary

select max(salary) as thirdlargestsalary from empolye
where salary<(
select max(salary) from empolye
where salary<(select max(salary) from empolye)
)
select * from empolye




--all employes having same department as wasiq

select * from empolye
where Deptid = (

select Deptid from empolye
where name = 'wasiq'

)



select deptid , COUNT(*) from empolye
group by Deptid


---employes having same salary as wasiq

select * from empolye
where salary = (

select salary from empolye
where name = 'wasiq'
)



--highest salary in each department


select * from empolye e
where salary =(
select max(salary) from empolye
where Deptid = e.Deptid

)

select * from empolye
where salary > (select AVG(salary) from empolye
)


select * from empolye
where age > (
    select AVG(age) from empolye
)
select * from empolye
where salary = (
    select salary from empolye
    where name = 'Rahul'
)



select * from empolye
where Deptid = (
    select Deptid from department
    where Deptname = 'IT'
)

select * from empolye
where salary > (
    select min(salary) from empolye
)

select * from empolye 
where age = (select Max (age) from empolye )


select * from empolye e 
where salary > ( select AVG ( salary) from empolye 
where Deptid = e.Deptid )

select Deptid, AVG(salary) as  AVGSALARY  from empolye
group by Deptid
having AVG(salary) > (
    select AVG(salary) from empolye
)


use ilsdb

select * from empolye

select * from department

insert into department(Deptid,DeptName,DeptLocation)
values
(103,'CC','GBL'),
(104,'helper','Kul')

drop table empolye

insert into empolye(empid,Name,Salary,Age,deptid)
values
(31,'Rahil',20000,23,104),
(32,'Shahid',30000,24,104)



use ilsdb


select * from empolye e
where  age>(

select AVG(age) from empolye
where salary > 30000 and 
e.Deptid=(

select Deptid from empolye
where name = 'wasiq'
)
)



use ilsdb





select * from empolye
select * from department

insert into empolye(empid,name,salary,age)
values(33,'Qurat',10000,21),
(34,'Gazala',20000,29)

insert into department(Deptid,Deptname,DeptLocation)
values(105,'House help','SXR')





--It returns only those column in which condition meets
select e.name, d.deptname from empolye e join  department d
on e.Deptid = d.Deptid


--it returns all data from left side of table
select e.name, d.deptname from empolye e left join department d
on e.Deptid = d.Deptid

--it returns all data from right side of table
select e.name, d.deptname from empolye e right join department d
on e.Deptid = d.Deptid


select e.name, d.deptname from department d left join  empolye e
on e.Deptid = d.Deptid



select e.name, d.deptname from department d full outer join  empolye e
on e.Deptid = d.Deptid

use ilsdb
insert into empolye(empid,name,salary,age)
values(35,'zayeem',10000,21),(36,'suhail',50000,22)


select * from empolye

select * from department


--join is used to retrevie data from diffrent tables

--inner join retreive data on basis of condition
select e.name, d.deptname from empolye e join department d
on e.Deptid = d.Deptid


--Returns all rows from the left table and matched rows from the right.
select e.name , d.deptname from department d  left join  empolye e
on e.Deptid = d.Deptid

--Returns all rows from the right table and matched rows from the left.
select e.name, d.deptname from empolye e right join department d
on e.Deptid = d.Deptid


--Returns all rows when a match exists in either table.
select e.name, d.deptname from empolye e full outer join department d
on e.Deptid = d.Deptid

select * from department

insert into department(Deptid,Deptname,DeptLocation)
values(106,'Finance','SXR')




use ilsdb


select * from department
select * from empolye



--Display employee names, salaries and department names of employees earning more than the company's average salary.

select e.name , e.salary , d.deptname from empolye e join  department d
on e.Deptid = d.Deptid where salary>(

select AVG(salary) from empolye
)



--Q2. Find employees whose salary is greater than the average salary of their own department.


select e.name, e.salary,d.deptname from empolye e join department d
on e.Deptid = d.Deptid
where salary>(

select AVG(e2.salary) from empolye e2
where e.Deptid = e2.Deptid

)
select * from department

--Q3. Display employees working in the department with the highest average salary.
select e.name, e.salary,d.deptname from empolye e join department d
on e.Deptid = d.Deptid
where e.Deptid = (

select top 1 Deptid
from empolye
group by Deptid
order by AVG(salary) desc

)





--Find employees working in the same department as wasiq.


select e.name , d.deptname from empolye e join department d
on e.Deptid = d.Deptid
where e.Deptid =
(

select Deptid from empolye
where name ='wasiq'

)

select AVG(salary) from empolye
where Deptid = 102

--Q5.Find employees earning more than the average salary of the HR department. 
--Display their names, salaries and department names.

select e.name, e.salary, d.deptname from empolye e join department d
on e.Deptid = d.Deptid
where e.salary > (
    select AVG(salary) from empolye
    where Deptid = 102
)


--Q6.Find employees who are older than the average age of their own department. 
--Display their names, ages and department names.

select e.name, e.age, d.deptname from  empolye e JOIN department d
on e.Deptid = d.Deptid
where e.age > (
    SELECT AVG(e2.age) from empolye e2
    WHERE e.Deptid = e2.Deptid
)

--Q7.Find employees working in the department that has the lowest average salary. 
--Display their names, salaries and department names.
select e.name, e.salary, d.deptname from empolye e JOIN department d
on e.Deptid = d.Deptid
where e.Deptid = (
    select TOP 1 Deptid from empolye
    where Deptid is not null
    group by  Deptid
    order by  AVG(salary) 
)


use ilsdb

select * from empolye
update  empolye 
set salary = 65000
where empid = 8

select * from empolye

select name,AVG(salary) from empolye
group by Deptid

--uniquely give row number to each row

select * , ROW_NUMBER() over(order by salary desc) as rn
from empolye

--skips the iteration
select * , Rank() over(order by salary desc) as rk
from empolye

--repaet the ieration
select * , dense_rank() over(order by salary desc) as rk
from empolye




select name , salary, deptid,
AVG(salary) over (partition by deptid) as avg_sal
from empolye



select name , salary, deptid,
sum(salary) over (partition by deptid) as sum_sal
from empolye




select name , salary, deptid,
AVG(salary) over (partition by deptid) as avg_sal,
sum(salary) over (partition by deptid) as sum_sal
from empolye



use ilsdb

select * from empolye



create precudure as insertdata
@id  = int,
@name = varchar(40),
@salary = int,
@age = int,
@Deptid 

insert into empolye (@empid,@name,@salary,@age,@Deptid)
values (37,'towheed',78000,27,101)


update table empolye 


use ilsdb


create procedure getalldeta
as begin 
select * from empolye 
end
getalldeta

create procedure givempolyebyid

values(@id,@name,@salary,@age,@depid)
insertdata 37,'gowhar',44000,25,100


--highest salary in each dept

use ilsdb
select e.name, e.salary, d.deptname from empolye e join department d 
on e.deptid = d.deptid
where e.salary=
(
select MAX(salary) from empolye
where Deptid = e.Deptid
)
order by salary desc






select name,salary from empolye e
where salary=(
select MAX(salary) from empolye
where Deptid = e.Deptid
)


use ilsdb
select * from empolye

insert into empolye(empid,name,salary,age,Deptid)
values(37,'Gazal',10000,24,101)

delete from empolye
where empid = 38

select * from empolye


use ilsdb


create trigger inrt_trg
on empolye
after insert 
as begin 
print('you inserted a row successfully')
end

select * from empolye
insert into empolye (empid , name , salary , age, Deptid)
values (37 ,'yawar',33000,28,101)

alter trigger inrt_trg
on empolye
after update
as begin 
print('you updated this row sucessfully')
end

sp_rename 'inrt_trg','upd_trg'

update empolye 
set salary = 25000
where empid = 37

select * from empolye

create trigger del_trg 
on empolye 
after delete
as begin 

print ( 'this row is deleted sucessfully')
end

delete from empolye where empid = 37



use ilsdb

-- transactions
create table account
(
accid int,
holdername varchar (40),
balance int
)

insert into account values(1,'wasiq',100000),(2,'towheed',5000)
select * from account

begin transaction
begin try 
update account set balance =balance -500 where accid = 1
--
--
update account set balance =balance +500 where accid = 2
commit 
end try 
begin catch 
rollback 
end catch

use ilsdb

sp_helpindex 'empolye'


create nonclustered index idx_name
on empolye(name)

drop index idx_name on empolye



use ilsdb



use ilsdb





use ilsdb

exec sp_tables @table_owner = 'dbo'


select * from empolye







