<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 3:19
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" buffer="1kb" autoFlush="false" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>page 지시어 - buffer, autoFlush 속성</title>
</head>
<body>
    <h1>2031553-김성민</h1>
    <%
          for (int i =1; i <= 100; i++){
          out.println("abcde12345");
          }
    %>
  </body>
</html>
