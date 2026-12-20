# Homebrew (Apple Silicon); skipped where brew isn't installed there (e.g. Linux)
[[ -x /opt/homebrew/bin/brew ]] && eval "$(/opt/homebrew/bin/brew shellenv)"

# nvm: loaded in login shells too, so GUI apps (Herdr) find node
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"
