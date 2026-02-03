package com.wowclassic.service.impl;

import com.wowclassic.model.Faction;
import com.wowclassic.repository.FactionRepository;
import com.wowclassic.service.FactionService;
import lombok.RequiredArgsConstructor;
import lombok.extern.slf4j.Slf4j;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import java.util.List;
import java.util.Optional;

@Service
@RequiredArgsConstructor
public class FactionServiceImpl implements FactionService {

    private final FactionRepository factionRepository;

    @Override
    @Transactional(readOnly = true)
    public  List<Faction> findAll() {
        return factionRepository.findAll();
    }

    @Override
    public Faction findById(Integer id) {
        return factionRepository.findById(id).orElse(null);
    }

    @Override
    @Transactional(readOnly = true)
    public Faction findByNombre(String nombre) {

        return factionRepository.findByNombre(nombre);
    }

}