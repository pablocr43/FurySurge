package com.wowclassic.repository;

import com.wowclassic.model.Race;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.data.repository.query.Param;
import org.springframework.stereotype.Repository;

import java.util.List;
import java.util.Optional;

@Repository
public interface RaceRepository extends JpaRepository<Race, Integer> {

    Race findByNombre(String nombre);

    List<Race> findByFactionId(Integer factionId);

    List<Race> findByFactionNombre(String factionNombre);

    @Query("SELECT r FROM Race r JOIN r.faction f WHERE f.nombre = :factionName AND r.nombre = :raceName")
  Race findByFactionAndNombre(
            @Param("factionName") String factionName,
            @Param("raceName") String raceName);

    boolean existsByNombre(String nombre);
}