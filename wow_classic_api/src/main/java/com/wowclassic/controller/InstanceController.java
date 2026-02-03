package com.wowclassic.controller;

import com.wowclassic.model.Boss;
import com.wowclassic.model.Instance;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.service.InstanceService;
import lombok.AllArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/instances")
@AllArgsConstructor
public class InstanceController {
    private final InstanceService instanceService;

    @GetMapping
    public ResponseEntity<List<InstanceDTO>> getAllInstancesDTO() {
        List<InstanceDTO> instances = instanceService.findAllInstanceDTOs();
        return ResponseEntity.ok(instances);
    }
    @GetMapping("/todas")
    public ResponseEntity<List<Instance>> getAllInstances() {
        List<Instance> instances = instanceService.findAllInstances()   ;
        return ResponseEntity.ok(instances);
    }


    @GetMapping("/{id}")
    public ResponseEntity<InstanceDTO> getInstanceById(@PathVariable Integer id) {
        InstanceDTO instance = instanceService.findInstanceByIdDTO(id);
        return ResponseEntity.ok(instance);
    }
    @GetMapping("/id/{id}/bosses")
    public ResponseEntity<List<Boss>> getAllBosses(@PathVariable Integer id) {
        List<Boss> stanceBoses = instanceService.findInstancesById(id).getListaBosses();
        return ResponseEntity.ok(stanceBoses);
    }

    @GetMapping("/name/{nombre}")
    public ResponseEntity<List<InstanceDTO>> findByInstanceByNombre(
            @PathVariable String nombre) {
        List<InstanceDTO> instancesDTO =  instanceService.findByInstanceNombre(nombre);
        return ResponseEntity.ok(instancesDTO);
    }

    @PutMapping
    public ResponseEntity<InstanceDTO> updateInstance(@RequestBody InstanceDTO instance) {
        InstanceDTO instance1 = instanceService.saveInstanceDTO(instance);

        return ResponseEntity.ok(instance1);
    }

    @DeleteMapping("/{id}")
    public ResponseEntity<Void> deleteInstance(@PathVariable Integer id) {
        instanceService.deleteInstanceDTO(id);
        return ResponseEntity.ok().build();
    }
}
