<%-- 
    Document   : memberDirectory
    Created on : 14 Apr 2026, 5:47:01 pm
    Author     : User
--%>

<%@ page contentType="text/html" pageEncoding="UTF-8" %>
<%@ page import="java.util.ArrayList" %>
<%@ include file="header.jsp" %>

<h3>Club Member Directory</h3>

<%
    ArrayList<String> committeeMembers = new ArrayList<String>();
    committeeMembers.add("Mohamad Azam");
    committeeMembers.add("Peter Chong");
    committeeMembers.add("Rahimah Mansor");
    committeeMembers.add("Sri Devi");
    committeeMembers.add("Ng Hue Ween");

    out.println("<table border='1'><tr><th>No</th><th>Name</th></tr>");
    for (int i = 0; i < committeeMembers.size(); i++) {
        out.println("<tr><td>" + (i + 1) + "</td><td>" + committeeMembers.get(i) + "</td></tr>");
    }
    out.println("</table>");
%>

<%@ include file="footer.jsp" %>