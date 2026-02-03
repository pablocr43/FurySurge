package com.wowclassic.service;

import com.wowclassic.model.Race;
import java.util.List;
import java.util.Optional;

public interface RaceService {

    List<Race> findAll();

    Race findById(Integer id);

    Race findByNombre(String nombre);

    List<Race> findByFactionId(Integer factionId);

    List<Race> findByFactionNombre(String factionNombre);


}