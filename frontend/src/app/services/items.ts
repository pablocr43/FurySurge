import { inject, Injectable, signal } from '@angular/core';
import { HttpClient } from '@angular/common/http';
import { Observable } from 'rxjs';
import { Items } from '../models/items';

@Injectable({ providedIn: 'root' })
export class ItemsService {

  private apiUrl = 'http://localhost:8080/api/items';
  private http = inject(HttpClient);

  items = signal<Items[]>([]);

  loadItems() {
    this.http.get<Items[]>(this.apiUrl)
      .subscribe(data => this.items.set(data));
  }
   getItemsById(id: number) {
    return this.http.get<Items>(`${this.apiUrl}/${id}`);
  }
}