# Write your MySQL query statement below
SELECT 
    t1.teacher_id,
    COUNT(DISTINCT t1.subject_id) AS cnt
FROM Teacher t1
JOIN Teacher t2
    ON t1.teacher_id = t2.teacher_id
GROUP BY t1.teacher_id