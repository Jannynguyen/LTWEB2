<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Sử dụng thẻ</title>
    </head>
    <body>
        <%! int counter = 0; %>
        <% counter++; %>
        <p>Bạn là người ghé thăm thứ: <%= counter %></p>
    </body>
</html>
