SELECT P.Pname, SUM(W.Hours) AS Total_Hours
FROM PROJECT P
JOIN WORKS_ON W ON P.Pnumber = W.Pno
GROUP BY P.Pname
ORDER BY Total_Hours DESC;
