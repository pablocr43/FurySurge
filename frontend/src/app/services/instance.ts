import { computed, Injectable, signal } from '@angular/core';
import { HttpClient } from '@angular/common/http';
import { Instance } from '../models/instance';

@Injectable({ providedIn: 'root' })
export class InstanceService {

  private apiUrl = 'http://localhost:8080/api/instances';

  instances = signal<Instance[]>([]);

  raids = computed(() =>
    this.instances().filter(i => i.tipo === 'raid')
  );

  dungeons = computed(() =>
    this.instances().filter(i => i.tipo === 'dungeon')
  );

  constructor(private http: HttpClient) {}

  loadInstances() {
    this.http.get<Instance[]>(this.apiUrl)
      .subscribe(data => this.instances.set(data));
  }

  getInstanceById(id: number) {
  return this.http.get<Instance>(`${this.apiUrl}/${id}`);
}

}

