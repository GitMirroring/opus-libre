% Harmoniques -- song.ly ------------------------------------------%
% (c) 2015-2016 Valentin Villenave <valentin@villenave.net>

\language "italiano"


SongGrille =
\chordmode {
  la1:m11.6 s s
  s2 mi:m la1:m11 s
  s s2 mi:m la1:m11 s
  s si:m11 mib:9 s2 sib:m7
  mib1:m11 fa:9-.6- fa:7
  la:m11 s
  la:m6+ s2 la:m6 mi:maj7/la re:m7/la s la:m/sol
  fa1:maj7 sib:7 do:maj9sus4+ s fa:m9
  si:7 mi:m9- s2 sib:m7
  mib1:m11 fa:9-.6- fa:7
  la:m11 s
  fa2:maj7 sol:9
  fa:maj7 sol:9
  fa:maj7 sol:9
  fa:maj7 do:maj9
  re:m9 mi:m
  fa:maj9 sol:9
  re:m9 mi:m
  fa:maj9 sol:9
  fa1:m/mi mi:7
  sib:m11 mi:7 mi:5+.9
  la:m11 s
  s s s s
  s fa2:m7 si:7
  sib:7 s mi:7 mib:7
  re:7 dod:7 do:7 s si:maj7 s
  fa1:7 s mi:7 s
  la:m11
}

SongFlo =
\relative do' {
  \key la \minor
  \tempo "con moto"
  R1 r2 r4 r8 si
  mi4. si8 r do re do
  \tuplet 3/2 {fa4 do si} r8 lad do si
  mi2.. si8 r2 r4 r8 si
  mi4. si8 r do re reb
  \tuplet 3/2 {do4 fa do} r8 si do re
  sol2.. re8 r2 r4 r8 do
  mi4. si8 r do dod re
  \tuplet 3/2 {sol4 fad dod} r8 do re mib
  la2.. sol8~ sol reb4 sib8 r4 lab8 reb~
  reb lab sib mib \tuplet 3/2 {fa4 do reb}
  solb2.. reb8 r2 fa4. do8
  si2. r4 r2 r4 r8 si
  mi4. si8 r do re mi
  \tuplet 3/2 {fad4 si fa} r r8 mi
  \tuplet 3/2 {red4 sold re~} re2~
  re4. mib8 r2
  mi8 la4 mi8 r re mi fa
  \tuplet 3/2 {r4 sib fa} mib8 re mi fad
  si2.. fad8 r2 fad
  sib4 fa mib re
  \tuplet 3/2 {dod sol' fad} do r
  fa2 do4 mi8 re~ re2 r4 lab8 reb~
  reb lab sib mib \tuplet 3/2 {fa4 do reb}
  solb2.. reb8 r2 fa4. do8
  si2. r4 R1
  do8 mi4 si8 r do re reb
  do8 fa4 si,8 r do fad re
  sol4. re8 r2 r r8 do mi si
  r do re mi \tuplet 3/2 {la4 mi re}
  r8 mi fa sol la4. si8
  r8 la re la sol fa sol do
  r si r fa r sib la red,
  sold2.. re8 r2 r4 mib8 lab~
  lab mib fa sib \tuplet 3/2 {do4 sol la}
  re2.. sold,8 r2 do4 fad,
  mi2. r4 r2 r4 r8 mib
  la4. mi8 r mib re reb
  \tuplet 3/2 {do4 fa do} r8 si do fa
  mi2.. si8 r2 r4 r8 si
  mi4. si8 r do re mi
  \tuplet 3/2 {fa4 sol lab} r8 sol solb fa
  sib2.. mi,8 r2 r4 mib
  lab mib re dod
  do4. si8~ si4 dod~ dod4. lad8 r2
  r2 mib'~ mib4 si2 do4
  fa2.. do8 R1
  R1
  r4 si8 mi~ mi si do fa
  sol re sold mi la2~
  \tuplet 3/2 2 {la4 mi fa si fad sol}
  do2.. fad,8 r4 si2 fa4
  mi1~ mi2. r4\fermata
  \bar "|."
}
