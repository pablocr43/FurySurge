package com.wowclassic.service.impl;

import com.wowclassic.model.Spec;
import com.wowclassic.model.Talent;
import com.wowclassic.repository.SpecRepository;
import com.wowclassic.repository.TalentRepository;
import com.wowclassic.service.TalentService;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
@RequiredArgsConstructor
public class TalentServiceImpl implements TalentService {

    private final TalentRepository talentRepository;
    @Override
    public List<Talent> findAllTalents() {
        return talentRepository.findAll();
    }

    @Override
    public Talent findTalentById(Integer id) {
        return talentRepository.findById(id).orElse(null);
    }

}
