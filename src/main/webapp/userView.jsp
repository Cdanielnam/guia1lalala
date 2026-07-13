<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Vista de Usuario</title>
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css">
    </head>
    <body>
        <div class="container mt-5">
            <div class="card shadow-sm mx-auto" style="max-width: 400px;">
                <div class="card-body text-center">
                    <h1 class="card-title">Bienvenido, ${user.username}</h1>
                    <p class="card-text text-muted">Contraseña: ${user.password}</p>
                    <a href="index.html" class="btn btn-primary">Volver</a>
                </div>
            </div>
        </div>
    </body>
</html>
