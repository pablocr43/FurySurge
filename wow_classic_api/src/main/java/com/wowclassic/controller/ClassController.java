package com.wowclassic.controller;

import com.wowclassic.model.Class;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.service.ClassService;
import lombok.AllArgsConstructor;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/classes")
@AllArgsConstructor
public class ClassController {


    private ClassService classService;

    @GetMapping
    public List<Class> getAllClasses() {
        return classService.findAll();
    }

    @GetMapping("/{id}")
    public ResponseEntity<Class> getClassById(@PathVariable int id) {
        Class wowClass = classService.findById(id);
        if (wowClass != null) {
            return ResponseEntity.ok(wowClass);
        } else {
            return ResponseEntity.notFound().build();
        }
    }
    @GetMapping("/nombre/{nombre}")
    public ResponseEntity<Class> findByClassByNombre(
            @PathVariable String nombre) {
        Class clasesNombre =  classService.findByNombre(nombre);
        return ResponseEntity.ok(clasesNombre);
    }


}