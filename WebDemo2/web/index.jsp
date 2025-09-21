<%-- 
    Document   : index
    Created on : Aug 3, 2025, 6:37:41 AM
    Author     : 8
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Đọc file text</title>
    </head>
    <body>
        <h2>Chọn file .txt để đọc:</h2>
        <form action="upload" method="post" enctype="multipart/form-data">
            <input type="file" name="file" accept=".txt"/>
            <input type="submit" value="Đọc nội dung"/>
        </form>
    </body>
</html>
