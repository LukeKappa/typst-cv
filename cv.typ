#import "@preview/modern-cv:0.9.0": *

#fa-version("6")
#show: resume.with(
  author: (
    firstname: "Luke",
    lastname: "Esterhuizen",
    email: "lukekappa@duck.com",
    github: "LukeKappa",
    linkedin: "LukeKappa",
    positions: (
      "Computer Science Student",
      "Software Developer",
    ),
  ),
  date: datetime.today().display(),
  profile-picture: none,
  language: "en",
  font: "Source Sans 3",
  header-font: "Roboto",
  show-footer: false,
  show-address-icon: true,
  paper-size: "a4",
)

= Education

#resume-entry(
  title: "Eduvos",
  location: "South Africa",
  date: "2025 - 2027",
  description: "BSc in Computer Science (2nd Year Student)",
)

= Technical Skills & Coursework

#resume-skill-item(
  "Programming Languages",
  ("C++", "C#", "Java", "Python", "TypeScript", "Rust", "HTML/CSS"),
)
#resume-skill-item(
  "Core CS & Mathematics",
  ("Data Structures & Algorithms", "Object-Oriented Programming", "Computer Architecture", "Digital Electronics", "Discrete Mathematics", "Mathematics 1A & 1B", "Mathematics for Computing"),
)
#resume-skill-item(
  "Systems & Networking",
  ("Linux Operating System", "Operating Systems", "Advanced Networking", "Computer Network and Security", "Database System Design & Management", "Internet Server Management", "Web Services"),
)
#resume-skill-item(
  "Software Engineering & Cloud",
  ("Software Design", "Systems Analysis and Design", "Object-Oriented System Analysis and Design", "IT Project Management", "Cloud Computing", "Mobile Application Development"),
)
#resume-skill-item(
  "Theory & Ethics",
  ("Human-Computer Interaction", "Artificial Intelligence Ethics", "Industry 4.0", "Introduction to Information Systems"),
)

= Projects

#resume-entry(
  title: "WSL Raycast Extension",
  location: github-link("raycast/extensions"),
  date: "2026",
  description: "TypeScript, React, Node.js",
)
#resume-item[
  - A powerful Raycast extension to control and manage Windows Subsystem for Linux distributions.
  - Integrates WSL directly into Raycast, allowing users to view running distributions, start/stop instances, and launch shells with a single keystroke.
  - Features instant status viewing, power control, and seamless UI integration.
]

#resume-entry(
  title: "MyLMS Downloader",
  location: github-link("LukeKappa/pdfdownloadmylms"),
  date: "2026",
  description: "JavaScript, Chrome Extension (Manifest v3)",
)
#resume-item[
  - A Manifest v3 Chrome extension for Eduvos MyLMS that automates downloading and organizing course materials into structured local folders.
  - Injects inline action badges on course pages for single-click downloads and runs service worker queues for sequential bulk downloads.
  - Features headless book-to-PDF export via Chrome debugger API and automated gating feedback form completion.
]

#resume-entry(
  title: "Minimalist Portfolio",
  location: github-link("LukeKappa/min-portfolio"),
  date: "2026",
  description: "Rust (Zola SSG), Modern CSS3",
)
#resume-item[
  - A minimal, performance-focused personal website and blog built with the Zola static site generator and zero client-side JavaScript.
  - Features a custom CSS design system, automated build-time Table of Contents and reading metrics, Markdown authoring, and CI/CD deployment to Cloudflare Pages edge cache.
]
