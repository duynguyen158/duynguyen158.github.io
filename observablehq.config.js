// See https://observablehq.com/framework/config for documentation.
export default {
  // The app’s title; used in the sidebar and webpage titles.
  title: "Duy K. Nguyen",

  // The pages and sections in the sidebar. If you don’t specify this option,
  // all pages will be listed in alphabetical order. Listing pages explicitly
  // lets you organize them into sections and have unlisted pages.
  // pages: [
  //   {
  //     name: "Examples",
  //     pages: [
  //       {name: "Dashboard", path: "/example-dashboard"},
  //       {name: "Report", path: "/example-report"}
  //     ]
  //   }
  // ],

  // Content to add to the head of the page, e.g. for a favicon:
  head: ({ title, data, path }) =>
    `
      <link rel="icon" href="balloon-32x32.png" type="image/png" sizes="32x32">
      <meta property="og:title" content="🎈 ${title || "Duy K. Nguyen"}" />
      <meta property="og:type" content="website" />
      <meta property="og:url" content="https://duyknguyen.com${path}" />
      <meta property="og:description" content="${path === '/cv' ? 'Duy K. Nguyen is Editor and Head of A.I. Science at The New York Times.' : 'Duy K. Nguyen is a data scientist, engineer, and journalist on the A.I. Initiatives team at The New York Times.'}" />
    `,

  // The path to the source root.
  root: "src",
  dynamicPaths: ["/cv.pdf"],

  // Give dates their own column on the web without changing the print citations.
  markdownIt(md) {
    md.core.ruler.before("inline", "cv-dates", ({ env, tokens }) => {
      if (env.path !== "/cv") return;
      for (const [index, token] of tokens.entries()) {
        if (token.type !== "inline") continue;
        if (tokens[index - 1]?.tag === "h3" && token.content.includes(" | ")) {
          token.content = token.content.split(" | ")[0].replace(/, (.+)$/, ' <span class="cv-school">$1</span>');
          continue;
        }
        const entry = token.content.match(/^(.+?) · ([^·.\n]*\d{4}(?:–present)?)(\..*)?$/);
        if (!entry) continue;
        const [, text, fullDate, note = ""] = entry;
        const date = fullDate.replace(/ \d{1,2}(?:–\d{1,2})?, (?=\d{4}$)/, " ");
        const when = `<span class="cv-date">${date}</span>`;
        if (!note) {
          token.content = `<span>${text}</span>${when}`;
          continue;
        }
        const divider = text.lastIndexOf(" — ");
        const title = divider < 0 ? text : text.slice(0, divider);
        const credit = divider < 0 ? note.slice(2) : text.slice(divider + 3) + note;
        token.content = `${title}<span class="cv-source">${when}${credit ? ` · ${credit}` : ""}</span>`;
      }
    });
    return md;
  },

  // Some additional configuration options and their defaults:
  // theme: ["parchment", "ocean-floor"],
  style: "global.css",
  header: '<span class="focus-gradient"><a href="/">Duy K. Nguyen</a></span>', // what to show in the header (HTML)
  footer:
    'Built with Observable. 🎧 <a style="color: var(--theme-foreground-faint); text-decoration: underline;" href="/music">What is Duy listening to?</a>', // what to show in the footer (HTML)
  sidebar: false, // whether to show the sidebar
  // toc: true, // whether to show the table of contents
  pager: false, // whether to show previous & next links in the footer
  // output: "dist", // path to the output root for build
  // search: true, // activate search
  // linkify: true, // convert URLs in Markdown to links
  // typographer: false, // smart quotes and other typographic improvements
  // preserveExtension: false, // drop .html from URLs
  // preserveIndex: false, // drop /index from URLs
};
