package com.wowclassic.model;

import com.fasterxml.jackson.annotation.JsonBackReference;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.wowclassic.model.dto.ItemDTO;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.Collections;
import java.util.List;
import java.util.stream.Collectors;

@Entity
@Table(name = "items")
@Data
@NoArgsConstructor
@AllArgsConstructor
public class Item {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "id")
    private int id;
    private String nombre;
    private String calidad;
    private String tipo;
    @Column(name = "sub_tipo")
    private String subTipo;
    @Column(name = "nivel_item")
    private Integer itemLevel;
    @Column(name = "nivel_requerido")
    private Integer requiredLevel;
    private String icono;
    // NUEVOS CAMPOS: boss_id y drop_rate
    @Column(name = "boss_id")
    private Integer bossId;

    @Column(name = "drop_rate")
    private Float dropRate;


    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "boss_id", insertable = false, updatable = false)
    @JsonIgnore
    private Boss boss;



    private Integer strength;
   private Integer agility;
   private Integer intellect;
   private Integer stamina;
   private Integer spirit;
   private Integer armor;


    public ItemDTO toDTO() {
        ItemDTO dto = new ItemDTO();
        dto.setId(this.id);
        dto.setNombre(this.nombre);
        dto.setCalidad(this.calidad);
        dto.setTipo(this.tipo);
        dto.setSubTipo(this.subTipo);
        dto.setItemLevel(this.itemLevel);
        dto.setRequiredLevel(this.requiredLevel);
        dto.setIcono(this.icono);
       dto.setStrength(this.strength);
       dto.setAgility(this.agility);
       dto.setIntellect(this.intellect);
       dto.setStamina(this.stamina);
       dto.setSpirit(this.spirit);
       dto.setArmor(this.armor);
       dto.setBoss(this.getBossId());

        return dto;
    }

}

