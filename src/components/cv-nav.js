const menu = document.querySelector('.cv-index');
const summary = menu.querySelector('summary');

// Leave section links as real anchors for deep links and browser history.
document.addEventListener('click', event => {
  if (menu.open && !summary.contains(event.target)) menu.open = false;
});
menu.addEventListener('keydown', event => {
  if (event.key === 'Escape') {
    menu.open = false;
    summary.focus();
  }
});
menu.addEventListener('focusout', event => {
  if (!menu.contains(event.relatedTarget)) menu.open = false;
});

const work = document.querySelector('.cv-work');
const toggle = work.querySelector('button');
const extras = work.querySelectorAll('.cv-extra');
function showHistory(expanded) {
  for (const extra of extras) extra.hidden = !expanded;
  toggle.textContent = expanded ? 'Less' : 'More';
  toggle.setAttribute('aria-label', `${toggle.textContent} experience`);
  toggle.setAttribute('aria-expanded', String(expanded));
}
function revealTarget() {
  const target = document.getElementById(location.hash.slice(1));
  if (target?.closest('.cv-extra[hidden]')) {
    showHistory(true);
    target.scrollIntoView();
  }
}
showHistory(false);
toggle.hidden = false;
toggle.addEventListener('click', () => showHistory(toggle.getAttribute('aria-expanded') !== 'true'));
window.addEventListener('hashchange', revealTarget);
revealTarget();
