package com.wowclassic.service;

import com.wowclassic.model.Profession;

import java.util.List;

public interface ProfessionService {

    Profession findById(Integer id);
    List<Profession> findAll();
    Profession findByNombre(String nombre);
}
