# Ajay Kumar Dwivedi — Portfolio

Personal portfolio for **Ajay Kumar Dwivedi**, a Site Reliability Engineer with 15+ years of production experience, hosted on **GitHub Pages** at **https://imajaydwivedi.github.io**.

**The site itself:** a single self-contained `index.html` (inline CSS and a little vanilla JavaScript, no build step, no dependencies). `img/Ajay-Kumar-Dwivedi.jpeg` is the profile photo and `Ajay_Kumar_Dwivedi.pdf` is the CV, both linked from the page.

---

## Architecture

```text
Visitor's browser
       |
       |  HTTPS request
       v
GitHub Pages (serves the repo's default Pages source)
  - index.html served as the entry document
       |
       v
index.html  (HTML + inline CSS + small JS)
img/…, Ajay_Kumar_Dwivedi.pdf  (static assets)
```

There is no server, no database and no build pipeline. GitHub Pages serves the files in the repository as they are.

## What the site contains

| Section | What is in it |
|---|---|
| Hero | Name, "Site Reliability Engineer" positioning, open-to-SRE-roles badge, headline stats |
| About | Summary of SRE work (automation, observability, on-call, incident response), education |
| Experience | Roles from TATA Consultancy Services to Tessell, with achievements per role and a CV download |
| Skills | SRE toolkit (Terraform, Ansible, CI/CD, observability, containers, cloud, databases) and reliability fundamentals |
| Projects | SQLMonitor, AI troubleshooting agent, HadrSync, SQLDBATools |
| Certifications | Microsoft, BrentOzar and SQLSkills certifications, awards, education |
| Contact | Email, LinkedIn, GitHub, blog, recommendations, CV download |

## Deploy to GitHub Pages

The site is published from this repository, so every push to the branch Pages is configured for updates the live site.

1. Push `index.html`, `img/` and `Ajay_Kumar_Dwivedi.pdf` to the repository.
2. On GitHub, go to **Settings → Pages**.
3. Under **Build and deployment**, choose **Deploy from a branch**, select the branch (for example `main`), and folder `/ (root)`, then save.
4. Wait for the Pages build to finish, then open https://imajaydwivedi.github.io.

## Run it locally

```bash
python3 -m http.server 8000
# open http://localhost:8000
```

## Tech stack

- **GitHub Pages** — static hosting straight from the repository
- **HTML / CSS / JavaScript** — single file, inline styles, responsive layout, no framework

## Author

**Ajay Kumar Dwivedi** — Site Reliability Engineer, Hyderabad, India
LinkedIn: https://linkedin.com/in/imajaydwivedi
GitHub: https://github.com/imajaydwivedi
Blog: https://ajaydwivedi.com
