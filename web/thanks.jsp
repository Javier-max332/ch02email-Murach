<%-- 
    Document   : thanks
    Created on : 18 mar 2026, 8:06:02 p.m.
    Author     : Javier
--%>

<%@page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Murach's Java Servlets and JSP</title>
        <!-- Latest compiled and minified CSS -->
        <<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/css/bootstrap.min.css"/>
        
        <!-- Latest compiled JavaScript -->
        <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/css/bootstrap.min.js"></script>
    </head>
    <body>
        <div class='container mt-5'>
            <div class='row'>
                <div class='col'>
                    <h1>Thanks for joining our email list</h1>
                </div>
            </div>
        </div>
        
        <div class='container'>
            <div class='row'>
                <div class='col'>
                    <p>Here is the information that you entered:</p>
                    
                    <label>Email:</label>
                    <span>${user.email}</span><br>
                    <label>Fist Name:</label>
                    <span>${user.firstName}</span><br>
                    <label>Last Name:</label>
                    <span>${user.lastName}</span><br>
                    <label>Rol:</label>
                    <span>${user.rol.nombre}</span>
                    <div class="alert alert-primary mt-5" role="alert">${mensaje}</div>
                    
                    <p>To enter another email address, click on the Back<br>
                    Button in your browser or the Return button show below.</p>
                    
                    <form action="emailList" method="get">
                        <input type="hidden" name="action" value="join">
                        <input type="submit" class="btn btn-primary" value="Return">
                    </form>
                </div>
            </div>
        </div>
    </body>
</html>
