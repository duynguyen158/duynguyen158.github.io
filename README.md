# Duy K. Nguyen’s website

[duyknguyen.com](https://duyknguyen.com/) is Duy’s personal site, CV and listening log. It’s built with [Observable Framework](https://observablehq.com/framework/) and hosted on GitHub Pages.

## Preview the site

Install Node.js 22, Pandoc and Tectonic. If you use Nix, `nix-shell` supplies all three.

```sh
npm ci
npm run dev
```

Open [localhost:3000](http://localhost:3000) for the home page or [localhost:3000/cv](http://localhost:3000/cv) for the CV. The music page needs `LASTFM_USERNAME` and `LASTFM_API_KEY`; the home and CV pages don’t.

## Update the CV

Edit [`src/cv.md`](src/cv.md). The web page shows recent work first and lets readers expand older entries. The downloadable PDF includes all entries and uses the original CV’s print styling. Both come from the same file.

If the preview is already running, use `npm run cv:pdf` to refresh the PDF. `npm run build` writes the publishable site to `dist/`, including the direct PDF at `/cv.pdf`.
