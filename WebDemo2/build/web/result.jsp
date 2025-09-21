<%-- 
    Document   : result
    Created on : Aug 3, 2025, 6:39:20 AM
    Author     : 8
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Kết quả đọc file</title>
    </head>
    <body>
        <h2>Nội dung của file:</h2>
        <div style="background:#f0f0f0;padding:10px;border:1px solid #ccc;">
            <%= request.getAttribute("content") %>
        </div>
        <br/>
        <a href="index.jsp">Trở về</a>
    </body>
</html>
