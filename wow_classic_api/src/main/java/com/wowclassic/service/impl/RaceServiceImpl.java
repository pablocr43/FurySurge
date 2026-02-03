package com.wowclassic.service.impl;

import com.wowclassic.model.Race;
import com.wowclassic.repository.RaceRepository;
import com.wowclassic.service.RaceService;
import lombok.RequiredArgsConstructor;
import lombok.extern.slf4j.Slf4j;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import java.util.List;
import java.util.Optional;

@Service
@RequiredArgsConstructor
public class RaceServiceImpl implements RaceService {

    private final RaceRepository raceRepository;

    @Override
    @Transactional(readOnly = true)
    public List<Race> findAll() {

       return raceRepository.findAll();
    }

    @Override
    public Race findById(Integer id) {
        return raceRepository.findById(id).orElse(null);
    }

    @Override
    public Race findByNombre(String nombre) {

        return raceRepository.findByNombre(nombre);
    }

    @Override
    public List<Race> findByFactionId(Integer factionId) {

      return  raceRepository.findByFactionId(factionId);
    }

    @Override
    public List<Race> findByFactionNombre(String factionNombre) {
       return raceRepository.findByFactionNombre(factionNombre);
    }

}