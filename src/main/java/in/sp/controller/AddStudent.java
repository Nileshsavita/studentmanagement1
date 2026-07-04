package in.sp.controller;

import java.io.IOException;
import java.sql.Connection;
import java.sql.PreparedStatement;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

import in.sp.Dbcon.Dbconnection;

@WebServlet("/AddStudent")
public class AddStudent extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest req, HttpServletResponse resp)
            throws ServletException, IOException {

        String name = req.getParameter("name");
        String email = req.getParameter("email");
        String phone = req.getParameter("phone");
        String course = req.getParameter("course");
        String gender = req.getParameter("gender");
        String dob = req.getParameter("dob");
        String address = req.getParameter("address");

        try {

            Connection con = Dbconnection.getConnction();

            String sql = "INSERT INTO students(name,email,phone,course,gender,dob,address) VALUES(?,?,?,?,?,?,?)";

            PreparedStatement ps = con.prepareStatement(sql);

            ps.setString(1, name);
            ps.setString(2, email);
            ps.setString(3, phone);
            ps.setString(4, course);
            ps.setString(5, gender);
            ps.setString(6, dob);
            ps.setString(7, address);

            int count = ps.executeUpdate();

            if (count > 0) {
                resp.getWriter().println("Student Added Successfully");
            } else {
                resp.getWriter().println("Data Not Saved");
            }

            ps.close();
            con.close();

        } catch (Exception e) {
            e.printStackTrace();
            resp.getWriter().println("Error : " + e.getMessage());
        }
    }
}