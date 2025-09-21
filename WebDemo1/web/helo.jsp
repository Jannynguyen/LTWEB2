<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="java.util.Date" %>
<html>
<head>
    <title>Lời chào</title>
</head>
<body>
<%
    //String ten = request.getParameter("ten");
    String ten = "Nguyễn Thu Hà";
    Date now = new Date();
%>
    <h2>Xin chào, <%= ten %>!</h2>
    <p>Bây giờ là: <%= now %></p>
</body>
</html>