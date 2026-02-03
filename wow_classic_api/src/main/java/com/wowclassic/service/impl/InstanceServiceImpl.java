package com.wowclassic.service.impl;

import com.wowclassic.model.Instance;
import com.wowclassic.model.Race;
import com.wowclassic.model.Usuario;
import com.wowclassic.model.dto.BossDTO;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.model.dto.UsuarioDTO;
import com.wowclassic.repository.InstanceRepository;
import com.wowclassic.repository.RaceRepository;
import com.wowclassic.service.InstanceService;
import lombok.AllArgsConstructor;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;

import java.util.List;
import java.util.stream.Collectors;

@Service
@AllArgsConstructor
@Transactional(readOnly = true)  //
public class InstanceServiceImpl implements InstanceService {
   private final InstanceRepository instanceRepository;

    @Override
    public List<Instance> findAllInstances() {
        return instanceRepository.findAllWithBosses();

    }

    @Override
    public Instance findInstancesById(Integer id) {
        return instanceRepository.findById(id).orElse(null);
    }
    @Override
    public List<InstanceDTO> findAllInstanceDTOs() {
        return instanceRepository.findAll().stream()
                .map(Instance::toDTO)
                .collect(Collectors.toList());
    }
    @Override
    public InstanceDTO findInstanceByIdDTO(Integer id) {
        Instance instance = instanceRepository.findById(id).orElse(null);
        return instance.toDTO();
    }
    @Override
    public List<InstanceDTO> findByInstanceNombre(String nombre){
        return instanceRepository.findInstanceByNombre(nombre).stream()
                .map(Instance::toDTO)
                .collect(Collectors.toList());
    }

    public List<InstanceDTO> findDungeons() {
        return instanceRepository.findInstanceByTipo("dungeon")
                .stream()
                .map(Instance::toDTO)
                .collect(Collectors.toList());
    }

    public List<InstanceDTO> findRaids() {
        return instanceRepository.findInstanceByTipo("raid")
                .stream()
                .map(Instance::toDTO)
                .collect(Collectors.toList());
    }
    @Override
    public InstanceDTO saveInstanceDTO(InstanceDTO dto) {
        Instance instance = Instance.fromDTO(dto);
        Instance guardado = instanceRepository.save(instance);
        return guardado.toDTO();
    }

    @Override
    public void deleteInstanceDTO(Integer id) {
        instanceRepository.deleteById(id);}

}
