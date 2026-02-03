package com.wowclassic.service.impl;

import com.wowclassic.model.Instance;
import com.wowclassic.model.Usuario;
import com.wowclassic.model.dto.UsuarioDTO;
import com.wowclassic.repository.UsuarioRepository;
import com.wowclassic.service.UsuarioService;
import jakarta.persistence.criteria.CriteriaBuilder;
import jakarta.transaction.Transactional;
import lombok.AllArgsConstructor;
import org.springframework.stereotype.Service;

import java.util.List;
import java.util.stream.Collectors;

@Service
@AllArgsConstructor
public class UsuarioServiceImpl implements UsuarioService {
    private UsuarioRepository usuarioRepository;

    @Override
    public List<Usuario> findAll() {
        return usuarioRepository.findAll();
    }

    @Override
    public Usuario findById(Integer id) {
        return usuarioRepository.findById(id).orElse(null);
    }

    @Override
    public Usuario saveUsuario(Usuario usuario) {
        return usuarioRepository.save(usuario);
    }

    @Override
    public void deleteUsuario(Usuario usuario) {
         usuarioRepository.delete(usuario);
    }
    @Override
    public List<UsuarioDTO> findAllDTO(){
        return usuarioRepository.findAll().stream()
                .map(Usuario::toDTO)
                .collect(Collectors.toList());
    }
    @Override
    public UsuarioDTO findByIdDTO(Integer id){
        Usuario usuario = usuarioRepository.findById(id).orElse(null);
        return usuario.toDTO();
    }
    @Override
    public UsuarioDTO saveUsuarioDTO(UsuarioDTO dto) {
        Usuario usuario = Usuario.fromDTO(dto);
        Usuario guardado = usuarioRepository.save(usuario);
        return guardado.toDTO();
    }

    @Override
    public void deleteUsuarioDTO(Integer id) {
        usuarioRepository.deleteById(id);}
}
