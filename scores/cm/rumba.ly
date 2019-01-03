\version "2.21.0"
% Harmoniques -- rumba.ly -----------------------------------------%
% (c) 2017 Valentin Villenave <valentin@villenave.net>

\language "italiano"


RumbaMarc =
\relative do' {
  \key re \minor
  \tempo "Guaracha (rumba cubana)" 4 = 108
  \clef "G_8"
  R1*4
  re,4 re'8 re, r fa4 mi8~ mi4 la, do' sib
  sib,8 sib' r do re4 sib, re8 fa4 mi8~ mi2
  do8 re' r sib, fa'4 do re'8 reb4 do8~ do2
  do,4 la8 sib r fa'4 re8~ re4 re' re, fa
  re re' fa,8 mi4 mi8 do'4( do,) mi8 re4.
  sib8 re sib' re, r do'4 do,8~ do mi4 sib8~ sib2
  re4 fa8 sib,~ sib fa' sol4 r8 mi do4 mi'8 do, sol'4
  mi8 sol mi' do, r mi' r4 r sold,~ sold8 fa'4.
  re,1~ re2 r R1*2
  \bar "||"
  \key dod \minor
  R1*4
  si8 dod4 dod'8 mi,8. fad16 r4
  red8. si'16~ si8 dod~ dod4 r8 dod
  la,8 mi' do'4 mi,4. mid8 red' fad,4.~ fad4 r
  R1*4
  r4 r8 red' si, sold' si, si fad'2 mi
  r4 solb \t {mib fa lab} fa'4 r8 sold,~ sold4 fa'
  re,1~ re2 r R1*2
  \bar "||"
  \key re \minor
  fa4 mi8 do r sol'4 do,8~ do8 re sib'4 do8 re4.
  re,4 re'8 fa, r4 mi do'8( do,) do' re r fa, r4
  re16 fa la, mi'~ mi8 fa16 re sib8 fa' dod4
  la8 do' r4 r2 mi,4 r8 do' r re mi4
  sol, mi'8 mi, r sold r4
  R1*4
  fa8. la16~ la8 sol r mi do4 mi' do,8 mi' sol,4 r
  fa re8 re'( red,) sol mi'4 r sold,~ sold8 fa'4.
  re,1( do4. dob8) r2
  \bar "||"
  \key mib \minor
  \t {mib4( mib') solb,} mib'8 solb, dob,( solb')
  fa sib,4 fa'8 r2
  reb8 reb'( reb,) fa sib,4 fa'8 reb
  reb'8. fa,16~ fa8 dob8~ dob4 r
  R1*2
  r4 sol' \t {mib sol do,} mi' r r2
  R1 r4 sold,2 fa'4~ fa8 re,2..~ re2 r
}

RumbaPrune =
\relative do' {
  \key re \minor
  R1*8
  re'8 re, r mi do'4 fa, re8 red4 mi8~ mi2
  mi'4 fa,8 sol r re'4 fa8~ fa4 fa, fa' re
  R1*4
  mi4 do8 fa,~ fa do' sib4 r8 re mi,4 re8 mi sib'4
  re8 sib re, mi r dod r4 r sib'~ sib8 re,4.
  mi1~ mi2 r R1*2
  \bar "||"
  \key dod \minor
  dod'8 dod,4 sold'8 la4 r r8 red, la'4 re,8 dod r4
  red4 dod8 la' dod, red r4 mi8. fad16~ fad8 red'~ red4 r
  fad8 mi4 mi,8 dod'8. red16 r4
  mi8. sol,16~ sol8 fad~ fad4 r8 mi
  mi4 si'8 re,~ re si'4 do8 mi,4 mi'8( sid)~ sid4 r
  \t {red4 mi, red'} red, si' si r8 la sold4 r
  si8 sold r si, dod4 la' \t {r4 re, lad'} red,2
  dod'8 red r red, mi red mi red la'2 sold
  r4 sib \t {reb mib, dob'} re, r8 sib'~ sib4 re,
  mi1~ mi2 r R1*2
  \bar "||"
  \key re \minor
  R1*5
  re'16 sib mi, si'~ si8 do16 mi fa,8 do' mi fa,
  mi4 do'8 mi, r fa sol4 mi' sol,8 sol' r mi r4
  re fa,8 sol r4 dod
  mi,8( do) sol'( sib) sib,( sib') sol4
  sib8. sol16 r8 la do,8. re16~ re8 mi~
  mi4 dod' sol2
  fa'8. dod16~ dod8 do r mi fa,4 mi fa8 mi sib'4 r
  sol4 si8 do,( do') la dod,4 r sib'~ sib8 re,4.
  mi1~ mi2 r
  \bar "||"
  \key mib \minor
  R1*2
  mib'8 mib,( mib') dob fa,4 mib'8 reb
  reb,8. sib'16~ sib8 mib,~ mib4 r
  reb'4 mib,8 fa~ \t {fa4 dob' sib}
  reb,8. reb'16~ reb8 sib~4 r
  r dob \t {mib do fa,} mi4 r dod' mi,
  \bar "||"
  \key re \minor
  fa1~ fa1~ fa~ fa2 r
  \bar "|."
}

RumbaGrille =
\chordmode {
  re1:m do sib la:7
  re:m la:m sib do
  re:m la:m sib do
  re:m la:m sib do
  re:m la:m sib do
  re:m la:m sib do
  dod:m si la sold:m
  fad2:m7 si:7 mi:maj7 la:maj7 re:7 sol:7 sold1:7
  dod:m si la sold:m
  fad2:m7 si:7 mi:maj7 la:maj7 mib1:m7 sib2:7 la:7
  re1:m do sib la:7
  re:m la:m sib do
  re:m la:m sib do
  re:m la:m sib do
  re:m la:m sib do
  re2:m la:m sib1:7
  mib2:m reb: dob: sib:
  lab:m sib:m dob: reb:
  lab:m7 reb:7 solb:maj7 dob:maj7 fa:m5-.7 sib la1:7
  re2:m la:m sib do re:m do re1:m
}
