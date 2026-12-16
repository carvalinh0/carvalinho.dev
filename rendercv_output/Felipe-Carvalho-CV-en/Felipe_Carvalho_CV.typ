// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Felipe Carvalho",
  title: "Felipe Carvalho - CV",
  footer: context { [#emph[Felipe Carvalho -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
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


== About Me

Back-End Developer and Computer Science student at FIAP, focused on solutions that drive real business impact. I have upper-intermediate English (B2) and work with TypeScript, Node.js\/Bun, Rust and Python, using layered architecture, automated testing and AI-agent-assisted development.

== Experience

#regular-entry(
  [
    #strong[Developer & Community Manager], FIAP -- Remote

  ],
  [
    Jun 2025 – present

  ],
  main-column-second-row: [
    - Live event registration automation (TypeScript + Bun + Zod): registering the team's events took heavy manual work. To automate it, I built an end-to-end integration with Zoom, Google Calendar and Discord, with input validation and automatic rollback on failure. Registration became a single click, saving 57 hours per month.

    - Corporate Discord bot (TypeScript + Discord.js + PostgreSQL): the Pós Tech community team repeated class, event and poll routines by hand. I built a bot with commands, webhooks, scheduled jobs and Drizzle ORM migrations that eliminated multiple recurring manual processes. It now runs on 26 servers with over 20,000 students combined.

    - Migration from n8n workflows to in-house services (Bun + Docker): to move event registration and NPS reporting into code, I built services with automated tests, a central credential manager (Google OAuth and Zoom) and a twice-monthly NPS dashboard sent by email, orchestrated with Docker Compose and Cloudflare Tunnel.

    - Hour logging platform (React + AWS Serverless + TypeScript): professor hour registration and payroll closing were prone to calculation errors. I built the interface and the back-end that generates payroll reports, eliminating manual errors and reducing registration and closing time.

  ],
)

== Projects

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/envy")[Envy — secrets manager for projects (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[CLI that keeps .env values in an encrypted vault, with type validation and an end-to-end encrypted team server. Published on crates.io, with a security review I led and architecture decisions recorded as ADRs.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/spacejunk")[Spacejunk — disk usage analyzer (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Terminal app showing disk usage live, distributed through crates.io and the Microsoft Store. Built with AI agents: I defined requirements, such as live scanning, and led the publishing.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/spectrack")[Spectrack — Windows performance monitor (Rust)]]

  ],
  [
  ],
  main-column-second-row: [
    #summary[Overlay for FPS, frame times and CPU\/GPU sensors with no injection into the game process, with its own installer. Built with AI agents.]

  ],
)

  #regular-entry(
  [
    #strong[#link("https://github.com/carvalinh0/handwrite-digit-recognition")[AI for Handwritten Digit Recognition]]

  ],
  [
  ],
  main-column-second-row: [
  ],
)

== Education

#education-entry(
  [
    #strong[FIAP], Bachelor's in Computer Science -- Hybrid, Paulista

  ],
  [
    Feb 2025 – present

  ],
  main-column-second-row: [
  ],
)

== Skills

#strong[Programming Languages:] TypeScript, Python, Rust

#strong[Runtimes & Frameworks:] Node.js, Bun, Express, Discord.js, React

#strong[Software Engineering:] Layered Architecture, Unit Testing, REST API

#strong[Infrastructure & DevOps:] Docker, Docker Compose, GitHub Actions (CI\/CD), AWS Serverless, Cloudflare Tunnel

#strong[Databases & ORMs:] PostgreSQL, MySQL, SQLite, Drizzle, Prisma

== Languages

- English: upper-intermediate (B2)

- Mandarin: beginner (A1)

== Volunteering

#regular-entry(
  [
    #strong[Rotary International Volunteer (Exchange Program)]

  ],
  [
    Aug 2023 – Oct 2024

  ],
  main-column-second-row: [
    #summary[Exchange program in Mexico and Taiwan: studied Spanish and Mandarin and volunteered for social causes.]

  ],
)

#regular-entry(
  [
    #strong[Rotex 4563 Member]

  ],
  [
    Feb 2026 – present

  ],
  main-column-second-row: [
    #summary[Volunteer support for inbound students of the Rotary Youth Exchange Program in Brazil.]

  ],
)
