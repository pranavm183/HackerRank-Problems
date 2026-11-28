// Problem: GSQ13
// Platform: codechef
// Language: CREATE TABLE  student(
     student_id INTEGER PRIMARY KEY,
     student_Name TEXT UNIQUE,
     department TEXT NOT NULL CHECK (department IN ('CSE', 'ECE', 'EEE')));
// Verdict: Accepted
// URL: https://www.codechef.com/learn/course/sql/SQ00LS02/problems/GSQ13
// Solved on: 2026-11-28T16:38:57.159Z

/* Write a query to create a table employee with the mentioned constraints on the columns : 
employee_id - PRIMARY KEY, 
employee_Name -UNIQUE, 
department -NOT NULL CHECK (department IN ('Sales', 'Finance', 'Operations')) */
create table employee(
employee_id integer PRIMARY KEY,
employee_Name text UNIQUE,
department text not NULL CHECK(department IN('Sales','Finance','Operations'))
);

select * from employee;