package com.wowclassic.model;

import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonManagedReference;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.model.dto.UsuarioDTO;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.time.LocalDate;
import java.util.ArrayList;
import java.util.List;
import java.util.stream.Collectors;

@Entity
@Table(name = "instances")
@Data
@NoArgsConstructor
@AllArgsConstructor

public class Instance {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;
    @Column(name = "nombre")
    private String nombre;
    @Column(name = "nivel_minimo")
    private int nivelMinimo;
    @Column(name = "nivel_maximo")
    private int nivelMaximo;
    @Column(name = "numero_jugadores")
    private int numeroJugadores;
    private String tipo;
    private String introduccion;
    private String descripcion;

    @OneToMany(mappedBy = "instance", fetch = FetchType.LAZY)
    @JsonManagedReference
    private List<Boss> listaBosses = new ArrayList<>();

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "zone_id", nullable = false)
    @JsonIgnore
    private Zone zone;



    public InstanceDTO toDTO() {
        InstanceDTO dto = new InstanceDTO();
        dto.setId(this.id);
        dto.setNombre(this.nombre);
        dto.setNivelMinimo(this.nivelMinimo);
        dto.setNivelMaximo(this.nivelMaximo);
        dto.setNumeroJugadores(this.numeroJugadores);
        dto.setTipo(this.tipo);
        dto.setDescripcion(this.descripcion);
        dto.setIntroduccion(this.introduccion);


        return dto;
    }

    public static Instance fromDTO(InstanceDTO dto) {
        Instance i = new Instance();
        i.setId(dto.getId());
        i.setNombre(dto.getNombre());
        i.setNivelMinimo(dto.getNivelMinimo());
        i.setNivelMaximo(dto.getNivelMaximo());
        i.setNumeroJugadores(dto.getNumeroJugadores());
        i.setTipo(dto.getTipo());
        return i;
    }

}
