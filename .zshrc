





# iNiR environment
export INIR_VENV="/home/sharma/.local/state/quickshell/.venv"
export ILLOGICAL_IMPULSE_VIRTUAL_ENV="$INIR_VENV"
# Apply terminal color sequences (Material You from wallpaper)
if [ -f ~/.local/state/quickshell/user/generated/terminal/sequences.txt ]; then
  cat ~/.local/state/quickshell/user/generated/terminal/sequences.txt
fi
# Starship prompt (fish is wired via config.fish; zsh needs its own init)
if command -v starship >/dev/null 2>&1; then
  eval "$(starship init zsh)"
fi
# end iNiR

# iNiR launcher PATH
case ":$PATH:" in
  *:"/home/sharma/.local/bin":*) ;;
  *) export PATH="/home/sharma/.local/bin:$PATH" ;;
esac
# end iNiR launcher PATH

