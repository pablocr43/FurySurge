package com.wowclassic.model;

import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.ClassDTO;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

@Entity
@Table(name = "classes")
@Data
@AllArgsConstructor
@NoArgsConstructor
public class Class {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;

    @Column(name = "nombre")
    private String nombre;

    @OneToMany(fetch = FetchType.EAGER)
    @JoinColumn(name = "class_id")
    private List<Spec> listaSpecs = new ArrayList<>();

    @OneToMany(fetch = FetchType.EAGER)
    @JoinColumn(name = "class_id")
    private List<Spells> listaSpells = new ArrayList<>();

    public ClassDTO toDTO() {
        ClassDTO dto = new ClassDTO();
        dto.setId(this.id);
        dto.setNombre(this.nombre);
        return dto;
    }

}