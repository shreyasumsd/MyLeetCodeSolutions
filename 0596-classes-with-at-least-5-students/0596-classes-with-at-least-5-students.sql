# Write your MySQL query statement below
select class from courses
GROUP BY class
HAVING COUNT(DISTINCT student) >= 5;