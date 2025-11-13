<%--
  Created by IntelliJ IDEA.
  User: jun
  Date: 25. 11. 13.
  Time: 오전 10:20
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
</head>
<body>
<form method="post" action="form_ok.jsp">
    email
    <input type="email" name="email">
    password
    <input type="password" name="password">
    <input type="checkbox" name="check" value="1"> is check
</form>

</body>
</html>
