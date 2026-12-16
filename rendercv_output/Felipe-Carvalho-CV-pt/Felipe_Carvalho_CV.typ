// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Felipe Carvalho",
  title: "Felipe Carvalho - CV",
  footer: context { [#emph[Felipe Carvalho -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Última atualização em Dez 2026] ],
  locale-catalog-language: "pt",
  text-direction: ltr,
  page-size: "a4",
  page-top-margin: 0.6in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.6in,
  page-show-footer: false,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "XCharter",
  typography-font-family-name: "XCharter",
  typography-font-family-headline: "XCharter",
  typography-font-family-connections: "XCharter",
  typography-font-family-section-titles: "XCharter",
  typography-font-size-body: 9pt,
  typography-font-size-name: 20pt,
  typography-font-size-headline: 9pt,
  typography-font-size-connections: 9pt,
  typography-font-size-section-titles: 1.2em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.4cm,
  header-space-below-headline: 0.4cm,
  header-space-below-connections: 0.4cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "|",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.3cm,
  section-titles-space-below: 0.2cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.15cm,
  sections-space-between-regular-entries: 0.22cm,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.08cm,
  entries-highlights-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-nested-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.08cm,
  entries-highlights-space-between-items: 0.08cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 16,
  ),
)


= Felipe Carvalho

#connections(
  [Caieiras, São Paulo],
  [#link("mailto:contact@carvalinho.dev", icon: false, if-underline: false, if-color: false)[contact\@carvalinho.dev]],
  [#link("https://linkedin.com/in/felipecarvalh0", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/felipecarvalh0]],
  [#link("https://github.com/carvalinh0", icon: false, if-underline: false, if-color: false)[github.com\/carvalinh0]],
)


== Sobre mim

Desenvolvedor Back-End e estudante de Ciência da Computação na FIAP, focado em soluções que geram impacto real para o negócio. Tenho inglês intermediário-avançado (B2) e atuo com TypeScript, Node.js\/Bun, Rust e Python, com arquitetura em camadas, testes automatizados e desenvolvimento assistido por agentes de IA.

== Experiência

#regular-entry(
  [
    #strong[Desenvolvedor & Community Manager], FIAP -- Remoto

  ],
  [
    Jun 2025 – presente

  ],
  main-column-second-row: [
    - Automação de cadastro de lives (TypeScript + Bun + Zod): o cadastro de eventos da equipe exigia muito trabalho manual. Para automatizá-lo, desenvolvi uma integração ponta a ponta com Zoom, Google Agenda e Discord, com validação de dados e rollback automático em caso de falha. O cadastro passou a ser feito com um clique, economizando 57 horas mensais.

    - Bot corporativo para Discord (TypeScript + Discord.js + PostgreSQL): a equipe de CMs da Pós Tech repetia manualmente rotinas de turmas, eventos e enquetes. Criei um bot com comandos, webhooks, tarefas agendadas e migrations com Drizzle ORM, que eliminou múltiplos processos manuais recorrentes. Hoje está em 26 servidores, que somam mais de 20 mil alunos.

    - Migração de fluxos n8n para serviços próprios (Bun + Docker): para levar para código o cadastro de lives e o relatório de NPS, criei serviços com testes automatizados, um gerenciador central de credenciais (OAuth do Google e Zoom) e o envio quinzenal de um dashboard de NPS por e-mail, orquestrados com Docker Compose e Cloudflare Tunnel.

    - Plataforma de registro de horas (React + AWS Serverless + TypeScript): o registro de horas dos professores e o fechamento de pagamentos estavam sujeitos a erros de cálculo. Desenvolvi a interface e o back-end que gera os relatórios de pagamento, eliminando os erros manuais e reduzindo o tempo de cadastro e fechamento.

  ],
)

== Projetos

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/envy")[Envy — gerenciador de segredos para projetos (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[CLI que mantém valores do .env em um cofre criptografado, com validação de tipos e servidor para times com criptografia ponta a ponta. Publicado no crates.io, com revisão de segurança conduzida por mim e decisões de arquitetura registradas em ADRs.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/spacejunk")[Spacejunk — analisador de uso de disco (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Aplicação de terminal que exibe o uso do disco em tempo real, distribuída via crates.io e Microsoft Store. Desenvolvida com agentes de IA: defini requisitos, como varredura em tempo real, e conduzi a publicação.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/spectrack")[Spectrack — monitor de desempenho para Windows (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Overlay de FPS, frame times e sensores de CPU\/GPU sem injeção no processo do jogo, com instalador próprio. Desenvolvido com agentes de IA.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/handwrite-digit-recognition")[IA para reconhecimento de dígitos escritos à mão]]

  ],
  [
  ],
  main-column-second-row: [
  ],
)

== Formação acadêmica

#education-entry(
  [
    #strong[FIAP], Bacharelado em Ciência da Computação -- Semi-presencial, Paulista

  ],
  [
    Fev 2025 – presente

  ],
  main-column-second-row: [
  ],
)

== Habilidades

#strong[Linguagens de Programação:] TypeScript, Python, Rust

#strong[Runtimes & Frameworks:] Node.js, Bun, Express, Discord.js, React

#strong[Engenharia de Software:] Arquitetura em Camadas, Testes Unitários e REST API

#strong[Infraestrutura & DevOps:] Docker, Docker Compose, GitHub Actions (CI\/CD), AWS Serverless, Cloudflare Tunnel

#strong[Bancos de dados e ORMs:] PostgreSQL, MySQL, SQLite, Drizzle, Prisma

== Idiomas

- Inglês: intermediário-avançado (B2)

- Mandarim: básico (A1)

== Voluntariado

#regular-entry(
  [
    #strong[Voluntário do Rotary International (Intercâmbio)]

  ],
  [
    Ago 2023 – Out 2024

  ],
  main-column-second-row: [
    #summary[Intercâmbio no México e em Taiwan: estudo de espanhol e mandarim e trabalho voluntário em causas sociais.]

  ],
)

#regular-entry(
  [
    #strong[Membro do Rotex 4563]

  ],
  [
    Fev 2026 – presente

  ],
  main-column-second-row: [
    #summary[Suporte voluntário a intercambistas do Programa de Intercâmbio da Juventude do Rotary no Brasil.]

  ],
)
