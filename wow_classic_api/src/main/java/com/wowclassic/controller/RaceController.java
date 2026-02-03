package com.wowclassic.controller;

import com.wowclassic.model.Race;
import com.wowclassic.service.RaceService;
import io.swagger.v3.oas.annotations.Operation;
import io.swagger.v3.oas.annotations.Parameter;
import io.swagger.v3.oas.annotations.responses.ApiResponse;
import io.swagger.v3.oas.annotations.responses.ApiResponses;
import io.swagger.v3.oas.annotations.tags.Tag;
import lombok.AllArgsConstructor;
import lombok.RequiredArgsConstructor;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/races")
@AllArgsConstructor
public class RaceController {

    private final RaceService raceService;

    @GetMapping
   public ResponseEntity<List<Race>> getAllRaces() {
        List<Race> races = raceService.findAll();
        return ResponseEntity.ok(races);
    }

    @GetMapping("/{id}")
    public ResponseEntity<Race> getRaceById(@PathVariable Integer id) {
        Race race =  raceService.findById(id);
        return ResponseEntity.ok(race);
    }

    @GetMapping("/nombre/{nombre}")
    public ResponseEntity<Race> getRaceByNombre(
           @PathVariable String nombre) {
        Race race =  raceService.findByNombre(nombre);
        return ResponseEntity.ok(race);
    }

    @GetMapping("/faction/{factionId}")
   public ResponseEntity<List<Race>> getRacesByFactionId(
            @PathVariable Integer factionId) {
        List<Race> races = raceService.findByFactionId(factionId);
        return ResponseEntity.ok(races);
    }

    @GetMapping("/faction/nombre/{factionNombre}")
    public ResponseEntity<List<Race>> getRacesByFactionNombre(
            @PathVariable String factionNombre) {
        List<Race> races = raceService.findByFactionNombre(factionNombre);
        return ResponseEntity.ok(races);
    }


}