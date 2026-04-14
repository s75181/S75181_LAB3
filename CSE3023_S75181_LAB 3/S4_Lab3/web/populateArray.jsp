<%-- 
    Document   : populateArray
    Created on : 14 Apr 2026, 3:52:36 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Populate Array into HTML Table</title>
</head>
<body>
    <h2>Salesman Sales Data</h2>
    
    <!-- Table to display Sales Data -->
    <table border="1" cellpadding="5" cellspacing="0">
        <tr>
            <th>Salesman</th>
            <th>Jan</th>
            <th>Feb</th>
            <th>Mar</th>
        </tr>
        
        <%
            // Step 1: Declare and Initialize the 2D Array
            int[][] sales = {
                {2500, 2100, 2200}, // Salesman 1's sales
                {2000, 1900, 2400}, // Salesman 2's sales
                {1800, 2200, 2450}  // Salesman 3's sales
            };

            // Step 2: Create the Salesman names
            String[] salesman = {"Salesman 1", "Salesman 2", "Salesman 3"};

            // Step 3: Populate the table with array values
            for (int i = 0; i < sales.length; i++) {
        %>
        
        <tr>
            <td><%= salesman[i] %></td>
            <td><%= sales[i][0] %></td>
            <td><%= sales[i][1] %></td>
            <td><%= sales[i][2] %></td>
        </tr>

        <%
            }
        %>
    </table>
</body>
</html>