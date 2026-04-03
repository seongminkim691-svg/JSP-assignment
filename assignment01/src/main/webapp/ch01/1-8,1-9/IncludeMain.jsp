<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 3:41
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" %>
<%@ include file="IncludeFile.jsp"%>
<!DOCTYPE html>
<html>
<head>
    <title>include 지시어</title>
</head>
<body>
  <h1>20231553-김성민</h1>
    <%
        out.println("오늘 날짜 : " + today);
        out.println("<br/>");
        out.println("내일 날짜 : " + tomorrow);
    %>
  </body>
</html>
