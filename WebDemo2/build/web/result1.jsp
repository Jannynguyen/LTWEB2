<%-- 
    Document   : result1
    Created on : Aug 3, 2025, 7:29:42 AM
    Author     : 8
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Kết quả</title>
    </head>
    <body>
        <h2>Ghi file thành công!</h2>
        <p>Bạn có thể tải file tại đây: <a href="<%= request.getAttribute("filePath") %>" download>Tải về Ghifile.txt</a></p>
        <br/>
        <a href="index1.jsp"> Trở lại</a>
    </body>
</html>
