package com.wowclassic.service.impl;

import com.wowclassic.model.Boss;
import com.wowclassic.model.Class;
import com.wowclassic.model.Instance;
import com.wowclassic.model.dto.ClassDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.repository.ClassRepository;
import com.wowclassic.service.ClassService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.List;
import java.util.stream.Collectors;

@Service
public class ClassServiceImpl implements ClassService {

    @Autowired
    private ClassRepository classRepository;

    @Override
    public List<Class> findAll() {
        return classRepository.findAll();
    }

    @Override
    public Class findById(int id) {
        return classRepository.findById(id).orElse(null);
    }
    @Override
    public Class findByNombre(String nombre) {
        return classRepository.findClassByNombre(nombre);
    }

    @Override
    public List<ClassDTO> findAllClassDTO(){
        return classRepository.findAll().stream().map(Class::toDTO).collect(Collectors.toList());
    }
    @Override
    public ClassDTO findClassByIdDTO(Integer id){
        Class clases = classRepository.findById(id).orElse(null);
        return clases.toDTO();

    }
     public ClassDTO findClassByNombre(String nombre){
         Class classes = classRepository.findClassByNombre(nombre);
         return classes.toDTO();
    }

}