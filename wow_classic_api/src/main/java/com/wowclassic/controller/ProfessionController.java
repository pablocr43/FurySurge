package com.wowclassic.controller;

import com.wowclassic.model.Profession;
import com.wowclassic.service.ProfessionService;
import lombok.AllArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
@RequestMapping("/api/profesiones")
@AllArgsConstructor
public class ProfessionController {

    private ProfessionService professionService;

    @GetMapping
    public ResponseEntity<List<Profession>> getAllProfessions() {
        List<Profession> profession = professionService.findAll();
        return ResponseEntity.ok(profession);
    }

    @GetMapping("/{id}")
    public ResponseEntity<Profession> getProfessionById(@PathVariable Integer id) {
        Profession professionId = professionService.findById(id);
        return ResponseEntity.ok(professionId);
    }

    @GetMapping("/name/{nombre}")
    public ResponseEntity<Profession> findProffesionByNombre(
            @PathVariable String nombre) {
        Profession professionNombre =  professionService.findByNombre(nombre);
        return ResponseEntity.ok(professionNombre);
    }
}
