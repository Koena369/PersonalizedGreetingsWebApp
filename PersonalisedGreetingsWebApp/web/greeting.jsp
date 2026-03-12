<%-- 
    Document   : greeting
    Created on : 12 Mar 2026, 08:42:02
    Author     : Student
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Greeting Page</title>
    </head>
    <body>
        <h1>Greetings</h1>
        <%
            String greeting= (String)request.getAttribute("greeting");
        %>
        <p>
            <%=greeting%>
        </p>
        <p>
            Click <a href="index.html">here</a> to go to the main page.
        </p>
    </body>
</html>
