import { Component } from '@angular/core';
import { RouterModule, RouterOutlet } from '@angular/router';
import { Body } from './components/body/body';  // Importa Body, no BodyComponent
import { Footer } from './components/footer/footer';
import { Navbar } from './components/navbar/navbar';

@Component({
  selector: 'app-root',
  standalone: true,
  imports: [Footer, Body, Navbar, RouterOutlet, RouterModule],  // Usa Body aquí
  templateUrl: './app.html',
  styleUrl: './app.css'
})
export class App {}