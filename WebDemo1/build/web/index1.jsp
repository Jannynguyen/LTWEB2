<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%-- Chỉ thị này sẽ nhúng nội dung của header.jsp vào đây trước khi biên dịch --%>
<%@ include file="header1.jsp" %>
<%-- Chỉ thị này sẽ nhúng nội dung của menu.jsp vào đây --%>
<%@ include file="menu1.jsp" %>
<div class="content" style="padding: 20px;">
    <h2>Chào mừng bạn đến với trang chủ!</h2>
    <p>Đây là nội dung chính của trang web. Phần header và menu được chèn từ các tệp JSP khác.</p>
    <%
        // Bạn có thể viết code Java ở đây
        String message = "Chỉ thị include giúp tái sử dụng code.";
        out.println("<p>" + message + "</p>");
    %>
</div>
</body>
</html>