
package controller;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;

import java.io.*;

@WebServlet(name = "SaveTextServlet", urlPatterns = {"/save"})
public class SaveTextServlet extends HttpServlet {
        protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String content = request.getParameter("content");

        // Đường dẫn tới file text (lưu tại thư mục gốc của server hoặc project)
        String filePath = getServletContext().getRealPath("/") + "Ghifile.txt";
        try (BufferedWriter writer = new BufferedWriter(new FileWriter(filePath))) {
            writer.write(content);
        }

        request.setAttribute("filePath", "Ghifile.txt");
        request.getRequestDispatcher("result1.jsp").forward(request, response);
    }
}
