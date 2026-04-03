<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 6:11
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" %>
<html>
<head>
    <title>내장 객체 - Response</title>
</head>
<body>
  <h1>20231553-김성민</h1>
    <%
        String id = request.getParameter("user_id");
        String pwd = request.getParameter("user_pwd");
        if (id.equalsIgnoreCase("must") && pwd.equalsIgnoreCase("1234")) {
            response.sendRedirect("ResponseWelcome.jsp");
        }
        else {
            request.getRequestDispatcher("ResponseMain.jsp?loginErr=1")
                    .forward(request, response);
        }
    %>
  </body>
</html>
