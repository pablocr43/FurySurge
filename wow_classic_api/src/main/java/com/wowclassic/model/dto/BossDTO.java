package com.wowclassic.model.dto;

import com.wowclassic.model.Item;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.List;
@Data
@AllArgsConstructor
@NoArgsConstructor
public class BossDTO {
    private int id;
    private String nombre;
    private Integer nivel;
    private int instance;
}