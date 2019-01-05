% Harmoniques -- acapella.ly --------------------------------------%
% (c) 2018-2019 Valentin Villenave <valentin@villenave.net>

\language "italiano"

ACapellaIMesures = {
  \time 2/4
  \tempo Cadenza
  s1*12
  \bar "||"
  \tempo Scherzando
  \time 4/4
  s1*10
  \bar "||"
  \tempo Ostinato
  s1*12
  \bar "||"
  \tempo Gaudioso
  s1*14
  \bar "|."
}

ACapellaIMarc = \relative {
  \clef "G_8"
  do16\shortfermata re mi fa sol4
  sol16 fa mi re do4~
  4 r
  reb16 mib fa solb lab4
  lab16 solb fa mib reb4~
  4 r
  re16 mi fad sol \xNote la4
  r8 la4. r16 la4..
  \once \override NoteHead.style = #'triangle
  la'4 la,~ 4 r
  r \t {la8 la la} fa2
  r4 fa16 fa fa fa
  la8. la16 la8-. la-.
  fa4 r R2
  \hideNote mi,2\glissando
  la4. fa'8~ fa4 r
  la,8 fa' \t {la fa la,}
  fa'8. la16 r4
  fa'2\fermata
  r8 \xNote do \xNote 4
  \repeat unfold 4 {la,4. fa'8 r2}
  R1*2
  la,4. fa'8 r2
  la,4. fa'8 r4 la
  la,4. fa'8 r2
  la,4. fa'8 r4 la8 fa
  \repeat unfold 8 {la,4 fa' r2}
  \repeat unfold 2 {la,8 fa'~ 2 r4 la,8 fa'~ 2 la4}
  \repeat unfold 4 {la,8 fa'~ 2 r8 fa la, fa'~ 4 r8 la4 fa8}
  \repeat unfold 4 {la8 8 8 8 8 8 fa fa}
  R1*2
}

ACapellaIFlo = \relative {
  R1*12
  R1 r2 r4 do'~ do2 r4 do~ do2 r8 do r4
  sol'4 \t {8 do, sol'} 2
  \t {r4 do sol} r8 do,4.
  r2 r4 do r2 r8 do4.
  r2 r4 do r2 do2
  \repeat unfold 8 {r4 r8 do~ do4 r}
  r4 do8 sol'~ sol4 r
  r4 do,8 sol' do,4 r
  r4 do8 sol'~ sol4 r
  r4 do,8 sol' do,4 r
  \repeat unfold 8 {r4 sol'2 r4}
  \repeat unfold 4 {8 8 8 8 8 8 16 do, sol' do,}
  R1*2
}

ACapellaIBrice = \relative {
  \clef bass
  R1*22
  \repeat unfold 2 {r2 r4 mi r2 r8 mi mi4}
  \repeat unfold 2 {r2 r8 mi si mi r2 r8 mi si' mi,}
  \repeat unfold 2 {r2 r8 mi mi4 r2 r8 mi4 si'8}
  \repeat unfold 4 {r2 r8 si mi,4 r2 si'4 mi,}
  \repeat unfold 4 {8 8 8 si'8 8 8 8 8}
  R1*2
}

ACapellaIPrune = \relative {
  R1*34
  \repeat unfold 8 {r4 r8 do''~ do4 r}
  \repeat unfold 4 {8 8 8 8 8 8 8 8}
  R1*2
}

ACapellaIPianoMd = {
  R1*47
  <re re'>2^"RÉ." r
}

ACapellaIPianoMg = {
  \clef bass
  R1*47
  <re,, re,>2 r
}

ACapellaIMarcTexte = \lyricmode {
  La la la la la…
  La la la la la.
  La la la la la…
  La la la la la.
  La la la la la-
  La_? La_? _
  La_!…
  LA LA LA FA_!
  Fa -- la -- la -- la
  la, la -- la la fa.
  [Lll] -- la, fa…
  La fa la fa la fa, la_: FA_!
  [Hm -- hmm.]
  La, fa… La, fa…
  La, fa… La, fa…
  La, fa… La, fa, la
  La, fa… La, fa, la fa
  La, fa. La, fa. La, fa. La, fa.
  La, fa. La, fa. La, fa. La, fa.
  La fa… La fa, la
  La fa… La fa, la
  La fa… fa La fa, la fa
  La fa… fa La fa, la fa
  La fa… fa La fa, la fa
  La fa… fa La fa, la fa
  la la la la la la fa fa
  la la la la la la fa fa
  la la la la la la fa fa
  la la la la la la fa fa-
}

ACapellaIFloTexte = \lyricmode {
  Do… do… do_;
  Sol, sol do sol sol_!
  …do, sol… do_?
  Do. Do. Do. Do.
  Do. Do. Do. Do.
  Do. Do. Do. Do.
  Do sol… Do sol do.
  Do sol… Do sol do.
  Sol… Sol… Sol… Sol…
  Sol… Sol… Sol… Sol…
  Sol sol sol sol sol sol sol do sol do
  Sol sol sol sol sol sol sol do sol do
  Sol sol sol sol sol sol sol do sol do
  Sol sol sol sol sol sol sol do sol do-
}

ACapellaIBriceTexte = \lyricmode {
  Mi… Mi, mi. Mi… Mi, mi.
  Mi si mi. Mi si mi.
  Mi si mi. Mi si mi.
  Mi mi. Mi, si. Mi mi. Mi, si.
  Si mi. Si, mi. Si mi. Si, mi. 
  Si mi. Si, mi. Si mi. Si, mi.
  Mi mi mi si si si si si
  Mi mi mi si si si si si
  Mi mi mi si si si si si
  Mi mi mi si si si si si-
}

ACapellaIPruneTexte = \lyricmode {
  Ut… Ut… Ut… Ut…
  Ut… Ut… Ut… Ut…
  Ut ut ut ut ut ut ut ut
  Ut ut ut ut ut ut ut ut
  Ut ut ut ut ut ut ut ut
  Ut ut ut ut ut ut ut ut-
}
