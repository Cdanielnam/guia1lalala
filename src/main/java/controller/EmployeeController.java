/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package controller;

import java.util.ArrayList;
import java.util.List;
import model.Employee;

/**
 *
 * @author ce449
 */
public class EmployeeController {

    public List<Employee> getEmployees() {
        List<Employee> employees = new ArrayList<>();
        employees.add(new Employee("Juan", "Perez", "Sistemas", 850.00));
        employees.add(new Employee("Maria", "Lopez", "Recursos Humanos", 780.50));
        employees.add(new Employee("Carlos", "Gomez", "Contabilidad", 900.00));
        employees.add(new Employee("Ana", "Martinez", "Ventas", 720.75));
        employees.add(new Employee("Luis", "Rodriguez", "Sistemas", 950.00));
        return employees;
    }
}
