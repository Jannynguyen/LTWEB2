<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Hiển thị tên</title>
    </head>
    <body>
        <h1>Xin chào, <%= request.getParameter("name") %></h1>
    </body>
</html>
