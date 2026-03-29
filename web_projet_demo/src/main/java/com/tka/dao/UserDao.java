package com.tka.dao;

import java.util.List;

import javax.persistence.EntityManager;
import javax.persistence.PersistenceContext;

import org.springframework.stereotype.Repository;

import com.tka.modul.User;

@Repository
public class UserDao {

    @PersistenceContext
    private EntityManager entityManager;

    // Save User
    public boolean addUser(User user) {
        entityManager.persist(user);
        return true;
    }

    // Get All Users
    public List<User> getAllUsersList() {
        return entityManager
                .createQuery("FROM User", User.class)
                .getResultList();
    }
}