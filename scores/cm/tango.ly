% Harmoniques -- tango.ly -----------------------------------------%
% (c) 2015-2016 Valentin Villenave <valentin@villenave.net>

\language "italiano"


TangoGrille =
\chordmode {
  s1*8
  sib1*2 mib:m/sib lab1:m/sib fa sib1*2:7
  la1:m la2:m sol re:m sib la1:m re:maj7 re:m7
  mi2:7 fa:7 sol mi:7
  sib1*2:7 mib1:m/sib sib:7
  si:7/si mi:7/sib re2:7/sib sol:7/sib mib:m/sib
  sib4 r r2 s1
  sib1*2:7 mib1:m/sib mib:dim/sib lab:m6/sib
  mib:/sib fa4:7/sib sib2.:7
  mi2:7 sib:7 mi:7 si:7 mi:7
  re1:m9 la:m9 re:m9 la:m9
  fa:/sol do:maj7/sol re:m7/sol do:maj7/sol
  reb:7/sol re2.:7/sol mi:7/sol s2.
}

TangoFlo =
\relative do' {
  \tempo "Largo"
  \key mib \minor
  R1*16
  \bar "||"
  \key la \minor
  \tempo "Smooth jazz (bossa nova)"
  r4 si8 mi~ mi si do re
  \tuplet 3/2 {mi4 la mib} r2 r8 sol re fa
  do4. re8 \tuplet 3/2 {sol4 la mi} r2
  \tuplet 3/2 {dod4 fad dod~} dod4. dod8
  do si do fa~ fa4 do
  re sol la mib sol re
  sold2
  \bar "||"
  \tempo "Tango"
  \key mib \minor
  lab2~ lab8 mib re sol
  \tuplet 3/2 {reb4 solb lab} fa4 r8 dob
  \tuplet 3/2 {mib4 re la} reb4 lab8 dob
  fa2 r4 reb8 solb~ \tuplet 3/2 {solb4 lab mib}
  \tuplet 3/2 {la fab solb} dob2
  r8 solb4 sib8~ sib fa la mi
  lab4. re,8 solb2
  R1*4
  \tuplet 3/2 2 {r4 solb re solb reb solb}
  do,4
  reb8 solb4 re8 mib fa
  sib2 lab8 mib~ \tuplet 3/2 {mib sibb' lab}
  \tuplet 3/2 {mib4 re reb} do4 r8 dob
  mib8 la, re2.
  R1 r2 r4 sib do re
  \bar "||"
  \key do \major
  \tuplet 3/2 {mi la si~} si8 do fad, si
  \tuplet 3/2 {fa4 sib la~} la8 mi re do
  \tuplet 3/2 {fa4 si, do} re4 sol8 re
  \tuplet 3/2 {sold4 red mi} la4. mi8
  r8 fa si do sol4. la8
  si la re lad mi' si la4
  re la8 sol~ \tuplet 3/2 {sol fa mi} la4
  \tuplet 3/2 2 {mi re do fa mi si}
  r8 mi4 si8 \tuplet 3/2 {fa' do reb} mib4
  \time 3/4
  la8 mi4. r4
  sib'8 fa4. r4
  r r8. \xNotesOn sol16 la4
  \bar "|."
}

TangoMarc =
\relative do' {
  \key mib \minor
  R1*7
  r8 sib dob reb re mib fa fa
  \tempo "Tango"
  \bar "||"
  re'2. r4 r8 fa, mib re mib fa solb solb
  mib'2. r4 r8 fa, reb' dob mib,4 r8 re
  reb dob lab'2 r8 dob,
  lab' solb sib, solb' la,4 r8 lab~ lab fa'2..~
  fa4 r r2
  \key la \minor
  R1*8
  \key mib \minor
  R1*7
  \time 2/4
  r8 lab, fa' la,
  \time 4/4
  sib4 r r2
  r8 solb' sib, do re mib fa fa
  \bar "||"
  re'4 fa,8 re'4 fa,8\tuplet 3/2 {fab dob' mib,}
  \tuplet 3/2 {dod re r}
  sib' dob mib, fa solb solb
  mib'2. r4 R1*3
  r8 solb, fa mib dob' mib, re4
  \tuplet 3/2 {sib' lab dob,} sib r8 solb'
  lab4 sib8 dob \tuplet 3/2 {reb fa, re'} fa, mib
  \time 2/4
  re mi fad sold
  \time 4/4
  \bar "||"
  \tempo "Smooth jazz"
  \key do \major
  mi'2. r4
  R1*8 R2.*3
}
