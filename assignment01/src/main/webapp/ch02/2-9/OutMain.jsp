<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 6:36
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" %>
<html>
<head>
    <title>내장 객체 - out</title>
</head>
<body>
    <h1>20231553-김성민</h1>
    <%
        out.println("출력되지 않는 텍스트");
        out.clearBuffer();

        out.println("<h1>20231553-김성민</h1>");
        out.println("<h2>out 내장 객체</h2>");

        out.print("출력 버퍼의 크기 : " + out.getBufferSize() + "<br>");
        out.print("남은 버퍼의 크기 : " + out.getRemaining() + "<br>");

        out.flush();
        out.print("flush 후 버퍼의 크기 : " + out.getRemaining() + "<br>");

        out.print(1);
        out.print(false);
        out.print('가');
    %>
  </body>
</html>
