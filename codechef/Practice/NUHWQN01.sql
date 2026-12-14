// Problem: Farmer Market Query Challenge
// Platform: codechef
// Language: SQL​
// Verdict: Accepted
// URL: https://www.codechef.com/skill-test/CKPKHI/problems/NUHWQN01?tab=statement
// Solved on: 2026-12-14T16:35:52.373Z

-- Type each SQL query on a new line.
-- Your code here..
select Distinct category from Produce_Sales;

select item_name,price_per_kg
from Produce_Sales
where seller_name='Maya'
and price_per_kg>50;

select * from Produce_Sales
order By price_per_kg desc;