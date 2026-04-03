<%--
  Created by IntelliJ IDEA.
  User: kimse
  Date: 26. 4. 2.
  Time: 오후 9:07
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" pageEncoding="UTF-8"
isErrorPage="true" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8"
    <title>page 지시어 - errorPage/isErrorPage 속성</title>
</head>
<body>
  <h1>20231553-김성민</h1>
  <h2>서비스 중 일시적인 오류가 발생하였습니다.</h2>
  <P>
      오류명 : <%=exception.getClass().getName()%> <br />
      오류메세지 : <%= exception.getMessage() %>
  </P>
  </body>
</html>
