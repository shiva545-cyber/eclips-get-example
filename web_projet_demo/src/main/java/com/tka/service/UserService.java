package com.tka.service;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import com.tka.dao.UserDao;
import com.tka.modul.User;

@Service
public class UserService {

    @Autowired
    private UserDao dao;

    @Transactional
    public boolean addUser(User user) {
        return dao.addUser(user);
    }

    public boolean verifyLogin(String username, String password) {

        List<User> users = dao.getAllUsersList();

        for (User user : users) {
            if (user.getUsername().equals(username) &&
                user.getPassword().equals(password)) {
                return true;
            }
        }
        return false;
    }

    public List<User> getAllUsersList() {
        return dao.getAllUsersList();
    }
}