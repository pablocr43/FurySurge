package com.wowclassic.service;

import com.wowclassic.model.Instance;
import com.wowclassic.model.Race;
import com.wowclassic.model.Talent;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.model.dto.UsuarioDTO;

import java.util.List;
import java.util.stream.Collectors;

public interface InstanceService {
    List<Instance> findAllInstances();
    Instance findInstancesById(Integer id);
    List<InstanceDTO> findAllInstanceDTOs();
    InstanceDTO findInstanceByIdDTO(Integer id);
    List<InstanceDTO> findByInstanceNombre(String nombre);
    public List<InstanceDTO> findDungeons();
    public List<InstanceDTO> findRaids();

    InstanceDTO saveInstanceDTO(InstanceDTO instance);
    void deleteInstanceDTO(Integer id);

}
