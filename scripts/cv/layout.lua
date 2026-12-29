-- Start each group on a fresh page; let longer sections flow naturally.
local groups = {
  {{"education", "Education"}, {"experience", "Work history"}},
  {{"speaking", "Public speaking"}, {"invited-workshops", "Invited workshops"}},
  {{"press-coverage", "Press coverage"}, {"awards-and-fellowships", "Awards \\& fellowships"}},
  {{"journalism-and-graphics", "Journalism publications"}},
  {{"research", "Academic publications"}, {"graphics-and-software", "Graphics \\& multimedia publications"},
   {"service", "Professional \\& academic service"}},
}

local months = {}
for i, month in ipairs({"January", "February", "March", "April", "May", "June",
                         "July", "August", "September", "October", "November", "December"}) do
  months[month] = i
end

local function numeric_range(date)
  local first, last = date:match("^(.-)–(.+)$")
  if not first then return date end
  if months[first] then first = first .. " " .. last:match("%d+$") end
  local function numeric(value)
    return (value:gsub("(%a+) (%d+)", function(month, year) return months[month] .. "/" .. year end))
  end
  return numeric(first) .. "–" .. numeric(last)
end

local function latex(inlines)
  return (pandoc.write(pandoc.Pandoc({pandoc.Plain(inlines)}), "latex", {wrap_text = "none"}):gsub("%s+$", ""))
end

-- Only split top-level separators: a title can contain its own em dash.
local function split(line, separator)
  for i, inline in ipairs(line) do
    if inline.t == "Str" and inline.text == separator then
      return {table.unpack(line, 1, i - 2)}, {table.unpack(line, i + 2)}
    end
  end
  return line
end

local function entry(section, line, author)
  local label, tail = split(line, "·")
  if not tail then return latex(label) end
  local date, note = latex(tail):match("^(.-)%.%s*(.*)$")
  if section == "awards-and-fellowships" or section == "service" then
    local heading = latex(label):gsub(" (%a+)$", "~%1")
    if section == "service" then heading = heading:gsub("^([^,]+),", "\\textbf{%1},") end
    if note ~= "" then note = "\\strut " .. note end
    return "\\dated{" .. heading .. "}{" .. date .. "}" .. note
  end

  local title, venue = split(label, "—")
  assert(venue, "Missing venue: " .. pandoc.utils.stringify(label))
  local plain = pandoc.Plain(title):walk({
    Strong = function(el) return el.content end,
    Quoted = function(el) el.quotetype = "SingleQuote"; return el end,
    Str = function(el)
      el.text = el.text:gsub("“", "‘"):gsub("”", "’")
      return el
    end,
  })
  local text = pandoc.utils.stringify(plain)
  local name = latex(plain.content)
  if not text:match("[.?!]$") then name = name .. "." end
  if text:match("^‘") then name = "\\kern.07em{}" .. name end
  local description = section == "speaking" and title[1].t == "Str"
  local citation = (description and name or "“" .. name .. "”") .. " \\textit{" .. latex(venue) .. "}, \\mbox{" .. date .. "}."
  if section == "research" then
    local collaborators = note:match("^With (.+)$")
    local byline = "\\textbf{" .. author .. "}"
    if collaborators then
      byline = byline .. ", " .. collaborators
      note = ""
    else
      byline = byline .. "."
    end
    citation = byline .. " " .. citation
  end
  return citation .. " " .. note
end

local function render(blocks, section, block, author)
  local function tex(s) blocks:insert(pandoc.RawBlock("latex", s)) end
  if block.t == "Header" then
    local org, location = split(block.content, "|")
    if location then
      tex("\\cvorg{" .. latex(org) .. "}{" .. latex(location) .. "}")
    else
      tex("\\cvsubhead{" .. latex(org) .. "}")
    end
  elseif block.t == "Para" then
    local label, date = split(block.content, "·")
    if date then
      local row = section == "experience" and "\\cvrole" or "\\dated"
      tex(row .. "{" .. latex(label[1].content) .. "}{" .. numeric_range(pandoc.utils.stringify(date)) .. "}")
    elseif section == "experience" then
      tex("\\cvcontext{" .. latex(block.content) .. "}")
    else
      blocks:insert(block)
    end
  elseif block.t == "BulletList" and section ~= "experience" then
    for _, item in ipairs(block.content) do
      tex("\\cvitem{" .. entry(section, item[1].content, author) .. "}")
    end
  else
    blocks:insert(block)
  end
end

function Pandoc(doc)
  local author = latex(doc.blocks[1].content)
  doc.meta.title = pandoc.MetaInlines(doc.blocks[1].content)
  local contact = doc.blocks[2].content
  for _, el in ipairs(contact) do
    if el.t == "Str" and el.text == "·" then el.text = "|" end
  end
  doc.meta.contact = pandoc.MetaInlines(contact)
  local sections = {}
  for _, group in ipairs(groups) do
    for _, spec in ipairs(group) do sections[spec[1]] = pandoc.Blocks({}) end
  end
  local section
  for i = 3, #doc.blocks do
    local block = doc.blocks[i]
    if block.t == "Header" and (block.level == 2 or sections[block.identifier]) then
      section = block.identifier
      assert(sections[section], "No print layout for " .. section)
    else
      render(sections[section], section, block, author)
    end
  end
  local output = pandoc.Blocks({})
  local function tex(s) output:insert(pandoc.RawBlock("latex", s)) end
  for i, group in ipairs(groups) do
    if i > 1 then tex("\\clearpage") end
    if group[1][1] == "speaking" then tex("\\begin{talks}") end
    for _, spec in ipairs(group) do
      local key, heading = table.unpack(spec)
      if #sections[key] > 0 then
        tex("\\section*{" .. heading:upper() .. "}")
        if key == "experience" then tex("\\hypersetup{urlcolor=ink}") end
        output:extend(sections[key])
        if key == "experience" then tex("\\hypersetup{urlcolor=black}") end
      end
    end
    if group[1][1] == "speaking" then tex("\\end{talks}") end
  end
  doc.blocks = output
  return doc
end
