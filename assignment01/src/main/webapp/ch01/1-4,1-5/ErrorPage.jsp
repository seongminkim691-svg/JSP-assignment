<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 3:35
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" pageEncoding="UTF-8"
errorPage="IsErrorPage.jsp"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>지시어-errorPage, isErrorPage 속성</title>
</head>
<body>
<h1>20231553-김성민</h1>
<%
    int myAge = Integer.parseInt(request.getParameter("age"))+10;
    out.println("10년후 당신의 나이는 " + myAge+"입니다.");
%>
</body>
</html>
