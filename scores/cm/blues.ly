% Harmoniques -- blues.ly -----------------------------------------%
% (c) 2015-2016 Valentin Villenave <valentin@villenave.net>

\language "italiano"

BluesGrille =
\chordmode {
  s2
  mi2.:m do:7 si:dim mi4:maj mi2:m7
  la2.:m7 re:7 sol:maj7 do
  do4.:maj7/fad sib4:7 si8:7 s2. la:7 re:7
  sol:7 do:7 fa:7 si:7
  mi2.:m do:7 si:dim mi4:maj mi2:m7
  la2.:m7 re:7 sol:maj7 do
  do4.:maj7/fad sib4:7 si8:7 s2. la:7 re:7
  sol:7 do:7 fa:7 re:7
  sol:7 s do:7 s
  sol:7 s do:7 s
  sol:7 s do:7 s
  re:7 do:7 re:7 do:7
  sol:7 s do:7 fa:9
  si:7 s
  mi2.:7 do:7 mi:7 do:7 la:m7 re:7 sol:maj7 do
  do4.:maj7/fad sib4:7 si8:7 s2.
  la:7 re:7 sol:7 do:7 fa:7 si:7 mi:m mi:7
  la:7 re:7 sol:7 do:7 fa:7 s
  si:7 s
  r8. sol:7 do:7 fa:7 sib:7 mib:7 lab:7 dod:7
  fad:7 s fa4:7 mi8:m11 s2.
}

BluesPrune =
\relative do' {
  \time 12/8
  %\key mi \minor
  \partial 2
  red8 mi fad sol
  si4 sol8~ sol4 sib8~ sib4. r4 fad8
  la4 fa8 red4 mi8 sold4 sol8~ sol4.
  r4 red8 fad re red mi4 fad8 sol4 si8~
  si2. r4 sold8 do la sol
  si4 do8 re4 red8~ red r si re lad dod~
  dod4 la8 sol4 si8~ si r sib la sol fad
  la4 mi8~ mi4 sol8~ sol4. r r2. r4
  mi8 fad4 sol8 si4 sol8 fad4 sib8~ sib4. r4 fad8
  fa4 la8~ la fa mi red4 sol8~ sol4.
  r4 red8 fad re red mi4 fad8 sol4 si8~
  si2. r4. sol8 la si
  re4 lad8 si4 red8~ red4 si8 sib4 dod8
  la4 lab8 sol4 si8~ si r sib la sol fad
  la4 mi8~ mi4 sol8~ sol4. r r2. r4 mib8 re4.
  fa re fad red4 sol8~ sol2. r4. mib4 re8
  fa4. re mi4 fa8~ fa4 la8~ la2.~ la4. r4 sol8
  sib4. r4 sol8 fad4. fa
  mi4 sol8~ sol4. r4 mi8 fad lab sib
  do4 sib8 r4 re8~ re4 do8 la sib si
  do4 sib8 r4 re8~ re4. r
  r4 sib8 la4. sol fa
  la4 mi8~ mi4 sol8~ sol2.
  R1.
  r4 sold8 mi4 sol8~ sol4. r4 mi8
  sold4 r8 mi4 sol8~ sol4. r
  r4 mi8 fad4 la8 fa4 fad8 sol4 si8~
  si2. r4 sold8 do sold la
  lad4 si8 do4 red8~ red4. r
  si4. re4 sib8~ sib2.
  dod4 la8 r4 do8~ do2.
  r4 sold8 si4 sol8 fad4 mi8 red4 sol8~
  sol2. r
  r4. red mi4 fad sol
  si4. sol4 sib8~ sib2.
  r4. solb4 la8~ la4 fa8 mi4 red8
  r4. re2. do4. mi1.~ mi2. r\fermata
  \bar "|."
}
