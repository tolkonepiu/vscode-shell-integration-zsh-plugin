# VS Code Shell Integration (stable / insiders) zsh plugin

if [[ "$TERM_PROGRAM" != "vscode" ]]; then
  return
fi

if [[ -n "$VSCODE" ]] && ! which $VSCODE &>/dev/null; then
  unset VSCODE
fi

if [[ -z "$VSCODE" ]]; then
  if which code &>/dev/null; then
    VSCODE=code
  elif which code-insiders &>/dev/null; then
    VSCODE=code-insiders
  else
    return
  fi
fi

source "$($VSCODE --locate-shell-integration-path zsh)"
