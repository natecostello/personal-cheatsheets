---
tags: [ personal, ai ]
syntax: bash
---

# Claude Code CLI

# In a session
S-Tab            # cycle modes
Esc              # interrupt
Esc Esc          # rewind menu
C-c              # stop / clear
C-d C-d          # exit
C-o              # transcript
C-b              # run in bg
C-t              # task list (if any)
C-r              # history search
C-g              # edit in $EDITOR
C-s              # stash prompt
C-j              # newline
\ Enter          # newline
C-v              # paste image
M-p              # switch model
Left (empty)     # agent view
?                # key help

# Prompt prefixes
!cmd             # run shell cmd
@path            # mention file
/                # command, skill

# Commands
/rename NAME     # name session
/resume          # pick session
/clear           # new chat
/compact         # shrink context
/context         # context use
/rewind          # undo to point
/rc              # remote on/off
/bg              # to background
/tasks           # bg shells
/btw Q           # side question
/model           # switch model
/effort          # set effort
/usage           # cost, limits
/copy            # copy reply
/diff            # review changes
/export          # save chat
/loop            # repeat prompt

# Shell
claude -c        # continue last
claude -r NAME   # resume
claude -n NAME   # named session
claude -p "Q"    # print, exit
claude --bg "Q"  # bg session
claude -w NAME   # in a worktree
claude agents    # agent view
claude attach ID # open bg
claude logs ID   # bg output
claude stop ID   # stop bg
claude rm ID     # drop from list
claude update
claude doctor
claude --remote-control NAME
