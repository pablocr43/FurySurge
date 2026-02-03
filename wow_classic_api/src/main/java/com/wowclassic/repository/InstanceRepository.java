package com.wowclassic.repository;

import com.wowclassic.model.Instance;
import com.wowclassic.model.Race;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;

import java.util.List;

public interface InstanceRepository extends JpaRepository<Instance,Integer> {

    List<Instance> findInstanceByNombre(String factionNombre);
    List<Instance> findInstanceByTipo(String tipo);


    @Query("""
SELECT DISTINCT i 
FROM Instance i
LEFT JOIN FETCH i.listaBosses
""")
    List<Instance> findAllWithBosses();
}
