<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 3.
  Time: 오후 4:26
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java"
pageEncoding="UTF-8" %>
<html>
<head>
    <title>내장 객체 - request</title>
</head>
<body>
<h1>20231553-김성민</h1>
    <%
        request.setCharacterEncoding("UTF-8");
        String id = request.getParameter("id");
        String sex = request.getParameter("sex");
        String[] favo = request.getParameterValues("favo");
        String favoStr = "";
        if (favo != null) {
            for (int i = 0; i < favo.length; i++) {
                favoStr += favo[i] + " ";
            }
        }
        String intro = request.getParameter("intro").replace("\r\n", "<br/>");
    %>
    <ul>
        <li>아이디 : <%= id %></li>
        <li>성별 : <%= sex %></li>
        <li>관심사항 : <%= favoStr %></li>
        <li>자기소개 : <%= intro %></li>
    </ul>
  </body>
</html>
