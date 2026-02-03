package com.wowclassic.model;

import com.fasterxml.jackson.annotation.JsonBackReference;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.wowclassic.model.dto.BossDTO;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.List;
import java.util.stream.Collectors;

@Entity
@Table(name = "bosses")
@Data
@NoArgsConstructor
@AllArgsConstructor
@JsonIgnoreProperties("instance")
public class Boss {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "id")
    private int id;
    private String nombre;
    private Integer nivel;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "instance_id", nullable = false)
    @JsonBackReference
    private Instance instance;

    @OneToMany(mappedBy = "boss", fetch = FetchType.LAZY)
    @JsonIgnore
    private List<Item> listaItems;


    public BossDTO toDTO() {
        BossDTO dto = new BossDTO();
        dto.setId(this.id);
        dto.setNombre(this.nombre);
        dto.setNivel(this.nivel);
        dto.setInstance(this.instance.getId());
        /*
        dto.setListaItems(this.listaItems.stream()
                .map(Item::toDTO)
                .collect(Collectors.toList()));
    */
        return dto;
    }

}
