package com.nit.controller;

import java.util.Map;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import com.nit.model.Student;


@Controller
public class handleMethodClass {

	@RequestMapping(value = { "/", "/getinfo"}, method = RequestMethod.GET)
	public String getdatafromForm() {
		return "getinfo";
	}
	
	@GetMapping("/submit")
	public String displayResult(@ModelAttribute("std") Student student, Map<String, Object>map) {
	
		map.put("id", student.getSId());
		map.put("name", student.getStudentName());
		map.put("marks", student.getMarks());	
		return "result";
	}
}
