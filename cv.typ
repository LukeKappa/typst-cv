#import "@preview/modern-cv:0.9.0": *

#fa-version("6")
#show: resume.with(
  author: (
    firstname: "Luke",
    lastname: "Esterhuizen",
    email: "lukekappa@duck.com",
    // phone: "+27 XX XXX XXXX", // Uncomment locally when applying directly
    homepage: "portfolio.lukekappa.dev",
    github: "LukeKappa",
    linkedin: "LukeKappa",
    address: "Johannesburg, South Africa",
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

#set text(hyphenate: false)

= Education

#resume-entry(
  title: "Eduvos",
  location: "Johannesburg, South Africa",
  date: "2025 – Expected Nov 2027",
  description: "BSc in Computer Science",
)
#resume-item[
  - *Academic Standing:* 85.4% cumulative average (16/19 distinctions) — OOP in C\# (99%), Computer Architecture (98%), AI Techniques (96%), Software Design (89%), Linux OS (89%), Database Systems (86%).
  - *Additional Coursework:* Computer Networks & Security (93% / 89%), Cloud Technologies (86%), OOP in C++ (85%), Algorithm Design (81%).
]

= Technical Skills

#resume-skill-item(
  "Languages",
  ("TypeScript", "JavaScript", "Rust", "C++", "Python", "Java", "C#", "SQL"),
)
#resume-skill-item(
  "Frameworks & Web",
  ("React", "Node.js", "HTML5/CSS3", "SCSS", "Chrome Extensions (Manifest V3)"),
)
#resume-skill-item(
  "Tools & Systems",
  ("Linux", "WSL", "Git / GitHub", "Cloudflare Pages", "Zola", "Typst"),
)

#v(0.45em)

= Projects

#resume-entry(
  title: "WSL Raycast Extension",
  location: github-link("raycast/extensions"),
  date: "2026",
  description: "TypeScript, React, Node.js",
)
#resume-item[
  - Built and published an open-source Raycast extension merged into the official `raycast/extensions` repository after upstream code review and listed on the Raycast Store.
  - Engineered a TypeScript/React interface over Node.js child processes (`wsl.exe`) with UTF-16 output parsing to manage distro lifecycles, install distros from the online registry, and open multi-distro projects in VS Code, Cursor, or Sublime.
]

#resume-entry(
  title: "Zem — Rust Email Client (In Progress)",
  location: github-link("LukeKappa/zem"),
  date: "2026",
  description: "Rust, Systems Programming",
)
#resume-item[
  - Developing a minimalist, native desktop email client in Rust focused on fast startup, low memory overhead, and keyboard-first workflows as an alternative to Electron-based mail clients.
  - Designing decoupled background mail synchronization and local storage leveraging Rust's ownership model for safe message parsing and responsive UI state.
]

#resume-entry(
  title: "MyLMS Downloader",
  location: github-link("LukeKappa/pdfdownloadmylms"),
  date: "2026",
  description: "JavaScript, Chrome Extension (Manifest V3)",
)
#resume-item[
  - Built a local-first Manifest V3 Chrome extension for Eduvos's Moodle LMS that injects inline action controls and organizes lecture slides, documents, and archives into structured folders (`Downloads/MyLMS/[Course]/[Section]/`).
  - Implemented sequential service-worker download queues and headless multi-chapter Moodle Book-to-PDF export via the `chrome.debugger` API with zero external servers or telemetry.
]

#resume-entry(
  title: "Model Mania — Client Website",
  location: github-link("LukeKappa/modelmania-website"),
  date: "2026",
  description: "React, HTML5/CSS3, Technical SEO",
)
#resume-item[
  - Designed and delivered a production showcase website (#link("https://modelmania.co.za")[`modelmania.co.za`]) for a Johannesburg-based hobby retailer with responsive product galleries across RC vehicles, die-cast models, and plastic kits.
  - Implemented local SEO with Open Graph metadata, Twitter Cards, and Schema.org `HobbyShop` JSON-LD structured data.
]

#resume-entry(
  title: "Minimalist Portfolio",
  location: github-link("LukeKappa/min-portfolio"),
  date: "2026",
  description: "Zola SSG, Tera, SCSS, Cloudflare Pages",
)
#resume-item[
  - Engineered a lightweight static portfolio with Zola, Tera templates, and SCSS featuring minified HTML, SHA-256 cache-busted assets, lazy-loaded Fuse.js search, and Cloudflare Pages security/cache headers.
  - Built a custom monochrome OLED theme with zero-flash dark/light toggling, keyboard navigation (`Ctrl+K`), and automated CI/CD deployment.
]
