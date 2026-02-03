import { Component, inject, OnInit, signal } from '@angular/core';
import { ActivatedRoute, RouterLink } from '@angular/router';
import { InstanceService } from '../../../services/instance';
import { Instance } from '../../../models/instance';
import { BossesService } from '../../../services/bosses';
import { ItemsService } from '../../../services/items';

@Component({
  selector: 'app-raid-detalles',
  standalone: true,
  imports: [RouterLink],
  templateUrl: './raid-detalles.html',
  styleUrl: './raid-detalles.css'
})
export class RaidDetallesComponent implements OnInit {
  route = inject(ActivatedRoute);
  instanceService = inject(InstanceService);

  bossesService = inject(BossesService);
  itemsService = inject(ItemsService);

  raid = signal<Instance | undefined>(undefined);


  ngOnInit() {
    this.bossesService.loadBosses();
    this.itemsService.loadItems();

    this.route.paramMap.subscribe(params => {
      const idParam = params.get('id');
      const dungeonId = idParam ? Number(idParam) : null;

      if (dungeonId !== null) {
        this.instanceService.getInstanceById(dungeonId)
          .subscribe({
            next: (instance) => this.raid.set(instance),
            error: (err) => {
              console.error('Error fetching raid:', err);
              this.raid.set(undefined);
            }
          });
      }
    });
  }

  get bossesOfRaid() {
    return this.bossesService.instances().filter((b) => b.instance === this.raid()?.id);
  }
  get itemsOfRaid() {
    const bossIds = this.bossesOfRaid.map((b) => b.id);
    return this.itemsService.items().filter((item) => bossIds.includes(item.bossId));
  }

  getItemsByBoss(bossId: number) {
    return this.itemsService.items().filter((item) => item.bossId === bossId);
  }
}
