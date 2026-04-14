<%-- 
    Document   : ArrayList
    Created on : 14 Apr 2026, 4:35:03 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Use Java ArrayList</title>
    <style>
        .blue-text {
            color: blue;
        }
    </style>
</head>
<body>
    <h1>Use JSP Page Directive</h1>

    <%
        // Create ArrayList object
        ArrayList<String> studentList = new ArrayList<String>();

        // Add student names to ArrayList
        studentList.add(0, "Mohamad Azam");
        studentList.add(1, "Peter Chong");
        studentList.add(2, "Rahimah Mansor");
        studentList.add(3, "Sri Devi");
        studentList.add(4, "Ng Hue Ween");
        studentList.add(5, "S. Nagarajan");

        // Display the number of records in the ArrayList
        out.println("<p class='blue-text'>The number of records in ArrayList is " + studentList.size() + "</p>");

        // Populate and display the list of student names
        for (int i = 0; i < studentList.size(); i++) {
            out.println("<p class='blue-text'>Record " + (i + 1) + " is " + studentList.get(i) + "</p>");
        }
    %>

    <footer>&copy;2026-Syaffiq</footer>
</body>
</html>
