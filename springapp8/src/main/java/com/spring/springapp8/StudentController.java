package com.spring.springapp8;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class StudentController {
	
	@RequestMapping("/")
	String home() {
		return "index";
	}

	@GetMapping("/addstudent")
	String getStudentInfo(@ModelAttribute("student") Student student) {
		return "studentinfo";
	}
	
}
