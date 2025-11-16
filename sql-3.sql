create schema companydb;
use companydb;

create table employee(
id int primary key,
name varchar(100) not null,
salary int default "30000",
email varchar(150)
);
alter table employee add constraint employee_email
unique(email);
describe employee;
select*from employee;
