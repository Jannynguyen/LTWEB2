<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="java.util.Date" %>
<html>
<head>
    <title>JSP</title>
</head>
<body>
<%
    String ten = "Kiều Thu Trang";
    Date now = new Date();
%>
    <h2>Xin chào, <%= ten %>!</h2>
    <p>Bây giờ là: <%= now %></p>
</body>
</html>