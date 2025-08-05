# VS Code Shell Integration (stable / insiders) zsh plugin

# Exit if not in VS Code or if shell integration already loaded
([[ "$TERM_PROGRAM" != "vscode" ]] || [[ "$VSCODE_INJECTION" ]]) && return

if [[ "$TERM_PROGRAM_VERSION" == *"insider"* ]]; then
  (( $+commands[code-insiders] )) && vscode_cmd=code-insiders
else
  (( $+commands[code] )) && vscode_cmd=code
fi

[[ -n "$vscode_cmd" ]] && source "$($vscode_cmd --locate-shell-integration-path zsh)"
