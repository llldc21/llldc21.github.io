---
title: Apps
permalink: /apps/
layout: page
excerpt: Apps e experimentos que construí.
comments: false
---

O blog é onde eu escrevo. Esta página reúne o que eu construo: apps que já dá para abrir e usar.

<style>
  .apps-grid {
    display: grid;
    gap: 1rem;
    grid-template-columns: 1fr;
    margin: 1.5rem 0;
  }

  .app-card {
    display: flex;
    flex-direction: column;
    gap: 0.5rem;
    padding: 1.25rem;
    border: 1px solid #ececec;
    border-radius: 6px;
  }

  .app-tag {
    font-size: 0.75rem;
    letter-spacing: 0.08em;
    text-transform: uppercase;
    color: #6b7886;
  }

  .app-card h2 {
    margin: 0;
    font-size: 1.25rem;
  }

  .app-card p {
    margin: 0;
  }

  .app-stack {
    font-size: 0.875rem;
    color: #6b7886;
  }

  .app-links {
    display: flex;
    flex-wrap: wrap;
    gap: 1rem;
    margin-top: auto;
    padding-top: 0.5rem;
  }

  .app-links a {
    text-decoration: underline;
    text-underline-offset: 2px;
  }

  .app-links a:focus-visible {
    outline: 2px solid currentColor;
    outline-offset: 2px;
    border-radius: 2px;
  }

  @media (min-width: 769px) {
    .apps-grid {
      grid-template-columns: 1fr 1fr;
    }

    .app-card-wide {
      grid-column: 1 / -1;
    }
  }

  body[data-theme="dark"] .app-card {
    border-color: #1b1d25;
  }

  body[data-theme="dark"] .app-tag,
  body[data-theme="dark"] .app-stack {
    color: #767f87;
  }
</style>

<div class="apps-grid">
  <article class="app-card">
    <span class="app-tag">Web app</span>
    <h2>Glice</h2>
    <p>Registro local de medições de glicemia.</p>
    <p class="app-stack">HTML · PWA</p>
    <p class="app-links">
      <a href="https://llldc21.github.io/glice/" target="_blank" rel="noopener">abrir</a>
      <a href="https://github.com/llldc21/glice" target="_blank" rel="noopener">código</a>
    </p>
  </article>

  <article class="app-card">
    <span class="app-tag">Web app</span>
    <h2>Notação Musical</h2>
    <p>Notação para tocar ao vivo: Nashville ou acorde, capo por música.</p>
    <p class="app-stack">TypeScript</p>
    <p class="app-links">
      <a href="https://llldc21.github.io/notacao-musical/" target="_blank" rel="noopener">abrir</a>
      <a href="https://github.com/llldc21/notacao-musical" target="_blank" rel="noopener">código</a>
    </p>
  </article>

  <article class="app-card app-card-wide">
    <span class="app-tag">Desktop app</span>
    <h2>StagEasy</h2>
    <p>App de performance musical para macOS: pads MIDI, camadas SF2/WAV e inserts AU.</p>
    <p class="app-stack">C++ · macOS</p>
    <p class="app-links">
      <a href="https://github.com/llldc21/stag-easy" target="_blank" rel="noopener">código</a>
    </p>
  </article>
</div>
