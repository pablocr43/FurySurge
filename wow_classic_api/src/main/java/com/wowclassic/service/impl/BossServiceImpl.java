package com.wowclassic.service.impl;

import com.wowclassic.model.Boss;
import com.wowclassic.model.Instance;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.repository.BossRepository;
import com.wowclassic.service.BossService;
import lombok.AllArgsConstructor;
import org.springframework.stereotype.Service;

import java.util.List;
import java.util.stream.Collectors;

@Service
@AllArgsConstructor
public class BossServiceImpl implements BossService {
    private BossRepository bossRepository;


    @Override
    public List<Boss> findAll() {
        return bossRepository.findAll();
    }

    @Override
    public Boss findById(int id) {
        return bossRepository.findById(id).orElse(null);
    }

    @Override
    public BossDTO findBossByIdDTO(Integer id) {

        Boss boss = bossRepository.findById(id).orElse(null);
        return boss.toDTO();
    }
    @Override
    public List<BossDTO> findAllBossDTO() {
        return bossRepository.findAll().stream()
                .map(Boss::toDTO)
                .collect(Collectors.toList());
    }
    @Override
    public BossDTO findBossByNombre(String nombre) {
        Boss boss = bossRepository.findBossesByNombre(nombre);
        return boss.toDTO();
    }

}
