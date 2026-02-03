package com.wowclassic.controller;

import com.wowclassic.model.Boss;
import com.wowclassic.model.Class;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.service.BossService;
import com.wowclassic.service.ClassService;
import lombok.AllArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;
@RestController
@RequestMapping("/api/bosses")
@AllArgsConstructor
public class BossController {

    private BossService bossService;

    @GetMapping
    public ResponseEntity<List<BossDTO>> getAllBosses() {
        List<BossDTO> bosses = bossService.findAllBossDTO();
        return ResponseEntity.ok(bosses);
    }

    @GetMapping("/{id}")
    public ResponseEntity<BossDTO> getBossById(@PathVariable Integer id) {
        BossDTO bossesId = bossService.findBossByIdDTO(id);
        return ResponseEntity.ok(bossesId);
    }
    @GetMapping("/name/{nombre}")
    public ResponseEntity<BossDTO> findByBossByNombre(
            @PathVariable String nombre) {
        BossDTO bossesNombre =  bossService.findBossByNombre(nombre);
        return ResponseEntity.ok(bossesNombre);
    }
}
