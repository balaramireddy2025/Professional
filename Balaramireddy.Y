html_content = """
<!-- PASTE THE FULL HTML CODE HERE -->
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Freelance Portfolio</title>
  <style>
    :root {
      --bg-color: #ffffff;
      --text-color: #111111;
      --primary-color: #005f73;
      --secondary-color: #e0e0e0;
    }
    [data-theme="dark"] {
      --bg-color: #1c1c1c;
      --text-color: #ffffff;
      --primary-color: #94d2bd;
      --secondary-color: #333333;
    }
    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }
    html {
      scroll-behavior: smooth;
    }
    body {
      font-family: Arial, sans-serif;
      background-color: var(--bg-color);
      color: var(--text-color);
      line-height: 1.6;
    }
    header {
      position: sticky;
      top: 0;
      background: var(--bg-color);
      border-bottom: 1px solid var(--secondary-color);
      z-index: 1000;
    }
    nav {
      display: flex;
      justify-content: space-between;
      align-items: center;
      padding: 1rem 2rem;
    }
    nav ul {
      list-style: none;
      display: flex;
      gap: 1.5rem;
    }
    nav a {
      text-decoration: none;
      color: var(--text-color);
      font-weight: bold;
    }
    .theme-toggle {
      cursor: pointer;
      border: none;
      background: none;
      font-size: 1rem;
      color: var(--text-color);
    }
    section {
      padding: 4rem 2rem;
      max-width: 900px;
      margin: auto;
    }
    h2 {
      margin-bottom: 1rem;
      border-bottom: 2px solid var(--primary-color);
      display: inline-block;
      padding-bottom: 0.3rem;
    }
    .skills-grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(150px, 1fr));
      gap: 1rem;
      margin-top: 1rem;
    }
    .projects {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
      gap: 1.5rem;
    }
    .project-card {
      border: 1px solid var(--secondary-color);
      padding: 1rem;
      border-radius: 8px;
      background: var(--secondary-color);
    }
    .project-card h3 {
      margin-bottom: 0.5rem;
    }
    form {
      display: flex;
      flex-direction: column;
      gap: 1rem;
      margin-top: 1rem;
    }
    input, textarea, button {
      padding: 0.75rem;
      border: 1px solid var(--secondary-color);
      border-radius: 4px;
      font-size: 1rem;
    }
    button {
      background-color: var(--primary-color);
      color: white;
      cursor: pointer;
      transition: background-color 0.3s ease;
    }
    button:hover {
      background-color: #0a9396;
    }
    .resume-download {
      text-align: center;
      margin-top: 2rem;
    }
    .resume-download a {
      display: inline-block;
      padding: 0.75rem 1.5rem;
      background-color: var(--primary-color);
      color: white;
      text-decoration: none;
      border-radius: 5px;
    }
    footer {
      text-align: center;
      padding: 2rem 1rem;
      border-top: 1px solid var(--secondary-color);
      background: var(--bg-color);
    }
    .footer-icons a {
      margin: 0 0.5rem;
      color: var(--text-color);
      font-size: 1.2rem;
      text-decoration: none;
    }
    @media (max-width: 600px) {
      nav ul {
        flex-direction: column;
        gap: 0.5rem;
      }
    }
  </style>
</head>
<body data-theme="light">
  <header>
    <nav>
      <div><strong>My Portfolio</strong></div>
      <ul>
        <li><a href="#about">About Me</a></li>
        <li><a href="#skills">Skills</a></li>
        <li><a href="#projects">Projects</a></li>
        <li><a href="#contact">Contact</a></li>
        <li><a href="#resume">Resume</a></li>
      </ul>
      <button class="theme-toggle" onclick="toggleTheme()">🌙</button>
    </nav>
  </header>

  <section id="about">
    <h2>About Me</h2>
    <p>I am a dedicated freelance front-end developer with a passion for clean, accessible, and responsive web design. I specialize in building fast-loading, user-friendly websites for startups, businesses, and individuals looking for a professional online presence.</p>
  </section>

  <section id="skills">
    <h2>Skills</h2>
    <div class="skills-grid">
      <div>HTML5</div>
      <div>CSS3</div>
      <div>JavaScript</div>
      <div>Responsive Design</div>
      <div>Git & GitHub</div>
      <div>Communication</div>
      <div>Problem Solving</div>
      <div>Client Collaboration</div>
    </div>
  </section>

  <section id="projects">
    <h2>Projects</h2>
    <div class="projects">
      <div class="project-card">
        <h3>Business Landing Page</h3>
        <p>A mobile-friendly marketing site built with semantic HTML and CSS. <a href="#">View Project</a></p>
      </div>
      <div class="project-card">
        <h3>Portfolio Website</h3>
        <p>A personal portfolio site showcasing projects and skills. Built with pure HTML/CSS/JS. <a href="#">View Project</a></p>
      </div>
      <div class="project-card">
        <h3>Contact Form App</h3>
        <p>A simple contact form with validation and accessibility features. <a href="#">View Project</a></p>
      </div>
    </div>
  </section>

  <section id="contact">
    <h2>Contact</h2>
    <form>
      <input type="text" placeholder="Your Name" required />
      <input type="email" placeholder="Your Email" required />
      <textarea rows="5" placeholder="Your Message" required></textarea>
      <button type="submit">Send Message</button>
    </form>
  </section>

  <section id="resume">
    <h2>Resume</h2>
    <div class="resume-download">
      <a href="your-resume.pdf" download>Download My Resume (PDF)</a>
    </div>
  </section>

  <footer>
    <div class="footer-icons">
      <a href="https://linkedin.com/in/your-profile" target="_blank">LinkedIn</a> |
      <a href="mailto:your.email@example.com">Email</a>
    </div>
    <p>&copy; 2025 Your Name. All rights reserved.</p>
  </footer>

  <script>
    function toggleTheme() {
      const body = document.body;
      const currentTheme = body.getAttribute("data-theme");
      const newTheme = currentTheme === "light" ? "dark" : "light";
      body.setAttribute("data-theme", newTheme);
    }
  </script>
</body>
</html>
"""

# Save to HTML file
with open("portfolio.html", "w") as f:
    f.write(html_content)

# Download the file
from google.colab import files
files.download("portfolio.html")
