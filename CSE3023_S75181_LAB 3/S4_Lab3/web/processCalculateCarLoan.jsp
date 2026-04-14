<%-- 
    Document   : processCalculateCarLoan
    Created on : 14 Apr 2026, 4:11:08 pm
    Author     : User
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Car Loan Calculation</title>
    <style>
        body {
            /* Sets the entire page to Times New Roman */
            font-family: "Times New Roman", Times, serif;
            margin: 40px;
        }
        h1 {
            font-size: 28px;
            margin-bottom: 25px;
        }
        .container {
            border: 1px solid #000;
            padding: 30px;
            width: 700px;
        }
        .header-text {
            color: #0000FF; /* Pure Blue to match the "Details of car loan" */
            font-weight: bold;
            font-size: 24px;
            display: block;
            margin-bottom: 25px;
        }
        .detail-line {
            margin: 20px 0;
            font-size: 18px;
            font-weight: bold;
        }
        .footer {
            margin-top: 10px;
            font-size: 16px;
        }
    </style>
</head>
<body>

    <h1>Perform Car Loan Calculation</h1>
    
    <div class="container">
        <%
            String strAmount = request.getParameter("loanAmount");
            String strPeriod = request.getParameter("loanPeriod");
            
            if (strAmount != null && strPeriod != null) {
                double loanAmount = Double.parseDouble(strAmount);
                int period = Integer.parseInt(strPeriod);
                
                // Interest calculation to match Figure 3.14 (50000 + 15750 interest)
                double interestRate = 0.045; 
                double totalLoan = loanAmount + (loanAmount * interestRate * period);
        %>
            <span class="header-text">Details of car loan:</span>
            
            <div class="detail-line">
                Loan Request : <%= loanAmount %>
            </div>
            
            <div class="detail-line">
                Period of payment : <%= period %>
            </div>
            
            <div class="detail-line">
                Total Loan (+ interest) : <%= totalLoan %>
            </div>
        <%
            } else {
                out.println("Error: No data received.");
            }
        %>
    </div>

    <div class="footer">
        &copy;2026-Syaffiq
    </div>

</body>
</html>