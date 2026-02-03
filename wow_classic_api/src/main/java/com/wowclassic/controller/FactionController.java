package com.wowclassic.controller;

import com.wowclassic.model.Faction;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.service.FactionService;
import lombok.AllArgsConstructor;
import lombok.RequiredArgsConstructor;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/factions")
@AllArgsConstructor
public class FactionController {


    private final FactionService factionService;

    @GetMapping
    public ResponseEntity<List<Faction>> getAllFactions() {
        List<Faction> factions = factionService.findAll();
        return ResponseEntity.ok(factions);
    }

    @GetMapping("/{id}")
    public ResponseEntity<Faction> getFactionById(
            @PathVariable Integer id) {
        Faction faction= factionService.findById(id);
        return ResponseEntity.ok(faction);
    }

    @GetMapping("/nombre/{nombre}")
    public ResponseEntity<Faction> getFactionByNombre(
            @PathVariable String nombre) {
        Faction faction = factionService.findByNombre(nombre);
        return ResponseEntity.ok(faction);
    }
/*
    @PutMapping
    public ResponseEntity<Faction> updateFaction(@RequestBody Faction faction) {
        Faction faction1 = factionService.save(faction);

        return ResponseEntity.ok(faction1);
    }

    @DeleteMapping("/{id}")
    public ResponseEntity<Void> deleteFaction(@PathVariable Integer id) {
        factionService.delete(id);
        return ResponseEntity.ok().build();
    }
*/
}