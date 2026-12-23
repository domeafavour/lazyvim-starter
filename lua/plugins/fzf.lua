return {
  "ibhagwan/fzf-lua",
  opts = {
    files = {
      -- Include gitignored *.local.md files (CLAUDE.local.md, AGENTS.local.md) in the picker
      cmd = table.concat({
        "fd --hidden --color=never --type f --type l --exclude .git --exclude .jj",
        "fd --hidden --color=never --type f --type l --exclude .git --exclude .jj --no-ignore --glob '*.local.md'",
      }, " ; "),
    },
  },
}
