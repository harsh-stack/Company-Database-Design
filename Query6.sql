SELECT E.Fname, E.Lname, W.Hours
FROM EMPLOYEE E
JOIN WORKS_ON W ON E.Ssn = W.Essn
JOIN PROJECT P ON W.Pno = P.Pnumber
WHERE P.Pname = 'Computerization' AND W.Hours > 15;
