package in.sp.Dbcon;

import java.sql.Connection;
import java.sql.DriverManager;

public class Dbconnection {

    private static Connection con;

    public static Connection getConnction() {

        try {

            Class.forName("com.mysql.cj.jdbc.Driver");

            con = DriverManager.getConnection(
                    "jdbc:mysql://localhost:3306/studentdb",
                    "root",
                    "nilesh@123");

        } catch (Exception e) {
            e.printStackTrace();
        }

        return con;
    }
}