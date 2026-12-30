# jonathansong.github.io

Personal site, built with [Hugo](https://gohugo.io/) (v0.173.2) and the [PaperMod](https://github.com/adityatelange/hugo-PaperMod) theme, published to GitHub Pages by `.github/workflows/hugo.yml` on every push to `main`.

- Posts: `content/posts/*.md` (`draft: true` keeps a post out of the site).
- Images: `static/images/`, referenced as `/images/name.png`.
- Mermaid: a fenced ```` ```mermaid ```` block; the script loads only on pages that have one.
- Math: `math: true` in the front matter loads KaTeX (`\( \)` inline, `\[ \]` or `$$ $$` display).

Local preview: `hugo server -D` (drafts included), then http://localhost:1313.
