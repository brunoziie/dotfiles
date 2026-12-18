## brew
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

## install base
brew install \
  bash-completion \
  git \
  bash \
  nvm \
  rust \
  anomalyco/tap/opencode-v2

## create bash files
cat > ~/.bash_profile <<'EOF'
if [ -f ~/.bashrc ]; then
  source ~/.bashrc
fi
EOF

cat > ~/.bashrc <<'EOF'
source ~/Work/dotfiles/boot.sh
EOF
