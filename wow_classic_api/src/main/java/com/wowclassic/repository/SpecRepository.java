package com.wowclassic.repository;

import com.wowclassic.model.Race;
import com.wowclassic.model.Spec;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface SpecRepository extends JpaRepository<Spec, Integer> {
}
