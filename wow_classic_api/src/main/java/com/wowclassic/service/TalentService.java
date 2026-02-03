package com.wowclassic.service;

import com.wowclassic.model.Race;
import com.wowclassic.model.Talent;

import java.util.List;

public interface TalentService {
    List<Talent> findAllTalents();

    Talent findTalentById(Integer id);
}
