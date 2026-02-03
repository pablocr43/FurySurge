package com.wowclassic.service;

import com.wowclassic.model.Faction;
import java.util.List;
import java.util.Optional;

public interface FactionService {

    List<Faction> findAll();

    Faction findById(Integer id);

    Faction findByNombre(String nombre);


}