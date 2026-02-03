import { Spec } from "./specs";
import { Spells } from "./spells";

export interface Clase {
  id: number;
  nombre: string;
  listaSpecs: Spec[];
  listaSpells: Spells[];
  icono?: string;
  rol?: string;
  recurso?: string;
  tipoArmadura?: string;
}