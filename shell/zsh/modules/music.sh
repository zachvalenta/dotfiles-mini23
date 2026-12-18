###
# NAV
###

alias muz="cd_quiet /Users/zach/Documents/zv/projects/music; ll"
alias mus="cd_quiet /Users/zach/Documents/zv/notes/domains/art/music; t"
alias riab="cd_quiet /Users/zach/Documents/zv/projects/music/riab; t"
alias ge="cd $MAT_DIR/art/songwriting"

###
# UTILS
###

alias step="bat /Users/zach/Documents/zv/projects/music/stepladder/ladder.yaml"
alias int="rg -UNI '## intervals' -A 15 -B 1 $DOMAINS_DIR/art/music | glow -"
alias hx="clear; rg -A 17 -B 1 '## chords' $DOMAINS_DIR/art/music/waves/theory.md | glow -"
alias yj="rg -UNI '## scales' -A 7 -B 1 $DOMAINS_DIR/art/music | glow -"
alias clef="imgcat $MAT_DIR/music/theory/clef.png"
alias keys="imgcat $MAT_DIR/music/theory/30-keys.jpg; imgcat $MAT_DIR/music/theory/circle-of-fifths.png"
alias modes="rg -UNI '## modes\n' -A 6 -B 1 $DOMAINS_DIR/art/music | glow -"
alias rhy="imgcat $MAT_DIR/music/theory/note-divisions.jpg"
