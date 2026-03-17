SELECT E.Fname, E.Lname
FROM EMPLOYEE E
WHERE E.Super_ssn = (SELECT Ssn FROM EMPLOYEE WHERE Fname = 'John' AND Lname = 'Smith');
