# MFZ supplies machine-local secrets around this handoff; the office owns the interactive shell.
if [[ -r ~/office/packages/shell/init.zsh ]]; then
  source ~/office/packages/shell/init.zsh
fi
