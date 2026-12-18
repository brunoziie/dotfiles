# base variables
export WORK="$HOME/Work"
export DOTFILES="$WORK/dotfiles"

# starship
eval "$(starship init bash)"

# imports
source "$DOTFILES/variables.sh"
source "$DOTFILES/completions.sh"
source "$DOTFILES/alias.sh"
source "$DOTFILES/dev.sh"
source "$DOTFILES/opencode.sh"
