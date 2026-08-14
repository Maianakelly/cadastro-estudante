package com.example.cadastroestudantes;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

import java.util.List;

@Controller
public class IndexController {
    public IndexController() {
    }

    //nosso site
    @GetMapping("/inicio")
    public String inicio(Model model){
        model.addAttribute("estudante", "Maiana");
        model.addAttribute("frase", "Java é uma linguagem divertida");
        model.addAttribute("dev", true);


        var estudantes = List.of("Maiana", "Thayná", "Vitória", "Isabele", "Livia");
        model.addAttribute("estudantes", estudantes);
        
        return "index";
    }
}
