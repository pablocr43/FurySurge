import { Component, computed, inject, signal } from '@angular/core';
import { Clase } from '../../../models/classes';
import { ActivatedRoute, RouterLink } from '@angular/router';
import { ClassesService } from '../../../services/classes';
import { Talento } from '../../../models/talens';
import { Spec } from '../../../models/specs';

@Component({
  selector: 'app-classes-detalles',
  imports: [RouterLink],
  templateUrl: './classes-detalles.html',
  styleUrl: './classes-detalles.css',
})
export class ClassesDetalles {
  route = inject(ActivatedRoute);
  classService = inject(ClassesService);

  puntosAsignados = signal<Map<number, number>>(new Map()); // talentoId -> puntos
  puntosTotales = 50;

  classId = signal<number | null>(null);
  clase = computed<Clase | undefined>(() => {
    const id = this.classId();
    if (id === null) return undefined;
    return this.classService.classes().find((c) => c.id === id);
  });

  ngOnInit() {
    this.classService.loadClasses();

    this.route.paramMap.subscribe((params) => {
      const idParam = params.get('id');
      const classId = idParam ? Number(idParam) : null;

      if (classId !== null) {
        this.classService.getClassesById(classId).subscribe({
          next: (classItem) => this.classId.set(classItem.id),
          error: (err) => {
            console.error('Error fetching class:', err);
            this.classId.set(null);
          },
        });
      }
    });
  }

  // Métodos para manejar puntos
  puntosRestantes(): number {
    let totalAsignado = 0;
    this.puntosAsignados().forEach((puntos) => {
      totalAsignado += puntos;
    });
    return this.puntosTotales - totalAsignado;
  }
  getFilasTalentos(spec: Spec): Talento[][] {
    const filasMap = new Map<number, Talento[]>();

    // Agrupar por fila (force number)
    spec.listaTalentos.forEach(talento => {
      // Ensure row is a number, default to 1 if bad
      const filaNum = Number(talento.fila) || 1;

      if (!filasMap.has(filaNum)) {
        filasMap.set(filaNum, []);
      }
      filasMap.get(filaNum)!.push(talento);
    });

    // Ordenar por fila y dentro de cada fila por columna
    const filasArray = Array.from(filasMap.entries())
      .sort((a, b) => a[0] - b[0])
      .map(([_, talentos]) =>
        talentos.sort((a, b) => (Number(a.columna) || 1) - (Number(b.columna) || 1))
      );

    return filasArray;
  }
  getPuntosTalento(talentoId: number): number {
    return this.puntosAsignados().get(talentoId) || 0;
  }

  getPuntosEspecializacion(specId: number): number {
    let total = 0;
    const spec = this.clase()?.listaSpecs.find((s) => s.id === specId);
    if (spec) {
      spec.listaTalentos.forEach((talento) => {
        total += this.getPuntosTalento(talento.id);
      });
    }
    return total;
  }

  asignarPunto(talentoId: number, specId: number): void {
    if (this.puntosRestantes() <= 0) return;

    const talento = this.encontrarTalento(talentoId, specId);
    if (!talento) return;

    const puntosActuales = this.getPuntosTalento(talentoId);
    if (puntosActuales < talento.puntosMaximos) {
      const nuevoMapa = new Map(this.puntosAsignados());
      nuevoMapa.set(talentoId, puntosActuales + 1);
      this.puntosAsignados.set(nuevoMapa);
    }
  }

  quitarPunto(talentoId: number, specId: number): void {
    const puntosActuales = this.getPuntosTalento(talentoId);
    if (puntosActuales > 0) {
      const nuevoMapa = new Map(this.puntosAsignados());
      nuevoMapa.set(talentoId, puntosActuales - 1);
      this.puntosAsignados.set(nuevoMapa);
    }
  }

  private encontrarTalento(talentoId: number, specId: number): Talento | undefined {
    const spec = this.clase()?.listaSpecs.find((s) => s.id === specId);
    return spec?.listaTalentos.find((t) => t.id === talentoId);
  }

  resetBuild(): void {
    this.puntosAsignados.set(new Map());
  }

  getSpecColor(index: number): string {
    const colors = ['danger', 'warning', 'info'];
    return colors[index % colors.length];
  }

  generarCodigoBuild(): string {
    const codigo: string[] = [];
    this.clase()?.listaSpecs.forEach((spec) => {
      spec.listaTalentos.forEach((talento) => {
        const puntos = this.getPuntosTalento(talento.id);
        if (puntos > 0) {
          codigo.push(`${talento.id}:${puntos}`);
        }
      });
    });
    return codigo.join('|');
  }

  copiarCodigo(): void {
    const codigo = this.generarCodigoBuild();
    navigator.clipboard.writeText(codigo).then(() => {
      alert('Código copiado al portapapeles!');
    });
  }

  getSafeColumn(col: number): number {
    return col;
  }
}
