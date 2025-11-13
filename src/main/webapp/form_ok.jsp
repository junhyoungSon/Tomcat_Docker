<%--
  Created by IntelliJ IDEA.
  User: jun
  Date: 25. 11. 13.
  Time: 오전 10:20
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    //email, password
    String email = request.getParameter("email");
    String password = request.getParameter("password");
%>
<html>
<head>
    <title>Title</title>
</head>
<body>
email : <%=email%><br>
password : <%=password%>
</body>
</html>
