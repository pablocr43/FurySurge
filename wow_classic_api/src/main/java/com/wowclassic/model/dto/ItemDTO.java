package com.wowclassic.model.dto;

import com.wowclassic.model.Boss;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@AllArgsConstructor
@NoArgsConstructor
public class ItemDTO {
    private int id;
    private String nombre;
    private String calidad;
    private String tipo;
    private String subTipo;
    private Integer itemLevel;
    private Integer requiredLevel;
    private String icono;
    private Integer strength;
    private Integer agility;
    private Integer intellect;
    private Integer stamina;
    private Integer spirit;
    private Integer armor;
    private int boss;

}
