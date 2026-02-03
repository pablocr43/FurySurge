package com.wowclassic.repository;

import com.wowclassic.model.Profession;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface ProfessionRepository extends JpaRepository<Profession, Integer> {
    Profession findByNombre(String nombre);
}
