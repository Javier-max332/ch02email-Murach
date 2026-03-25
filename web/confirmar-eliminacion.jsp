<%-- 
    Document   : confirmar-eliminacion
    Created on : 25 mar 2026, 7:18:03 a.m.
    Author     : Javier
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Murach's Java Servlet and JSP - Confirmación de Eliminación </title>
        <!-- Latest compiled and mibified CSS -->
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/css/bootstrap.min.css" rel="stylesheet">

        <!-- Latest compiled JavaScript -->
        <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.1/dist/js/bootstrap.bundle.min.js"></script>
        <style>
            .text-negrita{
                font-weight: bold;
            }
        </style>
    </head>
    <body>
        <div class='container mt-5'>
            <div class='row'>
                <div class='col'>
                    <h1 class="container">Confirmar Eliminación</h1>
                        
                    <hr>
                </div>
            </div>
        </div>
        
        <div class='container'>
            <div class='row'>
                <div class='col'>
                    <p>Esta seguro que desea eliminar el usuario con el<br>
                        email: <span class="texto-negritas">${email}</span> </p>
                </div>
            </div>
        </div>
                
        <div class='container'>
            <div class='row'>
                <div class='col'>
                    <td><a href="emailList?action=aceptar-eliminacion&email=${email}" class="btn btn-danger" role="button">Eliminar</a></td>
                </div>
            </div>
        </div>        
    </body>
</html>
