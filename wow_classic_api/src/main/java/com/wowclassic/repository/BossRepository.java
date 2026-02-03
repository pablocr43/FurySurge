package com.wowclassic.repository;

import com.wowclassic.model.Boss;
import org.springframework.data.jpa.repository.JpaRepository;

public interface BossRepository extends JpaRepository<Boss, Integer> {
    Boss findBossesByNombre(String nombre);
}
