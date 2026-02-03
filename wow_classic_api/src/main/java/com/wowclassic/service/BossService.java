package com.wowclassic.service;

import com.wowclassic.model.Boss;
import com.wowclassic.model.Class;
import com.wowclassic.model.Instance;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;

import java.util.List;
import java.util.stream.Collectors;

public interface BossService {
    List<Boss> findAll();
    Boss findById(int id);

   List<BossDTO> findAllBossDTO();
   BossDTO findBossByIdDTO(Integer id);
   BossDTO findBossByNombre(String nombre);
}
