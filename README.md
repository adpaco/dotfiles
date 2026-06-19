# dotfiles

## Setup

```bash
# Clone the repo
git clone https://github.com/adpaco-aws/dotfiles.git ~/dotfiles

# Symlink the files
ln -sf ~/dotfiles/git-prompt.sh ~/.git-prompt.sh
ln -sf ~/dotfiles/.zshrc ~/.zshrc
```

## What's included

- `.zshrc` — minimal zsh config with a git-aware prompt
- `git-prompt.sh` — provides `__git_ps1` for showing the current branch

## Prompt

The prompt shows: **bold green user@computer**, **blue current directory**, **red git branch**, then `$`.
