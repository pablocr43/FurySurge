import { Talento } from "./talens";

export interface Spec {
  id: number;
  nombre: string;
  listaTalentos: Talento[];
}