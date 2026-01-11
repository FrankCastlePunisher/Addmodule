<%-- 
    Document   : error_ex
    Created on : Jul 17, 2024, 12:53:45 PM
    Author     : Admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page isErrorPage="true" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Error</title>
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.0.0/dist/css/bootstrap.min.css" integrity="sha384-Gn5384xqQ1aoWXA+058RXPxPg6fy4IWvTNh0E263XmFcJlSAwiGgFAW/dAiS6JXm" crossorigin="anonymous">
        <style>
            h1{
                color: blue;
                text-height: 10px;
            }
        </style>
    </head>
    <body>
        <div class="container p-3 text-center">
            <<img src="img/images (1).jpg" class="img-fluid"/>
            <h1>Sorry !! Something went Wrong </h1>
            <p><%=exception%></p>
            <a class="btn-outline-primary" href="index.html">Home Page</a>
        </div>
        
    </body>
</html>
