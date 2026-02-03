package com.wowclassic.model.dto;

import com.wowclassic.model.Spec;
import jakarta.persistence.*;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

import java.util.ArrayList;
import java.util.List;

@Data

public class ClassDTO {
    private int id;
    private String nombre;


}