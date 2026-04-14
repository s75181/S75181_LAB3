<%-- 
    Document   : processRegistration
    Created on : 14 Apr 2026, 5:45:38 pm
    Author     : User
--%>

<%@ page contentType="text/html" pageEncoding="UTF-8" %>
<%@ include file="header.jsp" %>

<h3>Registration Information</h3>

<%
    String name = request.getParameter("name");
    String matric = request.getParameter("matric");
    String club = request.getParameter("club");
%>

<p><strong>Student Name:</strong> <%= name %></p>
<p><strong>Matric Number:</strong> <%= matric %></p>
<p><strong>Selected Club:</strong> <%= club %></p>

<%@ include file="footer.jsp" %>