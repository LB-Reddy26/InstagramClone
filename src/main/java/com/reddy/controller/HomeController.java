package com.reddy.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

@Controller
public class HomeController {

    //localhost:9999/instagram/welcome
    @RequestMapping(method= RequestMethod.GET,path="welcome")
    public String sayWelcome(){
        return "welcome";

    }
    @RequestMapping(method = RequestMethod.GET,path="Register")
    public String signUp(){
        return "register";
    }
}
