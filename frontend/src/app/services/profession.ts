import { computed, Injectable, signal } from '@angular/core';
import { HttpClient } from '@angular/common/http';
import { Profession } from '../models/professions';

@Injectable({ providedIn: 'root' })
export class ProfessionService {

  private apiUrl = 'http://localhost:8080/api/profesiones';

  professions = signal<Profession[]>([]);

  // Profesiones tipo Gathering
  gatheringProfessions = computed(() =>
    this.professions().filter(p => p.tipo === 'Gathering')
  );

  // Profesiones tipo Crafting
  craftingProfessions = computed(() =>
    this.professions().filter(p => p.tipo === 'Crafting')
  );

  constructor(private http: HttpClient) {}

  loadProfessions() {
    this.http.get<Profession[]>(this.apiUrl)
      .subscribe(data => this.professions.set(data));
  }
   getProfessionById(id: number) {
    return this.http.get<Profession>(`${this.apiUrl}/${id}`);
  }
}
