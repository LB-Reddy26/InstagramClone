package com.reddy.controller;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

@Controller
public class ExampleController {

    @RequestMapping(method= RequestMethod.GET,path="signUp")
    public String signUp()
    {
        return "signup";
    }
    @RequestMapping(method= RequestMethod.GET,path="signIn")
    public String  signIn()
    {
        return "signin";
    }
}
