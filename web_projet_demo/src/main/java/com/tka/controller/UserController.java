package com.tka.controller;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.*;

import com.tka.modul.User;
import com.tka.service.UserService;

@Controller
public class UserController {

    @Autowired
    private UserService service;

    // ================= HOME PAGE =================
    @GetMapping("/")
    public String index() {
        return "home";   // home.jsp open hoga
    }

    // ================= LOGIN PAGE =================
    @GetMapping("/login-page")
    public String getLoginPage() {
        return "login";
    }

    // ================= VERIFY LOGIN =================
    @PostMapping("/verify-login")
    public String verifyLogin(@RequestParam String username,
                              @RequestParam String password) {

        // 🔹 Console pe username & password print karo
        System.out.println("Entered Username: " + username);
        System.out.println("Entered Password: " + password);

        boolean isValidUser = service.verifyLogin(username, password);

        if (isValidUser) {

            System.out.println("Login Status: VALID USER ✅");

            return "home";   // ✅ direct home.jsp open karega

        } else {

            System.out.println("Login Status: INVALID USER ❌");

            return "login";  // ❌ fir se login page
        }
    }

    // ================= REGISTER PAGE =================
    @GetMapping("/register-page")
    public String getRegisterPage() {
        return "register";
    }

    // ================= SIGN UP =================
    @PostMapping("/sign-up")
    public String registerUser(@ModelAttribute User user) {

        service.addUser(user);

        System.out.println("New User Registered: " + user.getUsername());

        return "redirect:/login-page";
    }

    // ================= ALL USER DETAILS =================
    @GetMapping("/all-user-details")
    public String getAllUserDetails(Model model) {

        List<User> users = service.getAllUsersList();

        model.addAttribute("users", users);

        return "allUserDetails";
    }
    @GetMapping("/logout")
    public String logout() {
        System.out.println("User Logged Out Successfully ✅");
        return "redirect:/login-page";
    }

}