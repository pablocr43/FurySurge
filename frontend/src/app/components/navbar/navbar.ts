import { Component, OnInit, inject } from '@angular/core';
import { CommonModule } from '@angular/common';
import { InstanceService } from '../../services/instance';
import { ClassesService } from '../../services/classes';
import { ProfessionService } from '../../services/profession';
import { Router, RouterLink } from '@angular/router';

@Component({
  selector: 'app-nav',
  standalone: true,
  imports: [CommonModule, RouterLink],
  templateUrl: './navbar.html',
  styleUrl: './navbar.css'
})
export class Navbar implements OnInit {
  router = inject(Router);

  instanceService = inject(InstanceService);
  classesService = inject(ClassesService);
  professionService = inject(ProfessionService);

  professions = this.professionService.professions;
  raids = this.instanceService.raids;
  dungeons = this.instanceService.dungeons;
  classes = this.classesService.classes;

  activeDropdown: string | null = null;

  ngOnInit(): void {
    this.instanceService.loadInstances();
    this.classesService.loadClasses();
    this.professionService.loadProfessions();
  }

  openDropdown(name: string) {
    this.activeDropdown = name;
  }

  toggleDropdown(name: string) {
    if (this.activeDropdown === name) {
      this.activeDropdown = null;
    } else {
      this.activeDropdown = name;
    }
  }

  closeDropdown() {
    this.activeDropdown = null;
  }
}