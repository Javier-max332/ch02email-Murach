<%-- 
    Document   : error
    Created on : 20 mar 2026, 9:49:21 a.m.
    Author     : Javier
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Murach's Java Servelts and JSP - Error Page</title>
        <!-- Latest compiled and minified CSS -->
          <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/css/bootstrap.min.css" rel="stylesheet">

        <!-- Latest compiled JavaScript -->
        <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/js/bootstrap.bundle.min.js"></script>
    </head>
    <body>
        <div class="container">
            <div class="row">
                <div class="col">
                    
                    <h1>Error</h1>
                    <p>${mensaje}</p>
                    <div class="alert alert-danger mt-2" role="alert">
                        ${error}
                    </div>
                    
                    <p>To enter another email adderss, click on the Back<br>
                    button in yur browser or the Return buttom show below.</p>
                    
                    <form action="" method="get">
                        <input type="hidden" name="action" value="join">
                        <input type="submit" class="btn btn-primary" values="Return">
                    </form>
                </div>
            </div>
        </div>
    </body>
</html>
