!/bin/zsh


if pgrep "hyprpanel" > /dev/null; then
	hyprpanel q
else
	hyprpanel


fi
