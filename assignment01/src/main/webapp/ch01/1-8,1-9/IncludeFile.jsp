<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 3:30
  To change this template use File | Settings | File Templates.
--%>
<%@ page import="java.time.LocalDateTime"%>
<%@ page import="java.time.LocalDate"%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
    <%
          LocalDate today = LocalDate.now();
          LocalDateTime tomorrow = LocalDateTime.now().plusDays(1);
    %>
  </body>
</html>
