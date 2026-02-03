package com.wowclassic.service.impl;

import com.wowclassic.model.Spec;
import com.wowclassic.repository.SpecRepository;
import com.wowclassic.service.SpecService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
@RequiredArgsConstructor
public class SpecServiceImpl implements SpecService {

    private final SpecRepository specRepository;

    public List<Spec> findAllSpecs(){
        return specRepository.findAll();
    }
    public Spec findSpecById(int id){
        return specRepository.findById(id).orElse(null);
    }
}
