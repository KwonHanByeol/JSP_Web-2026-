package connect;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public final class DB {
    private static final String URL =
            "jdbc:mysql://localhost:3306/SemiProject"
            + "?serverTimezone=Asia/Seoul"
            + "&useSSL=false"
            + "&characterEncoding=UTF-8";

    private static final String USER = "projectAdmin";
    private static final String PASS = "Core3716!";

    static {
        try { Class.forName("com.mysql.cj.jdbc.Driver"); System.out.println("연결 완");}
        catch (ClassNotFoundException e) { throw new RuntimeException("MySQL JDBC Driver 로드 실패", e); }
    }

    private DB() {}

    public static Connection getConnection() throws SQLException { return DriverManager.getConnection(URL, USER, PASS); }
}
