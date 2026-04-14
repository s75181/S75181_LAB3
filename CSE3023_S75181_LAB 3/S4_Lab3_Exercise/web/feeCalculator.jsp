<%-- 
    Document   : feeCalculator
    Created on : 14 Apr 2026, 5:46:26 pm
    Author     : User
--%>

<%@ page contentType="text/html" pageEncoding="UTF-8" %>
<%@ include file="header.jsp" %>

<h3>Membership Fee Calculator</h3>

<form action="feeCalculator.jsp" method="get">
    <label for="activities">Number of Activities Joined:</label>
    <input type="number" name="activities" id="activities" required><br><br>
    <input type="submit" value="Calculate Fee">
</form>

<%
    String activities = request.getParameter("activities");
    if (activities != null) {
        int numActivities = Integer.parseInt(activities);
        double totalFee = numActivities * 10.00;
        out.println("<p>Total Fee: RM " + String.format("%.2f", totalFee) + "</p>");
    }
%>

<%@ include file="footer.jsp" %>