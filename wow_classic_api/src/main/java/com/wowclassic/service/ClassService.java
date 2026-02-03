package com.wowclassic.service;

import com.wowclassic.model.Class;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.ClassDTO;

import java.util.List;

public interface ClassService {
    List<Class> findAll();
    Class findById(int id);
    Class findByNombre(String nombre);

    List<ClassDTO> findAllClassDTO();
    ClassDTO findClassByIdDTO(Integer id);
    ClassDTO findClassByNombre(String nombre);

}