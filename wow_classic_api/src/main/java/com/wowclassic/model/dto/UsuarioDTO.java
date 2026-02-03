package com.wowclassic.model.dto;

import lombok.Data;

import java.time.LocalDate;
@Data
public class UsuarioDTO {
    private Integer id;
    private String usuario;
    private String password;
    private LocalDate fechaCreacion;
}
