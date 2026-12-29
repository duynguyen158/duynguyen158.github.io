---
title: CV # <!-- web-only -->
toc: false
header: false
footer: false
---

<div class="cv" id="top"> <!-- web-only -->

<nav class="cv-nav" aria-label="CV"> <!-- web-only -->
<a href="/" class="cv-home focus-gradient" aria-label="Duy K. Nguyen, home">Duy K. Nguyen</a> <!-- web-only -->
<details class="cv-index"><summary>Sections</summary> <!-- web-only -->
<div class="cv-sections"> <!-- web-only -->
<a href="#experience">Experience</a> <!-- web-only -->
<a href="#speaking">Speaking</a> <!-- web-only -->
<a href="#research">Research</a> <!-- web-only -->
<a href="#journalism-and-graphics">Journalism</a> <!-- web-only -->
<a href="#awards-and-fellowships">Awards</a> <!-- web-only -->
<a href="#education">Education</a> <!-- web-only -->
<a href="#service">Service</a> <!-- web-only -->
<a href="#press-coverage">Press</a> <!-- web-only -->
</div></details> <!-- web-only -->
${html`<a class="cv-view" href=${await FileAttachment("cv.pdf").url()} aria-label="View CV as PDF">PDF</a>`} <!-- web-only -->
</nav> <!-- web-only -->
<script type="module" src="./components/cv-nav.js"></script> <!-- web-only -->

<div hidden> <!-- web-only -->

# Duy Nguyen

New York, NY · [hello@duyknguyen.com](mailto:hello@duyknguyen.com) · [duyknguyen.com](https://duyknguyen.com/)

</div> <!-- web-only -->

<section class="cv-work"> <!-- web-only -->

## Experience

<button hidden type="button" aria-controls="times-projects columbia-research local-projects earlier-roles"></button> <!-- web-only -->

<div> <!-- web-only -->

### The New York Times | New York, NY

**Editor and Head of A.I. Science** · September 2026–present

Leads A.I. Science, a frontier research space for journalism at The Times. Studies how journalists can use A.I. in new, meaningful and responsible ways.

- Directs the rollout of News Agent, a shared workspace for the newsroom’s A.I. tools, with a separate team of editors, designers and engineers.

**Senior Machine Learning Engineer, A.I. Initiatives** · March 2024–August 2026

Joined A.I. Initiatives as its first hire. Worked with reporters and editors to search large collections of records, spot emerging stories and adapt articles for different formats.

- Built the [***Epstein Files Engine***](https://arxiv.org/abs/2609.30611), which answers questions about the files and cites the records behind each answer. Hundreds of Times journalists used it. It helped them report [dozens of stories](https://www.niemanlab.org/2026/12/ai-isnt-just-a-tool-its-a-team-sport/).

<div class="cv-extra" id="times-projects"> <!-- web-only -->

- Devised Diff’s method for matching duplicate text and images across more than 1.4 million Epstein files.
- Created the [***Manosphere Report***](https://www.niemanlab.org/2026/02/how-the-new-york-times-uses-a-custom-ai-tool-to-track-the-manosphere/), a daily briefing on about 80 podcasts selected by reporters. It alerted them to a shift in how conservative hosts covered the Trump administration’s handling of the Epstein files.
- Conceived and built ***Echo*** to summarize and adapt Times journalism for different formats. [The Verge](https://www.theverge.com/news/613989/new-york-times-internal-ai-tools-echo), [Semafor](https://www.semafor.com/article/02/16/2025/new-york-times-goes-all-in-on-internal-ai-tools) and [Nieman Lab](https://www.niemanlab.org/2025/02/the-new-york-times-will-let-reporters-use-ai-tools-while-its-lawyers-litigate-ai-tools/) covered its release.
- Designed [tests to measure the quality of A.I. drafts](https://reutersinstitute.politics.ox.ac.uk/news/how-will-ai-reshape-news-2026-forecasts-17-experts-around-world#Rubina) for more than 40 desks in News and Opinion.

</div> <!-- web-only -->

### Columbia University | New York, NY

**Researcher, Computational Design Lab** · October 2023–March 2024

Studied how newsrooms could turn interactive graphics into short videos for social media.

- Led undergraduate and master’s students at Columbia Engineering in building [Scrolly2Reel](https://arxiv.org/abs/2403.18111). It uses the order in which graphics appear as a reader scrolls to match the visuals to a video’s narration.

<div class="cv-extra" id="columbia-research"> <!-- web-only -->

- Reviewed prior research and led the team through technical design and writing the paper.

</div> <!-- web-only -->

**Senior Machine Learning Engineer, Local News Lab** · January–March 2024

**Machine Learning Engineer, Local News Lab** · June 2022–December 2023

Built tools at Columbia Journalism School’s Brown Institute for Media Innovation to help local newsrooms analyze readership, recommend stories and test when to invite readers to sign up for newsletters.

- Led the lab’s switch to Google Analytics 4 for partner newsrooms, cutting cloud costs by an estimated **90%**.

<div class="cv-extra" id="local-projects"> <!-- web-only -->

- Served as the main technical contact for partner publications. Wrote software to tailor data collection to each newsroom, documented the setup and explained results to editors.
- Built a decision tree for Automating the Ask that identified **91%** of readers who went on to subscribe. The predictions informed when to show newsletter invitations.
- Designed a Bayesian A/B test that let newsrooms vary the test duration. Led development of a WordPress plugin to assign readers to test groups.
- Guided two doctoral students in adding [recommendations based on story content](https://github.com/LocalAtBrown/article-rec-training-job) alongside those based on traffic. Supervised a master’s student who used a language model to write previews.

</div> <!-- web-only -->

<div class="cv-extra" id="earlier-roles"> <!-- web-only -->

### NewsWyze | New York, NY

**Machine Learning Engineer** · August–October 2023

Developed tools to help Radio Free Europe journalists review recorded interviews.

- Built GIST to transcribe audio with Whisper and summarize the transcripts with GPT-4.
- Designed a framework to evaluate summaries and fine-tune the model through reinforcement learning from human feedback.

### The New York Times | New York, NY

**Data Journalist, Opinion Graphics Fellow** · August 2021–May 2022

Pitched, reported and developed interactive graphics for Times Opinion.

- Examined [why a district’s shape can be a poor guide to gerrymandering](https://www.nytimes.com/interactive/2022/01/11/opinion/redistricting-gerrymandering-reform.html). Contributed graphics to stories on [maternal mortality](https://www.nytimes.com/interactive/2021/11/17/opinion/maternal-pregnancy-health.html) and [a forum that encouraged suicide](https://www.nytimes.com/interactive/2021/12/09/us/where-the-despairing-log-on.html).
- Built reusable Svelte components for accessible charts and images readers could zoom in on.

### National Public Radio | Washington, DC

**Data Journalist** · June–August 2021

Built interactive graphics and research tools for NPR’s digital coverage.

- Visualized [rising seas in Silicon Valley](https://apps.npr.org/sea-level-rise-silicon-valley/), [U.S. wildfires](https://apps.npr.org/us-wildfires-impact-environment-climate-change/) and [Ben Shapiro’s reach on Facebook](https://www.npr.org/2021/07/19/1013793067/outrage-as-a-business-model-how-ben-shapiro-is-using-facebook-to-build-an-empire).
- Built a tool for NPR’s Book Concierge to search Amazon’s book metadata and rank matches by similarity.

### New York University, Center for Data Science | New York, NY

**Machine Learning Engineer** · March–June 2021

Led development of Gumshoe, a tool for reporters investigating records obtained under the Freedom of Information Act. It groups documents by topic to help reporters decide what to read first.

- Moved Gumshoe to NYU’s high-performance computers, speeding up training and inference 45-fold.
- Presented Gumshoe at the 2021 Investigative Reporters & Editors conference. Project leads Hilke Schellmann and Mona Sloane later won a [$200,000 grant](https://digitalhumanities.nyu.edu/news/2021-12-15-gumshoe-mcgovern/) from the Patrick J. McGovern Foundation to bring Gumshoe to more newsrooms. It became a [DocumentCloud extension](https://www.nytco.com/press/introducing-the-a-i-initiatives-team/).

### The Atlantic | Remote

**Data Journalist, COVID Tracking Project** · October–December 2020

Created and maintained interactive graphics and guides to charting U.S. COVID-19 data.

- Designed and built pages showing U.S. COVID-19 data by race for a reporting project led by Meredith Broussard with 25 NYU students.

### CoinDesk | New York, NY

**Data Journalist** · June–August 2020

Reported on peer-to-peer Bitcoin markets for CoinDesk Research.

- [Analyzed and mapped more than 90 million trades](https://observablehq.com/@coindesk-research/localbitcoins-paxful-activity-map) on LocalBitcoins and Paxful.
- Wrote a [feature on Bitcoin in Venezuela](https://www.coindesk.com/business/2020/11/11/venezuelas-bitcoin-story-puts-it-in-a-category-of-one/) that drew on an interview with Gabriel Jiménez, lead developer of the country’s state cryptocurrency, the petro.
- Surveyed more than 50 Asian blockchain companies about valuations and staffing.

### Pushkin Industries | New York, NY

**Editorial Intern** · October 2019–May 2020

Tracked podcast performance over time and maintained databases of episode releases and office locations.

- Built dashboards for Malcolm Gladwell’s *Revisionist History*, Michael Lewis’s *Against the Rules* and other shows.

### Narratively | New York, NY

**Editorial Intern** · May–August 2019

Worked on long-form stories from submission through fact-checking and promotion.

- Reviewed more than 20 submissions and fact-checked two stories of 3,000 to 8,000 words each week. Scheduled daily posts for Twitter and Facebook.

### Saigoneer | Hanoi, Vietnam

**Editorial Intern** · May–August 2018

Covered Vietnamese culture for Saigoneer and Urbanist Hanoi, two English-language publications.

- Wrote features on sneaker culture and Hanoi’s taste for pink minimalism, plus more than 30 news posts, photo essays and food reviews.

</div> <!-- web-only -->

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Speaking

<div> <!-- web-only -->

- **AI and investigative journalism** — Organization of News Ombuds and Standards Editors, virtual Shop Talk · December 17, 2026. With Maurice Tamman. Moderated by Sashka Koloff.
- [**Call Your Agent: Building Conversational Tools for Data and Decision-making**](https://schedule.newsproduct.org/) — News Product Alliance Summit, Chicago · October 22, 2026. With Rubina Madan Fillion and Scott Klein.
- [**How to get data out of complex documents using AI**](https://schedules.ire.org/accessfest-2026/accessfest-2026-schedule.txt) — Investigative Reporters & Editors, AccessFest, virtual · October 8, 2026. Demo with Disha Raychaudhuri.
- [**Epstein Files Engine: Agentic Search for Investigative Journalism**](https://www.cj2026.northwestern.edu/schedule/#talks-track-2) — Computation + Journalism Symposium, Northwestern University · October 3, 2026. With Teresa Mondría Terol and Dylan Freedman.

<details class="cv-more"><summary>Earlier talks and workshops</summary> <!-- web-only -->

- [**Live in the Future and Build What’s Missing: An Agentic News Prototype**](https://www.cj2026.northwestern.edu/schedule/#demos) — Computation + Journalism Symposium, Northwestern University · October 2, 2026. Invited demo with Scott Klein.
- [**Digging into the Epstein Files**](https://www.hackshackers.com/investigative-journalism-forum-2026-program/) — Hacks/Hackers AI x Investigative Journalism Forum, New York · September 25, 2026. With Larry Fenn and Kriti Singh.
- Guest presentation on reporting with the Epstein files — Columbia Journalism School, New York · September 16, 2026.
- **A.I. Uses in Journalism** — Princeton Summer Journalism Program, Princeton University · July 26, 2026.
- [**Responsible AI in the Newsroom**](https://www.aaja26.org/program) — Asian American Journalists Association Convention, Minneapolis · June 26, 2026. With Amanda Barrett and Sirui Hua. Moderated by Chao Xiong.
- [**Newsroom Patterns of A.I. Evaluation**](https://www.hackshackers.com/summit-program-2026-ai-x-journalism-may-13-16/) — Hacks/Hackers AI x Journalism Summit, Baltimore · May 14, 2026. With Teresa Mondría Terol.
- **AI-Palooza: How Journalists and Communicators Can Use AI Ethically** — National Association of Black Journalists, EMERGE, Philadelphia · May 2, 2026. With L. Kurtzberg.
- [**AI, Trust, and the Media**](https://event.newschool.edu/aitrustandthemedia) — The New School for Social Research Festival of Ideas, New York · April 13, 2026. With Santiago Lyon, Simon Erskine Locke and Claire Leibowicz.
- [**Project Shares: Research, experiments, and tools to know about**](https://biglocalnews.org/content/events/) — Story Discovery at Scale, Stanford University · April 9, 2026. Demonstrated LibreChat for investigative reporting.
- **How The New York Times Leverages AI** — William Paterson University, Wayne, NJ · April 8, 2026.
- **Five demos for finding things with A.I. outside of chatbots** — National Institute for Computer-Assisted Reporting, Indianapolis · March 6, 2026. With Dylan Freedman, A. Eichhorst and J. Merrill.
- **How to get data out of complex documents using AI** — National Institute for Computer-Assisted Reporting, Indianapolis · March 5, 2026. With Teresa Mondría Terol, D. Raychaudhuri and C. Farley.
- **AI Use in Journalism** — USC Annenberg School for Communication and Journalism, virtual · March 3, 2026.
- **A.I. in Journalism** — Computation + Journalism Symposium, Miami · December 11, 2025. Featured session with J. Gilbert, M. Hackman, B. Heravi, P. Bittner and D. Chivers.
- [**The Machine in the Room – AI and the Future of Writing**](https://aaww.org/curation/pubcon25) — Asian American Writers’ Workshop Publishing Conference, New York · November 23, 2025. With M. Toles.
- **Quantifying Feels: Building Editorial Success Metrics for AI** — News Product Alliance Summit, Chicago · October 23–24, 2025. With Rubina Madan Fillion.
- **Journalism’s Unexpected Move: Turning AI from Threat to Triumph** — Asian American Journalists Association Convention, Seattle · August 2, 2025. With P. Cheung, R. Lui, E. Tseng, P. Bittner, S. Hua and Y. Ishizuka.
- **Caro — A Reporter’s Notebook** — The New York Times Maker Week, New York · August 1, 2025. With C. Flores, D. Simmons-Ritchie, E. Blanchette, J. Meschke, J. Blanco, L. Leach, L. Crawford, M. Rajaram and M. Dholakia.
- **Beyond Gut Feelings: Quantifying Editorial Quality in A.I. Outputs** — The New York Times Maker Week, New York · July 29, 2025. With Rubina Madan Fillion.
- **Meet The New York Times A.I. Initiatives Team** — Society of Professional Journalists Region 1 Conference, New York · May 3, 2025. With Rubina Madan Fillion, Dylan Freedman and Juliana Castro Varón.
- **Scrolly2Reel: Turning News Graphics into TikToks by Adjusting Narrative Beats and Pacing** — Hawaii International Conference on System Sciences · January 7, 2025. With J. Ma, P. Alejandro Perez and L. B. Chilton.
- **Beyond Keywords: Navigating Search’s New Frontier with A.I.** — The New York Times Maker Week, New York · July 30, 2024. With Dylan Freedman.
- **Finally! An A.I. tool to help you sort through your FOIAs** — Investigative Reporters & Editors Conference, virtual · 2021. With M. Sloane, Hilke Schellmann and D. Munghra.

### Invited workshops

- [**Journalism in Context**](https://cntr.brown.edu/news/2026-07-14/ai-newsrooms) — Collective Governance of AI in Newsrooms, Brown University, Providence · April 30, 2026. Opening panel with Marc Choquette, Caleb Okereke and Lauren Feeney. Moderated by Andrew Deck.
- **Signals at Scale: A Working Summit on Opportunities in the AI-Mediated Information Ecosystem** — City University of New York · December 3–4, 2025.

</details> <!-- web-only -->

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Research

<div> <!-- web-only -->

- [**Epstein Files Engine: Agentic Search for Investigative Journalism**](https://arxiv.org/abs/2609.30611) — arXiv preprint · September 24, 2026. With Teresa Mondría Terol, Dylan Freedman and Zach Seward.
- [**Scrolly2Reel: Turning News Graphics into TikToks by Adjusting Narrative Beats and Pacing**](https://scholarspace.manoa.hawaii.edu/items/1eac1704-3d94-44fa-ab6b-b5e706561561) — Proceedings of the 58th Hawaii International Conference on System Sciences · January 7, 2025. With J. Ma, P. Alejandro Perez and L. B. Chilton.

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Journalism and graphics

<div> <!-- web-only -->

- [**‘Jeffreyland’: How Epstein Built a Web of Elite Men and Women He Exploited**](https://www.nytimes.com/interactive/2026/12/12/us/jeffrey-epstein-network.html) — The New York Times · December 12, 2026. Research with Will Houp, Julie Tate and Urvashi Uberoy.
- [**AI isn’t just a tool. It’s a team sport.**](https://www.niemanlab.org/2026/12/ai-isnt-just-a-tool-its-a-team-sport/) — Nieman Lab · December 7, 2026.
- **2026 U.S. midterm elections: [The Needle](https://www.nytimes.com/interactive/2026/11/03/us/elections/results-needle-senate-house-forecast.html), [Senate results](https://www.nytimes.com/interactive/2026/11/03/us/elections/results-senate.html) and [House results](https://www.nytimes.com/interactive/2026/11/03/us/elections/results-house.html)** — The New York Times · November 3, 2026. Contributor, election results team.
- [**When a Social Media Mob Came for Cornell’s Jane Doe**](https://www.nytimes.com/2026/10/16/nyregion/cornell-jane-doe-internet-doxxing.html) — The New York Times · October 16, 2026. Research with Georgia Gee, Kirsten Noyes, Kitty Bennett and Dylan Freedman.

<details class="cv-more"><summary>More stories and graphics</summary> <!-- web-only -->

- [**‘What’s the Plan?’ Inside the Crisis Response at the Chi Phi House at Cornell**](https://www.nytimes.com/2026/10/10/nyregion/cornell-rape-lawsuit-fraternity-brothers.html) — The New York Times · October 10, 2026. Additional reporting.
- [**He Was Named as a Cornell Safety Monitor. She Accused Him of Rape.**](https://www.nytimes.com/2026/10/08/nyregion/cornell-university-chi-phi-fraternity-parties.html) — The New York Times · October 8, 2026. Contributor.
- [**Lights. Orbs. Oumuamua? What’s in 155,000 Pages of New U.F.O. Documents**](https://www.nytimes.com/2026/10/02/us/trump-ufo-files-uap-council.html) — The New York Times · October 2, 2026. Research with Andrew Chavez.
- [**Goldman’s Top Lawyer Departs Amid Revelations About Her Ties to Epstein**](https://www.nytimes.com/2026/02/12/business/goldman-lawyer-kathryn-ruemmler-resigns.html) — The New York Times · February 12, 2026. With Rob Copeland, Maureen Farrell and Lauren Hirsch.
- [**Inside The New York Times’s A.I. toolkit**](https://www.ire.org/2025/12/06/inside-the-new-york-timess-a-i-toolkit/) — Investigative Reporters & Editors · December 6, 2025.
- [**Inside the Movement Behind Trump’s Election Lies**](https://www.nytimes.com/interactive/2024/10/28/us/politics/inside-the-movement-behind-trumps-election-lies.html) — The New York Times · October 28, 2024. With Alexandra Berzon, Nick Corasaniti and Dylan Freedman.
- [**You Can’t Judge a District Just by Looking at It**](https://www.nytimes.com/interactive/2022/01/11/opinion/redistricting-gerrymandering-reform.html) — The New York Times Opinion · January 11, 2022.
- [**Postcards From a World on Fire**](https://www.nytimes.com/interactive/2021/12/13/opinion/climate-change-effects-countries.html) — The New York Times Opinion · December 13, 2021. Graphics with the Opinion team.
- [**Who Will Pay To Protect Tech Giants From Rising Seas?**](https://apps.npr.org/sea-level-rise-silicon-valley/) — NPR · July 27, 2021. Graphics.

### Reporting, design and research credits

- [New Evidence Shows Federal Agents Using Racial Slurs During Immigration Sweeps](https://www.nytimes.com/2026/08/11/us/videos-ice-agents-racial-profiling.html) — The New York Times · August 11, 2026. Research with James O’Toole.
- [G.O.P. Candidate for Governor Leans Into His Election Denialism](https://www.nytimes.com/2026/05/26/us/politics/georgia-governor-race-burt-jones-trump.html) — The New York Times · May 26, 2026. Research with Andrew Chavez.
- [Stephen Miller Is Still Pursuing His Immigration Agenda, but More Quietly](https://www.nytimes.com/2026/04/05/us/politics/stephen-miller-immigration-agenda.html) — The New York Times · April 5, 2026. Research with Sheelagh McNeill, Teresa Mondría Terol and James O’Toole.
- [Epstein Used Cash to Wield His Influence at Columbia and N.Y.U.](https://www.nytimes.com/2026/02/10/nyregion/epstein-columbia-nyu-donations-admission-young-women.html) — The New York Times · February 10, 2026. Reporting with Zach Seward.
- [New Email Shows Bard’s President Thanked Epstein for Caribbean Trip](https://www.nytimes.com/2026/02/09/us/bard-leon-botstein-jeffrey-epstein-relationship.html) — The New York Times · February 9, 2026. Research with Teresa Mondría Terol.
- [We Tried to Reach Gazans We Interviewed Over Two Years of War. Here’s What Happened to Them.](https://www.nytimes.com/interactive/2025/10/06/world/middleeast/gaza-loss.html) — The New York Times · October 6, 2025. Additional work with Teresa Mondría Terol, Juliana Castro Varón and Ademola Bello.
- [The Debate Style That Propelled Charlie Kirk’s Movement](https://www.nytimes.com/interactive/2025/09/27/us/politics/charlie-kirk-debate.html) — The New York Times · September 27, 2025. Reporting with Teresa Mondría Terol and Dylan Freedman.
- [Some of the Biggest Brands Are Leaving Russia. Others Just Can’t Quit Putin. Here’s a List.](https://www.nytimes.com/interactive/2022/04/07/opinion/companies-ukraine-boycott.html) — The New York Times Opinion · April 7, 2022. Design and additional reporting; Zach Levitt also contributed reporting.
- [Where the Despairing Log On, and Learn Ways to Die](https://www.nytimes.com/interactive/2021/12/09/us/where-the-despairing-log-on.html) — The New York Times · December 9, 2021. Graphics with Eleanor Lutz.
- [What We See in the Shameful Trends on U.S. Maternal Health](https://www.nytimes.com/interactive/2021/11/17/opinion/maternal-pregnancy-health.html) — The New York Times Opinion · November 17, 2021. With S. Sgaier, J. Downey and Y. Serkez.
- [Venezuela’s Bitcoin Story Puts It in a Category of One](https://www.coindesk.com/business/2020/11/11/venezuelas-bitcoin-story-puts-it-in-a-category-of-one/) — CoinDesk · November 11, 2020.
- [The Origins of the World’s Oldest Bitcoin Metric, Explained](https://www.coindesk.com/markets/2020/07/19/the-origins-of-the-worlds-oldest-bitcoin-metric-explained/) — CoinDesk · July 19, 2020. With S. Kim and G. Moore.
- [The Pink, Minimalist Aesthetic Enticing Hanoi’s Millennials](https://saigoneer.com/saigon-culture/23091-the-pink,-minimalist-aesthetic-enticing-hanoi-s-millennials) — Saigoneer · April 4, 2019.
- [For Vietnam’s Millennials, Sneakers Reflect American Ideals, Self-Expression and Nostalgia](https://saigoneer.com/saigon-culture/20406-for-vietnam-s-millennials,-sneakers-reflect-american-ideals,-self-expression-and-nostalgia) — Saigoneer · July 10, 2018.

### Graphics and software

- [Columbia University Local News Lab Article Recommendation System](https://github.com/LocalAtBrown/article-rec-training-job) — GitHub · January 19, 2024.
- [Fatal Police Shootings in the U.S.](https://observablehq.com/@duyknguyen/fatal-police-shootings-in-the-u-s) — Observable · October 13, 2022.
- [The Trump COVID Hotspot](https://observablehq.com/@duyknguyen/the-trump-covid-hotspot) — Observable · October 13, 2022.
- [U.S. COVID-19 Trajectory Multiples](https://observablehq.com/@duyknguyen/u-s-covid-19-trajectory-multiples) — Observable · February 17, 2022.
- [These Older Workers Hadn’t Planned To Retire So Soon. The Pandemic Sped Things Up](https://www.npr.org/2021/08/23/1028993124/these-older-workers-hadnt-planned-to-retire-so-soon-the-pandemic-sped-things-up) — NPR · August 23, 2021.
- [Heat Is Killing Workers in the U.S. — and There Are No Federal Rules to Protect Them](https://www.npr.org/2021/08/17/1026154042/hundreds-of-workers-have-died-from-heat-in-the-last-decade-and-its-getting-worse) — NPR · August 17, 2021.
- [Nearly 94,000 Kids Got COVID-19 Last Week. They Were 15% Of All New Cases](https://www.npr.org/sections/coronavirus-live-updates/2021/08/10/1026375608/nearly-94-000-kids-got-covid-19-last-week-they-were-15-of-all-new-infections) — NPR · August 10, 2021.
- [United States of Wildfire](https://apps.npr.org/us-wildfires-impact-environment-climate-change/) — NPR · August 10, 2021.
- [How Home Field Advantage Gives Olympic Host Countries An Edge — And More Gold Medals](https://www.npr.org/sections/tokyo-olympics-live-updates/2021/08/07/1025452727/how-home-field-advantage-gives-olympic-host-countries-an-edge-and-more-gold-meda) — NPR · August 7, 2021.
- [Uninsured Or Unemployed? You Might Be Missing Out On Free Health Insurance](https://www.npr.org/sections/health-shots/2021/08/03/1024219932/uninsured-or-unemployed-you-might-be-missing-out-on-free-health-insurance) — NPR · August 3, 2021.
- [Record-Breaking COVID-19 Cases Lead Olympic Host Japan To Expand A State Of Emergency](https://www.npr.org/2021/07/30/1022321170/japan-tokyo-olympics-games-emergency-covid-19) — NPR · July 30, 2021.
- [Low Pay, No Benefits, Rude Customers: Restaurant Workers Quit At Record Rate](https://www.npr.org/2021/07/20/1016081936/low-pay-no-benefits-rude-customers-restaurant-workers-quit-at-record-rate) — NPR · July 20, 2021.
- [Outrage As A Business Model: How Ben Shapiro Is Using Facebook To Build An Empire](https://www.npr.org/2021/07/19/1013793067/outrage-as-a-business-model-how-ben-shapiro-is-using-facebook-to-build-an-empire) — NPR · July 19, 2021.
- [Your Trash Is Emitting Methane In The Landfill. Here’s Why It Matters For The Climate](https://www.npr.org/2021/07/13/1012218119/epa-struggles-to-track-methane-from-landfills-heres-why-it-matters-for-the-clima) — NPR · July 13, 2021.
- [Where Are The Newest COVID Hot Spots? Mostly Places With Low Vaccination Rates](https://www.npr.org/sections/health-shots/2021/07/09/1014512213/covid-is-surging-in-new-hotspots-driven-by-low-vaccination-rates) — NPR · July 9, 2021.
- [China’s Tough Hong Kong Law Turns 1 Year Old — And It’s Already Grown Teeth](https://www.npr.org/2021/06/30/1010872817/china-hong-kong-national-security-law-arrests-anniversary) — NPR · June 30, 2021.
- [Why FEMA Aid Is Unavailable To Many Who Need It The Most](https://www.npr.org/2021/06/29/1004347023/why-fema-aid-is-unavailable-to-many-who-need-it-the-most) — NPR · June 29, 2021.
- [ProPublica’s COVID Arrow Map](https://observablehq.com/@duyknguyen/propublicas-covid-arrow-map) — Observable · March 9, 2021.
- [Population of Vietnam by District](https://github.com/duynguyen158/vietnam-population-district) — GitHub · January 4, 2021.
- [New HHS dataset tells us precisely where COVID-19 is hitting hospitals](https://covidtracking.com/analysis-updates/new-hhs-dataset-tells-us-precisely-where-covid-19-is-hitting-hospitals) — The Atlantic · December 11, 2020.
- [The Woman Citizen’s Wheel of Progress, 1917](https://observablehq.com/@duyknguyen/the-woman-citizens-wheel-of-progress-1917) — Observable · October 21, 2020.
- [A Timeline of S.C.O.T.U.S. Justices](https://observablehq.com/@duyknguyen/a-timeline-of-scotus-justices) — Observable · September 11, 2020.
- [LocalBitcoins & Paxful Activity Map](https://observablehq.com/@coindesk/localbitcoins-paxful-activity-map) — Observable · August 10, 2020.
- [New York City & Long Island 2015 Child Opportunity Index](https://observablehq.com/@duyknguyen/nyc-li-2015-child-opportunity-index/2) — Observable · August 4, 2020.

</details> <!-- web-only -->

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Awards and fellowships

<div> <!-- web-only -->

- **The New York Times Publisher’s Award**, Winner: Produce the Best Journalism · 2026. For tools reporters used to investigate the Epstein files.
- [**Online Journalism Awards**, Finalist: Excellence in AI Innovation, Large Newsroom](https://awards.journalists.org/entries/the-new-york-timess-a-i-toolkit-for-investigative-journalism/) · 2026. The New York Times’s A.I. Toolkit for Investigative Journalism (team entry).
- **The New York Times Publisher’s Award**, Winner: Produce the Best Journalism · 2025. For testing a way to generate photo descriptions for screen readers.
- **The New York Times Publisher’s Award**, Winner: Use of Technology and Data to Propel Our Growth · 2025. For modernizing The Times’s digital archive.

<details class="cv-more"><summary>Other awards and fellowships</summary> <!-- web-only -->

- **The New York Times Maker Week Hackathon**, Winner: Internal Systems & Processes · 2025. Caro — A Reporter’s Notebook (team lead).
- **The New York Times Maker Week Hackathon**, Winner: Most Likely to Accelerate Our Business · 2024. Encore.
- **Knight Foundation NewsTech Award**, Finalist · 2024. GIST, with NewsWyze.
- **News & Documentary Emmy Awards**, [Nominee: Outstanding Interactive Media](https://theemmys.tv/wp-content/uploads/2022/07/news-43rd-nominations.pdf) · 2022. Postcards From a World on Fire (The New York Times Opinion team).
- **Online Journalism Awards**, Winner: Online Commentary · 2022. Postcards From a World on Fire (The New York Times Opinion team).
- **National Institute for Health Care Management Foundation**, Finalist: Data-Driven Storytelling Award · 2022. Postcards From a World on Fire.
- **Deadline Club Awards**, Finalist: Multimedia, Interactive Graphics, and Animation · 2022. Postcards From a World on Fire.
- **Covering Climate Now Journalism Awards**, Finalist: Multimedia · 2022. Who Will Pay To Protect Tech Giants From Rising Seas? (NPR).
- **Society of Environmental Journalists Annual Awards**, First honorable mention · 2022. Who Will Pay To Protect Tech Giants From Rising Seas? (NPR).
- [**The New York Times Opinion Graphics Fellow**](https://www.nytco.com/person/duy-nguyen/) · 2021–2022. One of 35 fellows selected from more than 3,000 applicants.
- **Society for News Design**, Gold Award, Environment & Science · 2021. Postcards From a World on Fire (The New York Times Opinion team).
- **Society for News Design**, Award of Excellence, Environment & Science · 2021. Who Will Pay To Protect Tech Giants From Rising Seas? (NPR).
- **Society for News Design**, Award of Excellence, Environment & Science · 2021. United States of Wildfire (NPR).
- **Dow Jones News Fund Internship** · 2021. One of 74 interns selected from 713 applicants.
- **New York University Dean’s List** · 2018–2021.

</details> <!-- web-only -->

</div></section> <!-- web-only -->

<section> <!-- web-only -->

## Education

<div> <!-- web-only -->

### New York University, College of Arts & Science | New York, NY

**Bachelor of Arts in Data Science, *magna cum laude*** · 2017–2021

Minors: Journalism and English.

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Service

<div> <!-- web-only -->

- Mentor, Dow Jones News Fund internship program · 2022–present. Mentees include Yaelle Tang (2026), Nino Paoli (2025), Jinpeng Li (2024), Katherine Oung (2023) and Haidee Chu (2022).
- Program committee member and peer reviewer, [Computation + Journalism Symposium](https://www.cj2026.northwestern.edu/organizing/) · 2026.
- Peer reviewer, Annual Meeting of the Association for Computational Linguistics · 2026.
- Peer reviewer, Hawaii International Conference on System Sciences · 2025.
- Teaching assistant, introductory Python and SQL courses at Columbia University · 2021–2022.
- Professional affiliations: Asian American Journalists Association and Humans in the Loop.

</div></section> <!-- web-only -->

<section class="cv-citations"> <!-- web-only -->

## Press coverage

<div> <!-- web-only -->

- [How Times reporters shared leads from the Epstein files](https://tomorrowspublisher.today/news/newsrooms-are-turning-ai-into-a-team-sport-7ba6a7e209f0/) — Tomorrow’s Publisher · December 8, 2026.
- [“Uber agents,” undercover AI personas, and other ways newsrooms are using AI in investigations](https://www.niemanlab.org/2026/10/uber-agents-undercover-ai-personas-and-other-ways-newsrooms-are-using-ai-in-investigations/) — Nieman Lab · October 2026.
- [What The New York Times learned putting an AI agent on the Epstein files](https://www.hackshackers.com/what-the-new-york-times-learned-putting-an-ai-agent-on-the-epstein-files/) — Hacks/Hackers, AI Papers Explained · September 28, 2026. A.I.-generated summary of the research paper.
- [Flipping the Script on AI in Newsrooms](https://cntr.brown.edu/news/2026-07-14/ai-newsrooms) — Harini Suresh, Brown University Data Science Institute · July 14, 2026.
- [What Tools Can Newsrooms Use to Evaluate Generative AI Prompts?](https://generative-ai-newsroom.com/what-tools-can-newsrooms-use-to-evaluate-generative-ai-prompts-ed682c42c225) — Clare Spencer, Generative AI in the Newsroom · July 21, 2025.
- [From NASA to The New York Times: CDS Data Scientists Reshape Traditional Fields](https://nyudatascience.medium.com/from-nasa-to-the-new-york-times-cds-data-scientists-reshape-traditional-fields-c852cd43d7c7) — New York University Center for Data Science · January 9, 2025.
- [Alumni On The Move: Summer 2024](https://journalism.columbia.edu/news/alumni-on-the-move-may-2024) — Columbia Journalism School · June 1, 2024.
- [Introducing the A.I. Initiatives Team](https://www.nytco.com/press/introducing-the-a-i-initiatives-team/) — The New York Times Company · May 9, 2024.

</div></section> <!-- web-only -->

<footer> <!-- web-only -->
<a class="cv-download" href="./cv.pdf" download="Duy-Nguyen-CV.pdf">Download PDF <span aria-hidden="true">↓</span></a> <!-- web-only -->
<a href="#top" aria-label="Back to top">Top ↑</a> <!-- web-only -->
</footer> <!-- web-only -->
</div> <!-- web-only -->
