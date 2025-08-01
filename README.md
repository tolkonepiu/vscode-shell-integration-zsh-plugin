# VS Code Shell Integration Zsh Plugin

A simple zsh plugin that automatically activates
[VS Code shell integration](https://code.visualstudio.com/docs/terminal/shell-integration)
when working in VS Code terminals.

## What it does

This plugin automatically loads VS Code's shell integration script when working
in VS Code (stable or insiders) terminals, providing enhanced terminal features
like command decorations, directory tracking, and better navigation.

## Installation

### Using Oh My Zsh

1. Clone this repository into your Oh My Zsh custom plugins directory:

   ```bash
   git clone https://github.com/tolkonepiu/vscode-shell-integration-zsh-plugin.git ${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/plugins/vscode-shell-integration
   ```

1. Add the plugin to your `~/.zshrc` file:

   ```bash
   plugins=(... vscode-shell-integration)
   ```

1. Restart your terminal or reload your zsh configuration:

   ```bash
   source ~/.zshrc
   ```

### Manual Installation

1. Clone or download this repository
2. Source the plugin file in your `~/.zshrc`:

```bash
source /path/to/vscode-shell-integration.plugin.zsh
```

### Using a Plugin Manager

#### Zinit

```bash
zinit load tolkonepiu/vscode-shell-integration-zsh-plugin
```

#### Antigen

```bash
antigen bundle tolkonepiu/vscode-shell-integration-zsh-plugin
```

#### Zplug

```bash
zplug "tolkonepiu/vscode-shell-integration-zsh-plugin"
```

#### Antidote

```bash
antidote bundle tolkonepiu/vscode-shell-integration-zsh-plugin
```

## License

This repository is licensed under the [MIT License](LICENSE).
