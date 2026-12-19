<%@ page contentType="text/html;charset=UTF-8" %>

<jsp:useBean id="s" class="mybean.Student" scope="session"/>

<jsp:setProperty name="s" property="*"/>

<h2>Digital Student Profile</h2>

Student ID:
<jsp:getProperty name="s" property="studentId"/><br>

Name:
<jsp:getProperty name="s" property="name"/><br>

Department:
<jsp:getProperty name="s" property="department"/><br>

Semester:
<jsp:getProperty name="s" property="semester"/><br>