package com.wowclassic.service;

import com.wowclassic.model.Spec;

import java.util.List;

public interface SpecService {
    List<Spec> findAllSpecs();
    Spec findSpecById(int id);


}
