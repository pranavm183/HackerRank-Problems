// Problem: GSQ21
// Platform: codechef
// Language: SQL​
// Verdict: Accepted
// URL: https://www.codechef.com/learn/course/sql/SQ00LS04/problems/GSQ21
// Solved on: 2026-12-07T13:42:55.290Z

/* Debug this query to get the correct output */

select Distinct passenger_name
from flights
where gender = 'Male'
and origin = 'Mumbai';