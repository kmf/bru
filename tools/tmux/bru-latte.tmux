# bru-latte — a lekker colorscheme for tmux
# https://github.com/kmf/bru

set -g status-style "bg=#f3ead0,fg=#3a2f22"
set -g status-position bottom
set -g status-interval 5

set -g status-left-length 40
set -g status-left "#[bg=#896c00,fg=#faf3e0,bold] ☕ #S #[bg=#f3ead0,fg=#896c00]#[bg=#f3ead0,fg=#786e61] "

set -g status-right-length 80
set -g status-right "#[fg=#786e61]#[fg=#3a2f22,bg=#ece3cc] %Y-%m-%d #[fg=#896c00]· #[fg=#3a2f22]%H:%M #[fg=#815ac3,bg=#ece3cc]#[fg=#faf3e0,bg=#815ac3,bold] #h "

set -g window-status-format "#[fg=#786e61,bg=#f3ead0] #I #W "
set -g window-status-current-format "#[fg=#f3ead0,bg=#896c00]#[fg=#faf3e0,bg=#896c00,bold] #I #W #[fg=#896c00,bg=#f3ead0]"
set -g window-status-separator ""

set -g pane-border-style "fg=#e0d4b0"
set -g pane-active-border-style "fg=#896c00"
set -g display-panes-active-colour "#896c00"
set -g display-panes-colour "#786e61"

set -g message-style "bg=#ece3cc,fg=#3a2f22"
set -g message-command-style "bg=#ece3cc,fg=#896c00"

set -g mode-style "bg=#ece3cc,fg=#896c00"

set -g clock-mode-colour "#896c00"

set -g window-status-activity-style "fg=#b2551c,bg=#f3ead0"
set -g window-status-bell-style "fg=#d2212d,bg=#f3ead0,bold"
