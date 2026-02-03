package com.wowclassic.repository;

import com.wowclassic.model.Class;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.List;

@Repository
public interface ClassRepository extends JpaRepository<Class, Integer> {

    Class findClassByNombre(String nombre);
}