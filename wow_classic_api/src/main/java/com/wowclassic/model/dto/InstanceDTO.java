package com.wowclassic.model.dto;

import com.wowclassic.model.Instance;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.List;
@Data
@AllArgsConstructor
@NoArgsConstructor
public class InstanceDTO {
    private int id;
    private String nombre;
    private Integer nivelMinimo;
    private Integer nivelMaximo;
    private Integer numeroJugadores;
    private String tipo;
    private String introduccion;
    private String descripcion;

}