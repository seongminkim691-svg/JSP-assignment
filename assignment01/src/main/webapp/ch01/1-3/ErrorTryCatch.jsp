<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 2.
  Time: 오후 8:47
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" pageEncoding="utf-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>page 지시어 - errorpage, is ErrorPage</title>
</head>
<body>
<h1>20231553-김성민</h1>
  <%
     try {
        int myAge = Integer.parseInt(request.getParameter("age")) + 10;
        out.println("10년 후 당신의 나이는 " + myAge + "입니다.");
          }
     catch (Exception e) {
        out.println("예외 발생 : 매개변수 age가 null입니다.");
          }
  %>
  </body>
</html>
