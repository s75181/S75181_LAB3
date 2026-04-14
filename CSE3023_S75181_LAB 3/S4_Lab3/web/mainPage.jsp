<%-- 
    Document   : mainPage.jsp
    Created on : 14 Apr 2026, 5:28:10 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Using JSP Include Directive</title>
        <style>
            body {
                font-family: "Times New Roman", Times, serif;
                margin: 0;
                padding: 0;
            }
            .content-container {
                padding: 20px;
            }
            .red-text {
                color: #FF0000; /* Red color as shown in Figure 3.24 */
                font-size: 16px;
                line-height: 1.4;
            }
        </style>
    </head>
    <body>

        <%@include file="headerPage.jsp" %>

        <div class="content-container">
            <h2 style="color: black; margin-top: 0;">Using JSP Include directive</h2>
            
            <p class="red-text">
                Java Server Page (JSP) is a technology for controlling the content 
                or appearance of Web pages through the use of servlets, small 
                programs that are specified in the Web page and run on the Web server 
                to modify the Web page before it is sent to the user who requested it.
            </p>
        </div>

        <%@include file="footerPage.jsp" %>

    </body>
</html>