package com.wowclassic.service;

import com.wowclassic.model.Item;

import java.util.List;

public interface ItemService {
    List<Item> findAll();
    Item findById(Integer id);
}
