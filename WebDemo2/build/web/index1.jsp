
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Nhập văn bản ghi vào file</title>
    </head>
    <body>
        <h2>Nhập nội dung để ghi vào file:</h2>
        <form action="save" method="post">
            <textarea name="content" rows="10" cols="50" placeholder="Nhập nội dung tại đây..."></textarea><br><br>
            <input type="submit" value="Ghi vào file">
        </form>
    </body>
</html>
