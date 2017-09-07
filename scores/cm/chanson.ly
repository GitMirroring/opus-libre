% Harmoniques -- chanson.ly ---------------------------------------%
% (c) 2015-2016 Valentin Villenave <valentin@villenave.net>

\language "italiano"


ChansonBrice =
\relative do' {
  \time 4/4
  \key sib \major
  \tempo "Oratorio (Adagio)" 4 = 48 % Puis Chanson française (traditionnel) et Milonga
  \clef bass
  r4 r fa,8 sib, fa'4 r8 sib,
  fa'2. r4
  R1
  \time 2/4
  r8 sib, si do
  \time 4/4
  sol'2. r4
  R1*2
  \bar "||"
  \tempo "Chanson française" 2. = 48
  \time 3/4
  R2.*3
  r2 do,8 re la'4 re,4. do8
  sol'2 do,8 re la'4 re, do
  sol'2 r4
  R2.*3
  r2 dod,8 mib sib'4 mib, re8 la'
  re,4 r mib sib' mib, fa do'2 r4
  R2.*4
  \bar "||"
  \tempo "Recitativo"
  \time 4/4
  r4 reb8 solb, reb'4 solb,
  reb'2. r4
  \time 2/4
  r8 solb, fa fab
  \time 4/4
  dob'4 r r2 R1
  \bar "||"
  \tempo "Chanson française"
  \time 3/4
  r4 mib, re
  la' re,4. do8
  sol'4 do,8 r dod re la'4. re,8 reb do
  sol'4 do, r
  R2.*3
  r2 re8 mib sib'4. mib,8 mi fa
  do'4 r fa, sol re'4. sol,8 re'2 r4
  R2.*4
  \bar "||"
  \time 4/4
  \tempo "Andantino"
  r4 re8 sol, re'4. sol,8 re'2. r4
  R1 r4 sol, \t {fad4 fa mib} sib'2. r4
  r2 r4 mib,8 re
  \bar "||"
  \tempo "Milonga"
  la'2 re,4 do sol'4. do,8~ do4 r8 re
  la'2. r4 R1*4
  r2 re,4. mib8 sib'4. mib,8~ mib4 mi8 fa
  do'4 fa,2 sol4 re'2. r4
  R1*4 r2 fad,4 sol
  re'4. sol,4 solb8 fa4
  do'2. r4 R1 r4 r8 solb~ solb4 lab
  mib'2. la,4~ la2 r4 sib
  \bar "||"
  \time 3/4
  \tempo "Ritardando"
  fa'2.~ fa2.~ fa2 r4 R2.*2
  \bar "|."
}

ChansonFlo =
\relative do' {
  \key sib \major
  r4 R1
  r4 do8 do fa4. do8
  fa2. r4
  R2
  r4 sol re4. do8 fa2. r4
  R1
  %% Chanson
  R2.*7
  r2 do8 re sol4 re r
  r8 mib lab la mib4
  mi8 fa sib fa fad sol do2 r4
  R2.*3
  r2 sol8 do sol4 fa8 sib do4
  r sol do re4. reb do2 r4
  R1 r8 solb16 fa sib8 fab sib2~ sib4 r
  r sib fab mib lab2 r
  R2.*4
  r4 re,4. sol8 re4 mib r8 fa
  sib do sol4 r8 la
  re4 do sib fa2 r4
  R2.*4
  r8 fa sib4 fa8 sol do2 r8 sol
  do4 sol do8 sol do2 r4
  R1*2
  r4 sol8 la re4 la re4 r r2
  r4 do sol fa sib2 r
  R1*3 r2 fa4 mi
  la4. mib8~ mib4 re sol re do sib mib2. sib4
  R1*4
  r4 sib2 mib4 fa2 do4 reb sol2 \t {dod,4 re mi}
  la2. mi4 R1
  r2 fa4 sib do4. sol lab4
  reb2. r4 r2 lab
  do sol la r4 la
  re2.~ re~ re2 r4 R2.*2
}

ChansonMarc =
\relative do' {
  \clef "G_8"
  \key sib \major
  r4
  R1*2
  r4 sib8 sib re,4 re sib'4 r
  R1
  r4 re,8 mib do'4. mi,8 do'2. r4
  %% Chanson
  R2.*8
  r2 mib,8 fa re'4 fa, mib8 do'
  mib, re dod re sib' re, reb do la'2
  R2.*4
  r4 do,8 sold' la do, re mib do'4 r8 mi,
  mib do' mi,4 fad mib'2 r4
  R1 r2 re8 reb fa, fab reb'2
  r4 re,8 mib dob'4. mib,8
  dob'2 r
  R2.*5
  r4 re,8 do la' do,
  r re sib' si do4
  mi,8 fad mib'4. re8 do4 sib re,
  R2.*2 r2 re4 sib'8 do re4 fad,
  mib'2 r4 r mib sol, mib'4. sol,4 mib'8
  fad,2 r4
  R1*2 r4 mib'8 re fad,4 fad re'4 r r2
  r4 fa,8 mi do'4 mib, do'2 r
  R1*3 r2 r4 r8 mib, do'( sib4) re,8~ re4 r8 do
  la'4 do, re sib' do2. mib,4
  R1*4 r2 mib4 re
  sib'4. reb,8 r4 sib' reb,4. mib fa4
  re'2. fa,4 R1*2
  r2 fa4 mib dob'4. mib, si'4
  re,2 r4 mib do'2. mib,4~
  mib2 r4 fa re'2.~ re2.~ re2 r4 R2.*2
}

ChansonPianoMd =
\relative do' {
  \key sib \major
  <do fa la>4 <sib fa' sib>1 <do fa do'>
  <re fa sib re> r4 <do mib sol> <sol re' sol>2. <do mi sol>4
  <fa, do' fa>2 r4 <mi' sib' do> <fa la do>2
  <mib' la do fa>\arpeggio
  \repeat unfold 3 {
    r4 <do re fa>2 r4 q2 r4 <sib re fa>2 r4 <sol re' mib> <sib do sol'>
  }
  \repeat unfold 2 {
    r4 <do mib sol>2 r4 <do mib fa>2 r4 <re mib sol>2
    r4 <do mib solb sib> <do mib fa la>
  }
  <solb, reb' solb>1
  r8 sib'16-. dob-. reb8-. mib-.
  <reb, solb fab'>2~\arpeggio q
  <mib solb mib'>4 <mib sib' mib>2.\arpeggio
  << {dob'2 la} \\ {lab4 solb2 fa8 mib} >>
  R2.
  \repeat unfold 2 {
    r4 <do' re fa>2
    r4 <sol sib fa'>2
    r4 <la do fa>2
    r4 <sol re' mib> <sib do sol'>
  }
  \repeat unfold 2 {
    r4 <sol do mib sol>2 r4 <la do fa la>2 r4 <re mib sol sib>2
    r4 <mib solb sib re> <re fad la do>
  }
  la'8 re, la re4. <mib sib'>8 dod
  la'[ re, la] sib' re,4 <mib do'>8 sol,
  <la re la'>1\arpeggio
  la'8[ re, la] re[ la] re,4 sib''8
  la re, la mib' sib' re, do' reb,
  la' do,4 <do, fad> <sib sol'> <la fad' la>8
  r sib' re, sib \t {la'4 la, dod}
  r8 sib' re, sib \t {la'4 la, dod}
  r8 sib' re, sib la' la, sib do
  dod sib' dod, sib \t {<do la'>4 <sib sol'> <la mib'>}
  <sib re>8 sib' re, sib la' re, la dod
  re sib' re, sib la' re, la dod
  re sib' re, sib la' re, la sib
  <dod fad> <do fa>4 <sib mib> <la re>8 <sol do> <sold dod>
  <la re>8 la' re, sib sol' re la sib
  <do re> lab' re si sol <si, re> <do mib> <re fa sol>
  \set Timing.beamExceptions = #'()
  \set Timing.baseMoment = #(ly:make-moment 1/8)
  \set Timing.beatStructure = 3,3,2
  <mib sol re'>\arpeggio re mib do' re, mib sib' fa
  sol re do sol sib4 do8 re
  <sib fa'> sib' mib, sib do' mib, la, sib
  <do mib> sib' reb, sib la' do, sol' la
  do fa, re sib' re, <la' re> mi fa
  <lab do> re, fa <sol si> mib fa <sol do> re'
  <re sol> mib sol, mib' lab, re, sol mib
  <re' sol> mib sol sib do, fa sol sib
  <dob mib> fa lab, <sib reb> fa fa, <si re> lab
  <do re> mib sol, <do solb'> lab mib' <do fa> lab
  <sib sol'> mib do <fa sib> sol mib <sol do> la
  <solb re'> sib do mib r2
  \ottava #1
  r4 <do re fa> q
  r <do re fa> q
  r <la sib fa'> q
  r <sol re' mib> <sib do sol'>
  <dob solb' sib>2.\fermata
}

ChansonPianoMg =
\relative do' {
  \clef bass
  \key sib \major
  \partial 4
  fa,,8 mib re1 la' sib
  r4 do si2. sib4 la2 la'4 sol fa2 fa,
  \repeat unfold 5 {sib'2. la sol la}
  sib,1~ sib sib2 dob4 sol2.
  lab4 mib fa2
  R2.
  \repeat unfold 4 {
    \acciaccatura sib8 sib'2.
    \acciaccatura mib,,8 do''2.
    \acciaccatura sib,8 re'2.
    \acciaccatura mib,8 do'2.
  }
  fad,2. sol4 fad4. sol la4
  fad1
  fad8[ mib' dod] re4. mi,4
  fad4. sol la4 fad re, mi fad
  sol4. mib' re4 sol,4. mi' mib4
  sol,4. fa' mi4 mib4. sol, mib16 mi fa fad
  sol4 mib'8 re4. re,4 sol mi'8 mib4. re,4
  sol fa'8 mi4. re,4
  mib'8[ sib la] re,4 mib8~ mib16 mi fa fad
  sol4. re' re,16 mib fa fad
  sol4. re'4 lab8 sol16 fa mib re
  do4. lab'' sol,4 do8 sol' mib re4 do8 do,16 re mib fa
  solb4. mib' reb4 fa,2 <fa fa'>4 <mib mib'>
  re8 re' sib fa'4 sib, re,8
  sol4 <sol sol'>2 si,4
  do4 do'8 lab'4 do,8 la'4
  fa, do'8 sib'4 do,8 do'4
  reb,8 reb'4 solb, fad,8 sol4
  do4. lab4 reb8 reb, mib
  fa2. <fa fa'>4~ q2 r
  \clef treble
  sib''2. la sol fa
  mib\fermata
}
