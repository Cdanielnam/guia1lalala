/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package controller;

import model.User;

/**
 *
 * @author ce449
 */
public class UserController {

    public User getUser(String username) {

        return new User(username, "p4$$w0rd123");
    }
}
