alias f="z"
alias home="cd_quiet $HOME; ll"
alias desk="cd $HOME/Desktop"
alias zv="cd $ZV_DIR"

###
# DENV
###

alias denv="cd $DENV_DIR"
alias bin="cd_quiet $DENV_DIR/bin; t"
alias logs="cd $DENV_DIR/logs"
alias dot="cd_quiet $DOT_DIR; t -d"

###
# NOTES
###

alias dom="clear; cd_quiet $DOMAINS_DIR; t 2; jb"
# alias sw="clear; cd_quiet $SW_DIR; { t 1 --color=always data; t 2 --color=always design; } | align_eza_size_columns; jb"
alias sw="clear; cd_quiet $SW_DIR; t 2; jb"
alias sha="clear; cd_quiet $SW_DIR/sand; t"
alias shu="cd_quiet $ZV_DIR/notes/bookcase; eza -al"
alias ltd="cd_quiet $PER_DIR/.lifetime/"
alias lt="cd_quiet $PER_DIR/.lifetime; nvim '+normal G$' logs/2027/01.md"

###
# PROJECTS
###

alias xm="cd_quiet $ZV_DIR/projects; t 2"
alias blog="cd_quiet $ZV_DIR/projects/design/ux/myblog; t 2"
alias t3="cd_quiet $ZV_DIR/projects/design/ux/take-3; t 2"
alias cv="cd_quiet $ZV_DIR/projects/contextual/resume; t content; t src; t static"
alias cvt="cd_quiet $ZV_DIR/projects/contextual/resume-typst; t"
alias kd="cd_quiet /Users/zach/Documents/zv/projects/data/rdd; t"
alias tb="clear; cd_quiet /Users/zach/Documents/zv/projects/design/tracer-bullet; t"
alias fan="cd_quiet /Users/zach/Documents/zv/notes/cooking"
alias ats="cd_quiet /Users/zach/Documents/zv/projects/tools/ats; t"
alias li="cd_quiet /Users/zach/Documents/zv/notes/domains/stem/documentation/linkage; t"
alias cs="cd_quiet /Users/zach/Documents/zv/work/colligo/docs/eng/card-scan; t"
alias yy="cd_quiet /Users/zach/Documents/zv/projects/music/babel/words; t"

###
# COLLIGO
###

alias ligo="cd_quiet /Users/zach/Documents/zv/work/colligo; t 2"
alias cl="cd_quiet /Users/zach/Documents/zv/work/colligo/docs/worklogs; t 2"
alias mob="cd_quiet /Users/zach/Documents/zv/work/colligo/src/mobile; eza -l"
alias cb="cd_quiet /Users/zach/Documents/zv/work/colligo/src/backend; eza -l"
alias ce="clear; cd_quiet /Users/zach/Documents/zv/work/colligo/docs/eng; t 2"
alias org="cd_quiet /Users/zach/Documents/zv/work/colligo/docs/org; t 2"

###
# PERSONAL
###

alias per="cd_quiet $PER_DIR; eza -l"
alias rb="cd $PER_DIR/logs"
alias wl="cd_quiet $WORKLOGS_DIR; t 2"
alias falu="cd_quiet $PER_DIR/.falu"
alias wv="cd_quiet $PER_DIR/worldview; t 2"
alias qt="cd_quiet $PER_DIR/worldview/career; t 2"
alias lj="vsc $PER_DIR/.people/friends.md"

###
# ZA
###

alias mat="cd_quiet $MAT_DIR; t 2"
# alias ml="cd_quiet $MAT_DIR/music/za/music-library; t"
alias ml="cd_quiet /Users/zach/Documents/zv/notes/sw/ml; t 2"
alias snip="cd /Users/zach/Library/Application\ Support/Code/User"
alias yin="cd_quiet $ZV_DIR/AV/yin; eza -al"
