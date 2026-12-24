package com.example.WelcomeApp.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class WelcomeRestController {

    @GetMapping
    public String welcomeMessage()
    {
        return "Welcome To Docker";
    }
}
