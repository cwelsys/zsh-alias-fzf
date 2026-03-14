zstyle ':fzf-tab:complete:alias:*' fzf-preview \
  'grep -Pm1 "^\Q${word}\E\t" "${XDG_CACHE_HOME:-$HOME/.cache}/zsh/alias-cache" 2>/dev/null | cut -f2-'
