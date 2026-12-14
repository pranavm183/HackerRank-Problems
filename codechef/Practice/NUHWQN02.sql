// Problem: Farmer Market Query Challenge
// Platform: codechef
// Language: SQL​
// Verdict: Accepted
// URL: https://www.codechef.com/skill-test/CKPKHI/problems/NUHWQN02
// Solved on: 2026-12-14T16:40:00.783Z

-- Type each SQL query on a new line.
-- Your code here..
select * from City_Events
where location='Delhi';

select * from City_Events
where event_name like 'Tech%';

select * from City_Events
order by event_date desc;