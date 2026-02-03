import { inject, Injectable, signal } from '@angular/core';
import { HttpClient } from '@angular/common/http';
import { Observable } from 'rxjs';
import { Clase } from '../models/classes';

@Injectable({ providedIn: 'root' })
export class ClassesService {

  private apiUrl = 'http://localhost:8080/api/classes';
  private http = inject(HttpClient);

  classes = signal<Clase[]>([]);

  loadClasses() {
    this.http.get<Clase[]>(this.apiUrl)
      .subscribe(data => this.classes.set(data));
  }
  getClassesById(id: number) {
  return this.http.get<Clase>(`${this.apiUrl}/${id}`);
}

}