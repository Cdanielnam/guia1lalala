<%@page contentType="text/html" pageEncoding="UTF-8" import="java.util.List, model.Employee"%>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>Planilla de Empleados</title>
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css">
    </head>
    <body>
        <div class="container mt-5">
            <h1 class="mb-4">Planilla de Empleados</h1>
            <table class="table table-striped table-bordered table-hover">
                <thead class="table-dark">
                    <tr>
                        <th>Nombre</th>
                        <th>Apellido</th>
                        <th>Area</th>
                        <th>Sueldo</th>
                    </tr>
                </thead>
                <tbody>
                    <%
                        List<Employee> employees = (List<Employee>) request.getAttribute("employees");
                        for (Employee emp : employees) {
                    %>
                    <tr>
                        <td><%= emp.getNombre() %></td>
                        <td><%= emp.getApellido() %></td>
                        <td><%= emp.getArea() %></td>
                        <td>$<%= String.format("%.2f", emp.getSueldo()) %></td>
                    </tr>
                    <%
                        }
                    %>
                </tbody>
            </table>
        </div>
    </body>
</html>
