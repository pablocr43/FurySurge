package com.wowclassic.service;

import com.wowclassic.model.Usuario;
import com.wowclassic.model.dto.UsuarioDTO;

import java.util.List;

public interface UsuarioService {

    List<Usuario> findAll();
    Usuario findById(Integer id);
    Usuario saveUsuario(Usuario usuario);
    void deleteUsuario(Usuario usuario);


    List<UsuarioDTO> findAllDTO();
    UsuarioDTO findByIdDTO(Integer id);
    UsuarioDTO saveUsuarioDTO(UsuarioDTO usuario);
    void deleteUsuarioDTO(Integer id);
}
