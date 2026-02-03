package com.wowclassic.controller;

import com.wowclassic.model.Profession;
import com.wowclassic.model.Usuario;
import com.wowclassic.model.dto.UsuarioDTO;
import com.wowclassic.service.ProfessionService;
import com.wowclassic.service.UsuarioService;
import lombok.AllArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/usuarios")
@AllArgsConstructor
public class UsuarioController {

    private UsuarioService usuarioService;

    @GetMapping
    public ResponseEntity<List<UsuarioDTO>> getAllProfessions() {
        List<UsuarioDTO> usuario = usuarioService.findAllDTO();
        return ResponseEntity.ok(usuario);
    }

    @GetMapping("/{id}")
    public ResponseEntity<UsuarioDTO> getUsuario(@PathVariable Integer id) {
        UsuarioDTO usuario = usuarioService.findByIdDTO(id);
        return ResponseEntity.ok(usuario);
    }

    @PutMapping
    public ResponseEntity<UsuarioDTO> updateUsuario(@RequestBody UsuarioDTO usuario) {
        UsuarioDTO usuario1 = usuarioService.saveUsuarioDTO(usuario);

        return ResponseEntity.ok(usuario1);
    }

    @DeleteMapping("/{id}")
    public ResponseEntity<Void> deleteUsuario(@PathVariable Integer id) {
        usuarioService.deleteUsuarioDTO(id);
        return ResponseEntity.ok().build();
    }
}
