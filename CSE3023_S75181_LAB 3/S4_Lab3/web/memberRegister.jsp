<%-- 
    Document   : memberRegister
    Created on : 14 Apr 2026, 2:15:53 pm
    Author     : Thiru
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <title>Member Register</title>
</head>

<body>
    <h1>Passing data from main JSP page to other JSP page</h1>

    <!-- FORM -->
    <form id="memberFrm" action="memberProcessing.jsp" method="post">
        <fieldset>
            <legend>Member Registration</legend>

            <label for="icno">IC No</label>
            <input type="text" id="icno" name="my_icno" size="15"
                   placeholder="E.g. 930123034567"><br/><br/>

            <label for="name">Name</label>
            <input type="text" id="name" name="my_name" size="45"
                   placeholder="Key-in your name"><br/><br/>

            <p>
                <input type="submit" id="btnSubmit" value="Submit">
                <input type="reset" id="btnCancel" value="Cancel">
            </p>
            
        </fieldset>
    </form>

    <p>&copy;2026-Syafiq</p>
    
</body>
</html>
