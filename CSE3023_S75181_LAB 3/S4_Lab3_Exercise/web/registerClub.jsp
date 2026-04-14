<%-- 
    Document   : registerClub
    Created on : 14 Apr 2026, 5:45:03 pm
    Author     : User
--%>

<%@ page contentType="text/html" pageEncoding="UTF-8" %>
<%@ include file="header.jsp" %>

<h3>Student Club Registration</h3>

<form action="processRegistration.jsp" method="post">
    <label for="name">Student Name:</label>
    <input type="text" name="name" id="name" required><br><br>

    <label for="matric">Matric Number:</label>
    <input type="text" name="matric" id="matric" required><br><br>

    <label for="club">Select Club:</label>
    <select name="club" id="club" required>
        <option value="Coding Club">Coding Club</option>
        <option value="Sports Club">Sports Club</option>
        <option value="Music Club">Music Club</option>
        <option value="Art Club">Art Club</option>
    </select><br><br>

    <input type="submit" value="Register">
</form>

<%@ include file="footer.jsp" %>
