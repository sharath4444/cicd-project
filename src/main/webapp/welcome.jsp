<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Welcome</title>
</head>
<body>
    <%
        String user = request.getParameter("username");
    %>

    <h2>Welcome, <%= user %> 🎉</h2>
    <p>Deployed as WAR using Jenkins Pipeline</p>
</body>
</html>
