<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%--<%@ page import="java.util.Date, java.util.Calendar" %>--%>
<%@ page import="java.util.*" %>
<!DOCTYPE html>
<html>
<head>
    <title>Ví dụ về chỉ thị import</title>
</head>
<body>
    <h1>Ngày và Giờ Hiện Tại</h1>
    <%
        Date date = new Date();
        Calendar cal = Calendar.getInstance();
    %>
    <p>Ngày hiện tại: <%= date %></p>
    <p>Năm hiện tại: <%= cal.get(Calendar.YEAR) %></p>
</body>
</html>