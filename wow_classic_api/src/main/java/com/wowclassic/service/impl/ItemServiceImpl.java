package com.wowclassic.service.impl;

import com.wowclassic.model.Item;
import com.wowclassic.model.dto.InstanceDTO;
import com.wowclassic.repository.ItemRepository;
import com.wowclassic.service.ItemService;
import lombok.AllArgsConstructor;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
@AllArgsConstructor
public class ItemServiceImpl implements ItemService {
    private ItemRepository itemRepository;

    @Override
    public List<Item> findAll() {
        return itemRepository.findAll();
    }

    @Override
    public Item findById(Integer id) {
        return itemRepository.findById(id).orElse(null);
    }

}
