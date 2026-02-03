import { Component, computed, inject, signal } from '@angular/core';
import { ActivatedRoute } from '@angular/router';
import { ProfessionService } from '../../../services/profession';
import { Profession } from '../../../models/professions';

@Component({
  selector: 'app-profession-detalle',
  imports: [],
  templateUrl: './profession-detalle.html',
  styleUrl: './profession-detalle.css',
})
export class ProfessionDetalle {
 route = inject(ActivatedRoute);
  professionService = inject(ProfessionService);

  // Señal para id de profesión extraída de la ruta
  professionId = signal<number | null>(null);

  // Computed para la profesión seleccionada
  profession = computed<Profession | undefined>(() => {
    const id = this.professionId();
    if (id === null) return undefined;
    return this.professionService.professions().find(p => p.id === id);
  });

   ngOnInit() {
    this.professionService.loadProfessions();

    this.route.paramMap.subscribe(params => {
      const idParam = params.get('id');
      const professionId = idParam ? Number(idParam) : null;

      if (professionId !== null) {
        this.professionService.getProfessionById(professionId)
          .subscribe({
            next: (profession) => this.professionId.set(profession.id),
            error: (err) => {
              console.error('Error fetching profession:', err);
              this.professionId.set(null);
            }
          });
      }
    });
  }

}
