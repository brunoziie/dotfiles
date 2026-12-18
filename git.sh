git config --global alias.l "log --graph --oneline --decorate --all"
git config --global alias.snap '!git add -A && git commit -m "snapshot-$(date +%Y%m%d-%H%M%S)"'
git config --global alias.s "status"
git config --global alias.append 'commit --amend --no-edit'
