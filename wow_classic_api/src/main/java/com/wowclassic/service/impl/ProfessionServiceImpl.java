package com.wowclassic.service.impl;

import com.wowclassic.model.Profession;
import com.wowclassic.repository.ProfessionRepository;
import com.wowclassic.service.ProfessionService;
import lombok.AllArgsConstructor;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.List;
@Service
@AllArgsConstructor
public class ProfessionServiceImpl implements ProfessionService {

    private ProfessionRepository professionRepository;
    @Override
    public Profession findById(Integer id) {
        return professionRepository.findById(id).orElse(null);
    }

    @Override
    public List<Profession> findAll() {
        return professionRepository.findAll();
    }

    @Override
    public Profession findByNombre(String nombre) {
        return professionRepository.findByNombre(nombre);
    }
}
