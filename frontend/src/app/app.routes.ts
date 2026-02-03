import { Routes } from '@angular/router';
import { Navbar } from './components/navbar/navbar';
import { RaidDetallesComponent } from './components/detalles/raid-detalles/raid-detalles';
import { DungeonDetallesComponent } from './components/detalles/dungeon-detalles/dungeon-detalles';
import { ProfessionDetalle } from './components/detalles/profession-detalles/profession-detalle';
import { ClassesDetalles } from './components/detalles/classes-detalles/classes-detalles';
import { InicioDetalles } from './components/detalles/inicio-detalles/inicio-detalles';

export const routes: Routes = [
  { path: '', component: InicioDetalles },
  { path: 'raid/:id', component: RaidDetallesComponent },
  { path: 'dungeon/:id', component: DungeonDetallesComponent },
  { path: 'profession/:id', component: ProfessionDetalle },
  { path: 'class/:id', component: ClassesDetalles },
];
