<%-- 
    Document   : Calculator
    Created on : 14 Apr 2026, 3:09:22 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Basic Calculator</title>
</head>

<body bgcolor="#87CEEB" text="grey">
    
<center>
    <h2>Basic Calculator Program in JSP</h2>
    <%
    // Declare and initialize all variables here at the top
    String num1 = "0", num2 = "0";  // Default values for operands
    int result = 0; // Initialize result variable
    String op = "+";  // Default operator
    char opchar = op.charAt(0);  // Store the first character of operator

    // Check if the operator and operands are passed in the request
    if (request.getParameter("op") != null) {
        // Retrieve values from the form fields
        op = request.getParameter("op");
        opchar = op.charAt(0); // Get the first character of the operator
        num1 = request.getParameter("operand1");
        num2 = request.getParameter("operand2");

        // Perform the calculation based on the selected operator
        switch(opchar) {
            case '0': 
                result = Integer.parseInt(num1) + Integer.parseInt(num2); 
                break; // Addition
            case '1': 
                result = Integer.parseInt(num1) - Integer.parseInt(num2); 
                break; // Subtraction
            case '2': 
                result = Integer.parseInt(num1) * Integer.parseInt(num2); 
                break; // Multiplication
            case '3': 
                result = Integer.parseInt(num1) / Integer.parseInt(num2); 
                break; // Division
            case '4': 
                result = Integer.parseInt(num1) % Integer.parseInt(num2); 
                break; // Modulus
        }
    }
%>
    <!-- HTML Form for calculation -->
    <form method="get" name="f1">
        <input type="text" size="20" name="operand1" value="" />
        <select name="op" size="1">
            <option value="0">+</option>
            <option value="1">-</option>
            <option value="2">*</option>
            <option value="3">/</option>
            <option value="4">%</option>
        </select>
        <input type="text" size="20" name="operand2" value="" />
        <br/><br/>
        <input type="submit" value="Calculate"/>
    </form>

    <!-- Display result here -->
    <h3>Result = <%= result %></h3>
</center>

</body>
</html>