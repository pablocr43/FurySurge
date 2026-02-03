export interface Instance {
  id: number;
  nombre: string;
  nivelMinimo: number;
  nivelMaximo: number;
  numeroJugadores: number;
  tipo: 'raid' | 'dungeon';
  descripcion : string;
  introduccion : string
}
