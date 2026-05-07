<p align="center">
  <img src="./assets/banner.svg" alt="CodeSnippets" width="100%"/>
</p>

<p align="center">
  <a href="https://github.com/Jaidevstudio/CodeSnippets/stargazers"><img src="https://img.shields.io/github/stars/Jaidevstudio/CodeSnippets?style=for-the-badge&color=6d28d9&labelColor=f0f4f8" alt="Stars"/></a>
  <a href="https://github.com/Jaidevstudio/CodeSnippets/network/members"><img src="https://img.shields.io/github/forks/Jaidevstudio/CodeSnippets?style=for-the-badge&color=2563eb&labelColor=f0f4f8" alt="Forks"/></a>
  <a href="https://github.com/Jaidevstudio/CodeSnippets/contributors"><img src="https://img.shields.io/github/contributors/Jaidevstudio/CodeSnippets?style=for-the-badge&color=059669&labelColor=f0f4f8" alt="Contributors"/></a>
</p>

<p align="center">
  <strong>A community-built library of useful, reusable code snippets in every language.</strong><br/>
  Copy, paste, and build faster. Contribute yours and help others.
</p>

<img src="./assets/divider.svg" width="100%"/>

<br/>

## What is This?

A growing collection of **copy-paste-ready** code snippets organized by language. Each snippet solves a real problem, is well-commented, and ready to drop into your project.

**Why contribute here?**
- Each snippet is a **single file** -- contribute one in under 10 minutes
- Perfect for **first-time contributors**
- Your snippet helps **thousands of developers** searching for solutions
- Great way to document patterns you use every day

<br/>

<img src="./assets/divider.svg" width="100%"/>

<br/>

## Browse Snippets

| Language | Folder | Examples |
|:---------|:-------|:--------|
| Python | [`snippets/python/`](snippets/python/) | API requests, data parsing, automation |
| JavaScript | [`snippets/javascript/`](snippets/javascript/) | DOM utilities, async patterns, performance |
| HTML/CSS | [`snippets/html-css/`](snippets/html-css/) | Responsive layouts, animations, components |
| Bash | [`snippets/bash/`](snippets/bash/) | System monitoring, file ops, deployment |
| Go | `snippets/go/` | HTTP servers, concurrency patterns |
| Rust | `snippets/rust/` | Error handling, CLI tools |
| Java | `snippets/java/` | Collections, streams, multithreading |
| C++ | `snippets/cpp/` | STL patterns, algorithms |

**Your language not listed?** Create a new folder under `snippets/` and submit a PR.

<br/>

<img src="./assets/divider.svg" width="100%"/>

<br/>

## How to Contribute

1. **Fork** this repository
2. **Navigate** to `snippets/your-language/`
3. **Create** your snippet with a descriptive filename: `debounce-function.js`
4. **Follow** the snippet template (below)
5. **Submit** a PR

### Snippet Template

```python
# Title: Read CSV File to Dictionary
# Description: Reads a CSV file and returns a list of dictionaries
# Author: @YourUsername
# Tags: csv, file, data, parsing
# Usage: rows = read_csv("data.csv")

import csv

def read_csv(filepath):
    """Read a CSV file and return rows as a list of dictionaries."""
    with open(filepath, "r") as f:
        reader = csv.DictReader(f)
        return list(reader)

# Example usage
if __name__ == "__main__":
    data = read_csv("example.csv")
    for row in data:
        print(row)
```

### Rules

- **One concept per file** -- keep snippets focused
- **Include comments** -- explain what and why
- **Add usage examples** -- show how to use the snippet
- **Use descriptive filenames** -- `debounce-function.js` not `util.js`

<br/>

<img src="./assets/divider.svg" width="100%"/>

<br/>

## Snippet Ideas

Need inspiration? Here are snippets the community needs:

| Language | Ideas |
|:---------|:------|
| Python | Email sender, PDF generator, web scraper, env loader |
| JavaScript | Local storage wrapper, form validator, infinite scroll, dark mode |
| HTML/CSS | Glassmorphism card, responsive navbar, loading spinner, tooltip |
| Bash | Git hooks, backup script, log rotator, health check |

<br/>

<img src="./assets/divider.svg" width="100%"/>

<br/>

<p align="center">
  <a href="https://github.com/Jaidevstudio/support/issues/new?template=invitation.yml"><img src="https://img.shields.io/badge/Join_Jaidevstudio-Apply-6d28d9?style=for-the-badge&labelColor=f0f4f8" alt="Join"/></a>
  <a href="https://discord.gg/wXFWgsAuzR"><img src="https://img.shields.io/badge/Discord-Share_Snippets-5865F2?style=for-the-badge&logo=discord&logoColor=white&labelColor=f0f4f8" alt="Discord"/></a>
  <a href="https://jaidevstudio.github.io"><img src="https://img.shields.io/badge/Website-Visit-0891b2?style=for-the-badge&labelColor=f0f4f8" alt="Website"/></a>
</p>

<p align="center"><sub>Part of the Jaidevstudio open-source community</sub></p>
