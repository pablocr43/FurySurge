package com.wowclassic.model;

import com.wowclassic.model.dto.ItemDTO;
import com.wowclassic.model.dto.UsuarioDTO;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.time.LocalDate;
import java.util.Collections;
import java.util.List;

@Entity
@Table(name = "usuarios")
@Data
@NoArgsConstructor
@AllArgsConstructor
public class Usuario {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;
    private String usuario;
    private String password;

    @Column(name = "fecha_creacion")
    private LocalDate fechaCreacion;

    @OneToMany(mappedBy = "usuario", cascade = CascadeType.ALL, orphanRemoval = true)
    private List<Comentario> comentarios;

    @ManyToOne
    @JoinColumn(name = "rol_id", nullable = false)
    private Rol rol;



    public UsuarioDTO toDTO() {
        UsuarioDTO dto = new UsuarioDTO();
        dto.setId(this.id);
        dto.setUsuario(this.usuario);
        dto.setPassword(this.password);
        dto.setFechaCreacion(LocalDate.now());
        return dto;
    }

    public static Usuario fromDTO(UsuarioDTO dto) {
        Usuario u = new Usuario();
        u.setId(dto.getId());
        u.setUsuario(dto.getUsuario());
        u.setPassword(dto.getPassword());
        u.setFechaCreacion(LocalDate.now());
        return u;
    }

}
