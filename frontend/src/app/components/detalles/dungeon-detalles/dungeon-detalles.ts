import { Component, inject, OnInit } from '@angular/core';
import { ActivatedRoute, RouterLink } from '@angular/router';
import { InstanceService } from '../../../services/instance';
import { Instance } from '../../../models/instance';
import { BossesService } from '../../../services/bosses';
import { ItemsService } from '../../../services/items';

@Component({
  selector: 'app-dungeon-detalles',
  standalone: true,
  imports: [RouterLink],
  templateUrl: './dungeon-detalles.html',
  styleUrl: './dungeon-detalles.css'
})
export class DungeonDetallesComponent implements OnInit {

  route = inject(ActivatedRoute);
  instanceService = inject(InstanceService);
  bossesService = inject(BossesService);
  itemsService = inject(ItemsService);

  dungeon: Instance | undefined;

  ngOnInit() {
    this.bossesService.loadBosses();
    this.itemsService.loadItems();

    this.route.paramMap.subscribe(params => {
      const idParam = params.get('id');
      const dungeonId = idParam ? Number(idParam) : null;

      if (dungeonId !== null) {
        this.instanceService.getInstanceById(dungeonId)
          .subscribe({
            next: (instance) => this.dungeon = instance,
            error: (err) => {
              console.error('Error fetching dungeon:', err);
              this.dungeon = undefined;
            }
          });
      }
    });
  }

  get bossesOfDungeon() {
    return this.bossesService.instances().filter(b => b.instance === this.dungeon?.id);
  }

  get itemsOfDungeon() {
    const bossIds = this.bossesOfDungeon.map(b => b.id);
    return this.itemsService.items().filter(item => bossIds.includes(item.bossId));
  }

  getItemsByBoss(bossId: number) {
    return this.itemsService.items().filter(item => item.bossId === bossId);
  }

}