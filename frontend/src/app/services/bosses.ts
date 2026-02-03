import { computed, Injectable, signal } from '@angular/core';
import { HttpClient } from '@angular/common/http';
import { Bosses } from '../models/bosses';

@Injectable({ providedIn: 'root' })
export class BossesService {

  private apiUrl = 'http://localhost:8080/api/bosses';

  instances = signal<Bosses[]>([]);


  constructor(private http: HttpClient) {}

  loadBosses() {
    this.http.get<Bosses[]>(this.apiUrl)
      .subscribe(data => this.instances.set(data));
  }

    getBossById(id: number) {
    return this.http.get<Bosses>(`${this.apiUrl}/${id}`);
  }
}

