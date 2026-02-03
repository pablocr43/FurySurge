package com.wowclassic.repository;

import com.wowclassic.model.Faction;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.Optional;

@Repository
public interface FactionRepository extends JpaRepository<Faction, Integer> {

    Faction findByNombre(String nombre);

    boolean existsByNombre(String nombre);
}