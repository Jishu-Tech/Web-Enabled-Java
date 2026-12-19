
<%@ page contentType="text/html;charset=UTF-8" %>

<html>
<head>
    <title>Student Profile</title>
</head>
<body>

<h2>Student Registration</h2>

<form action="display.jsp" method="post">

    Student ID:
    <input type="text" name="studentId" required>
    <br><br>

    Name:
    <input type="text" name="name" required>
    <br><br>

    Department:
    <input type="text" name="department" required>
    <br><br>

    Semester:
    <input type="number" name="semester" required>
    <br><br>

    <input type="submit" value="Submit">

</form>

</body>
</html>
