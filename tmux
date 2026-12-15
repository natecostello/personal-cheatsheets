---
tags: [ personal, multiplexer ]
syntax: bash
---

# prefix = C-Space or C-a

# Sessions
tmux                # new session
tmux new -s NAME    # named session
tmux ls             # list sessions
tmux attach -t N    # reattach
tmux kill-session -t N
tmux kill-server    # kill all
C-a :new-session    # new (inside)
C-a d               # detach

# Windows (Tabs)
C-a c               # new window
C-a n               # next window
C-a p               # prev window
C-a ,               # rename window
C-a l               # last window

# Agents (Claude Code, Codex)
C-a w               # window list
C-a W               # only need-you
C-a P               # park window
C-a U               # parked list
Enter               # open / unpark
# ? ask  ■ perm  ► work  ▷ bg  ● idle
# ⇄ remote control on

# Panes (Splits)
C-a %               # split L/R
C-h/j/k/l           # vim-nav
C-a z               # zoom toggle
C-a x               # kill pane
C-a Space           # cycle layouts
C-a !               # pane -> window
exit                # close pane
# C-a "             # split T/B

# Copy (set -g mode-keys vi)
C-a [               # enter copy mode
q / Esc             # exit copy mode
hjkl                # move
C-f / C-b           # page fwd/back
w / b               # word fwd/back
/pat ?pat           # search fwd/back
n / N               # next/prev match
v                   # begin selection
y                   # yank
C-v                 # block select
C-a ]               # paste buffer

# Commands
C-a :               # command prompt
C-a ?               # list bindings
C-a h               # this sheet
C-a H               # a named sheet
C-a t               # clock
C-a : source ~/.tmux.conf
