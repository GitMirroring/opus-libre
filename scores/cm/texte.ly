% Harmoniques -- texte.ly -----------------------------------------%
% (c) 2013-2016 Nicolas Graner <http://graner.net/nicolas>

%% version 41

\header {
  title = "Harmoniques"
  subtitle = \markup \with-url "http://harmoniques.xyz" "harmoniques.xyz"
  composer = "Nicolas Graner & Valentin Villenave"
}

% assourdi
% rigaudon
% tambourin
% audio


#(ly:set-option 'use-variable-names #t)
%#(set-global-staff-size 28)

\layout {
  \context {
    \Staff
    \RemoveAllEmptyStaves
    %  \override StaffSymbol.thickness = #3
  }
  \context {
    \PianoStaff
    fontSize = #-2
    \override StaffSymbol.staff-space = #(magstep -2)
  }
}

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène I     %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Java (Marc) ----------------------------------------------------%

JavaMarcTexte =
\lyricmode {
  Je ne me sens pas ma -- la -- de
  Ce n’est pas la dé -- ban -- da -- de
  Ma tê -- te ne va pas mal
  Pas tra -- ce de re -- tard men -- tal

  Et ce -- pen -- dant c’est la ga -- lè -- re
  Ce tra -- vers me dé -- ses -- pè -- re_:
  Des ter -- mes, de temps en temps,
  M’é -- chap -- pent, c’est em -- bê -- tant.

  Je ne sem -- ble pas ca -- pa -- ble
  D’a -- che -- ver, c’est la -- men -- ta -- ble.
  Mes phra -- ses s’ar -- rê -- tent, vlan_!
  En cré -- ant d’é -- tran -- ges blancs.

  Ça me me -- na -- ce sans trê -- ve
  Ça me han -- te dans mes rê -- ves
  Ça me prend en ba -- var -- dant,
  En man -- geant, en gam -- ba -- dant,

  À la cam -- pagne, en va -- can -- ces,
  Chez ma mère et à la dan -- se,
  Et même en na -- geant le crawl
  Ce n’est fran -- che -- ment pas dr…

  % [Parlé: ] Par exemple ! Même en chantant ça me reprend !
  Et même en na -- geant le crawl
  Ce n’est fran -- che -- ment pas dr…

  % [Parlé: ] Attendez, je prends de l’élan :
  Et même en na -- geant la brasse
  Ça me gêne et m’em -- bar -- rasse
  Et même en na -- geant le crawl
  Ce n’est fran -- che -- ment pas dr… pas dr…

  % [accablé] C’est franchement pas marrant !
  % [Il se prend la tête dans les mains.]
}


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène II    %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Tango (Marc, Flo) ----------------------------------------------%

TangoList =
\lyricmode {
  \tag #'Marc {
    % Je me pré -- sente, je m’ap -- pelle Marc.

    % FLO
    % [à part] Oh, bonne mère, ce ton ! Ces notes sonores ! Les ténors m’ensorcèlent. Bon, tentons de répondre de même.

    % [à Marc] dans son style à elle, plutôt coquine/aguicheuse
    %Je me pré -- sente, je me nomme Flo.

    %MARC
    % En -- chan -- té.

    %FLO
    %Ho -- no -- rée.

    En es -- thè -- te très cé -- ré -- bral
    Je re -- cherche, et je m’en ré -- gale,
    Les grands ta -- lents, les bel -- les âmes,
    Et pas l’as -- pect char -- nel des dames.
  }
  \tag #'Flo {
    %[à part]
    Cet hom -- me rê -- ve de No -- bel,
    Non de cho -- per des top mo -- dels.
    Ces -- sons donc de pren -- dre des poses
    Dé -- ve -- lop -- pons de for -- tes gloses.

    %[à Marc] elle essaye d’imiter son style sans y arriver vraiment,
    % elle est un peu ridicule
    Com -- me je com -- prends vos pro -- pos_!
    Met -- tons no -- tre corps en re -- pos
    Les mots sont le pro -- pre de l’Homme
    C’est no -- tre cô -- té noble, en somme.
  }
  \tag #'Marc {
    %très à l’aise, comme dans une conversation mondaine
    E -- xac -- te -- ment.
    D’a -- près les thè -- ses de Des -- car -- tes,
    L’â -- me tend à s’é -- le -- ver, la pa -- res -- se l’en é -- carte…
  }
  \tag #'Flo {
    No -- tre corps est l’ob -- jet des for -- ces de New -- ton_;
    No -- tre vo -- lon -- té crée le temps, se -- lon Berg -- son.
  }
  \tag #'Marc {
    Le temps n’est pas cré -- é par la pen -- sée, à part
    Dans le cas, je l’ad -- mets, des let -- tres et des arts
  }
  \tag #'Flo {
    Le temps sem -- ble fort long lors des mo -- ments trop som -- bres_;
    Les se -- con -- des s’é -- grènent, on en comp -- te le nom -- bre.
    En op -- po -- sé, le temps s’en -- vo -- le promp -- te -- ment
    Lors des bel -- les ren -- contres et des très bons mo -- ments.
    Comme en vo -- tre pré -- sence, mon cher… mon cher… Er -- nest_?
  }
}

TangoFloTexte = \keepWithTag #'Flo \TangoList
TangoMarcTexte = \keepWithTag #'Marc \TangoList


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène III   %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Song (Flo) -----------------------------------------------------%

SongFloTexte =
\lyricmode {
  Les hom -- mes rê -- vent de con -- tem -- pler
  Mes mè -- ches blon -- des
  %[Note : selon l’interprète du rôle on peut remplacer blondes par sombres,
  % d’or, ocre, vertes, folles, etc.]
  Les hom -- mes rê -- vent de bé -- co -- ter
  Mes lè -- vres ro -- ses
  Les hom -- mes rê -- vent de dor -- lo -- ter
  Mes ten -- dres for -- _ mes __ _

  Les hom -- mes se com -- por -- tent en hom -- mes, for -- cé -- ment

  Les hom -- mes rê -- vent de pe -- lo -- ter
  Mes té -- tons fer -- mes
  Les hom -- mes rê -- vent de mo -- de -- ler
  Mes fes -- ses ron -- des
  Les hom -- mes rê -- vent de som -- no -- ler
  Con -- tre mon corps

  Les hom -- mes se com -- por -- tent en hom -- mes, for -- cé -- ment

  Les hom -- mes rê -- vent de dé -- ro -- ber
  Mes por -- tes clo -- ses
  Les hom -- mes rê -- vent de pos -- sé -- der
  Mes clés se -- crè -- tes
  Les hom -- mes rê -- vent de con -- som -- mer
  Mon lot de pom -- mes

  Les hom -- mes se com -- por -- tent en hom -- mes, for -- cé -- ment

  Les hom -- mes rê -- vent de me trom -- per
  Chez les co -- cot -- tes
  Les hom -- mes rê -- vent de me je -- ter
  Je les en -- com -- bre
  Les hom -- mes rê -- vent de m’en -- ter -- rer
  Com -- me les om -- bres

  Les hom -- mes se com -- por -- te -- ront en hom -- mes,
  En -- core et en -- co -- re, for -- cé -- ment
}


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène IV    %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Disco (Flo, Brice) ---------------------------------------------%

DiscoList =
\lyricmode {
  \tag #'Flo {
    Gos -- se pré -- co -- ce, vers mes onze é -- tés,
    Je me ber -- ce de rê -- ves per -- vers
  }
  \tag #'Brice {
    Pe -- ti -- te fille très é -- veil -- lée,
    Elle se ber -- ce de rê -- ves per -- vers
  }
  \tag #'Flo {
    Dès mes for -- mes dé -- ve -- lop -- pées,
    Je prends des mecs, je me rends femme
  }
  \tag #'Brice {
    Vir -- gi -- ni -- té vi -- te dis -- si -- pée,
    Elle prend des mecs, elle se rend femme
  }
  \tag #'Flo {
    J’of -- fre mon corps, je tom -- be les hom -- mes_;
    Je cé -- lè -- bre le sexe en fê -- te
    Je cé -- lè -- bre le sexe en fê -- te
  }
  \tag #'Brice {
    Gri -- sée d’ex -- ci -- ter le dé -- sir,
    El -- le cé -- lè -- bre le sexe en fê -- te
  }
  \tag #'Flo {
    Je dé -- vo -- re les bons mo -- ments,
    Je ré -- vè -- re le temps pré -- sent
  }
  \tag #'Brice {
    C’est le prin -- temps et c’est l’i -- vresse,
    El -- le ré -- vè -- re le temps pré -- sent
  }
  \tag #'Flo {
    Fol -- le de mon corps trop long -- temps,
    Je re -- jet -- te les ser -- ments é -- ter -- nels
  }
  \tag #'Brice {
    Pri -- vi -- lè -- ge de fem -- me li -- bre,
    El -- le re -- jet -- te les ser -- ments é -- ter -- nels
  }
  \tag #'Flo {
    En ce mo -- ment, pro -- che des trente,
    Je rê -- ve d’en -- ten -- te pé -- ren -- ne
    Je rê -- ve d’en -- ten -- te pé -- ren -- ne
  }
  \tag #'Brice {
    Pei -- née de se sen -- tir vieil -- lir,
    El -- le rê -- ve d’en -- ten -- te pé -- ren -- ne
  }
  \tag #'Flo {
    Je pro -- jet -- te de con -- vo -- ler,
    De me ré -- gler et d’ê -- tre mè -- re
    De me ré -- gler et d’ê -- tre mè -- re
  }
  \tag #'Brice {
    Il vient l’en -- vie de s’in -- ves -- tir,
    De se ré -- gler et d’ê -- tre mè -- re
  }
  \tag #'Flo {
    Oh, com -- ment ren -- con -- trer l’homme ho -- no -- ré
    D’ê -- tre le pè -- re de mes bé -- bés_!
  }
  \tag #'Brice {
    Il est si dif -- fi -- ci -- le d’ê -- tre di -- gne
    D’ê -- tre le pè -- re de ses bé -- bés_!
  }
  \tag #'Flo {
    L’hom -- me bon, fort, no -- ble, cool, drô -- le, so -- bre,
    Ten -- dre, zen, le -- ste, fer -- me et fer -- vent
  }
  \tag #'Brice {
    Eh, __ _ e -- xi -- \dash ste -- t_-_il,
    ce phé -- nix pres -- sen -- ti,
    Ten -- dre, zen, le -- ste, fer -- me et fer -- vent
  }
}

DiscoFloTexte = \keepWithTag #'Flo \DiscoList
DiscoBriceTexte = \keepWithTag #'Brice \DiscoList


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène V     %%%%%%%%%%%%%%%%%%%%%%%%%%

%(Flo, Brice, Marc)

% Oratorio (adagio),
% chanson française (traditionnelle)
% milonga (latino)

ChansonList =
\lyricmode {
  \tag #'Brice {
    Di -- tes bien ce -- ci
  }
  \tag #'Flo {
    Ré -- pé -- tons ces mots
  }
  \tag #'Marc {
    Ra -- bâ -- cher ce -- la
  }
  \tag #'Brice {
    Res -- tez pré -- cis
  }
  \tag #'Flo {
    Comme en é -- cho
  }
  \tag #'Marc {
    Ne m’em -- bal -- le pas
  }
  \tag #'Brice {
    Je te dis mes en -- vies,
    Je te dis mes dé -- sirs
  }
  \tag #'Flo {
    Je te con -- te mes vo -- lon -- tés,
    Je te con -- te mes ef -- forts
  }
  \tag #'Marc {
    Je te nar -- re mes at -- ten -- tes,
    Je te nar -- re mes de -- mandes
  }
  \tag #'Brice {
    Je de -- vi -- ne tes i -- dées,
    Tes i -- dées sen -- sibles
  }
  \tag #'Flo {
    Je com -- prends tes pro -- pos,
    Tes pro -- pos pro -- fonds
  }
  \tag #'Marc {
    Je par -- ta -- ge tes sché -- mas,
    Tes sché -- mas é -- lé -- gants
  }
  %%%%%%% Couplet 2 %%%%%%%%%%
  \tag #'Brice {
    Di -- tes bien ce -- ci
  }
  \tag #'Flo {
    Ré -- pé -- tons ces mots
  }
  \tag #'Marc {
    Ra -- bâ -- cher ce -- la
  }
  \tag #'Brice {
    Res -- tez pré -- cis
  }
  \tag #'Flo {
    Comme en é -- cho
  }
  \tag #'Marc {
    Ne m’em -- bal -- le pas
  }
  \tag #'Brice {
    Je mé -- di -- te tes ti -- tres,
    je mé -- di -- te tes mé -- ri -- tes
  }
  \tag #'Flo {
    Je con -- tem -- ple tes bons cô -- tés,
    Tes forts bons cô -- tés
  }
  \tag #'Marc {
    Je re -- gar -- de tes a -- van -- ta -- ges,
    Tes grands a -- van -- ta -- ges
  }
  \tag #'Brice {
    Je m’en -- ti -- che de l’es -- prit,
    de l’es -- prit d’é -- lite
  }
  \tag #'Flo {
    Je go -- be ce corps,
    ce corps de Ro -- mé -- o
  }
  \tag #'Marc {
    Je m’at -- tache à cette âme,
    à cette âme e -- xal -- tée
  }
  %%%%%%% Couplet 3 %%%%%%%%%%
  \tag #'Brice {
    Di -- tes bien ce -- ci
  }
  \tag #'Flo {
    Ré -- pé -- tons ces mots
  }
  \tag #'Marc {
    Ra -- bâ -- cher ce -- la
  }
  \tag #'Brice {
    …_et res -- tez pré -- cis
  }
  \tag #'Flo {
    Comme en é -- cho
  }
  \tag #'Marc {
    Ne m’em -- bal -- le pas
  }
  \tag #'Brice {
    Je dé -- ci -- de de tis -- ser des liens
  }
  \tag #'Flo {
    Je m’ef -- for -- ce de for -- mer des ren -- con -- tres
  }
  \tag #'Marc {
    Je tâ -- che de lan -- cer des a -- mar -- res
  }
  \tag #'Brice {
    Je des -- si -- ne le de -- stin de ces vies
  }
  \tag #'Flo {
    Je com -- po -- se le sort de ces per -- son -- nes
  }
  \tag #'Marc {
    Je pré -- sa -- ge l’a -- près de ces â -- ges
  }
  \tag #'Brice {
    Je des -- si -- ne le de -- stin,
    le des -- tin de ces vies.
  }
  \tag #'Flo {
    Je com -- po -- se le sort,
    le sort de ces per -- sonnes.
  }
  \tag #'Marc {
    Je pré -- sa -- ge l’a -- près,
    l’a -- près de ces âges.
  }
}

ChansonMarcTexte = \keepWithTag #'Marc \ChansonList
ChansonFloTexte = \keepWithTag #'Flo \ChansonList
ChansonBriceTexte = \keepWithTag #'Brice \ChansonList

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène VI    %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Pastiche (Brice, Marc) -----------------------------------------%

PasticheIMarcTexte =
\lyricmode {
  Ne me la- (Hm hm.)
  Ne me lâ -- che pas…
  Ça va s’ef -- fa -- cer,
  Je pars ef -- fa -- cer,
  Ça s’en va dé -- jà.
  Ef -- fa -- cer le temps
  De la mé -- sen -- ten -- te,
  Le temps de l’at -- tente,
  En se de -- man -- dant
  D’ef -- fa -- cer ces phases
  De re -- cher -- ches blêmes,
  À é -- tran -- gler même
  L’â -- me de l’ex -- tase.
  Ne me lâ -- che pas,
  Ne me lâ -- che pas,
  Ne me lâ -- che pas,
  Ne me lâ -- che pas.

  Je pars te cher -- cher
  Des pe -- rles de mer,
  Ve -- nant de dé -- serts
  Â -- pres et des -- sé -- chés.
  Le sel de ma terre,
  A -- près le tré -- pas,
  Pa -- re -- ra tes ap -- pas
  D’é -- clat et de fer.
  Rè -- gne -- ra sans trê -- ve
  La cé -- le -- ste flam -- me,
  La cé -- le -- ste fem -- me,
  Dé -- es -- se de rê -- ve.
  Ne me lâ -- che pas,
  Ne me lâ -- che pas,
  Ne me lâ -- che pas,
  Ne me lâ -- che pas.
}

PasticheIIBriceTexte =
\lyricmode {
  Ne me re -- tire rien
  Mes te -- rmes in -- ven -- tés
  Mes te -- rmes in -- sen -- sés
  In -- ter -- prè -- te -- les bien
  Je viens i -- ci dire
  Les vies des ché -- ris
  Vi -- ve -- ment re -- pris
  Des pre -- miers dé -- si -- rs
  En -- tends le ré -- cit
  Ter -- rible et in -- time
  De ce prin -- ce vic -- time
  De t’être in -- ter -- dit
  Ne me re -- tire rien
  Ne me re -- tire rien
  Ne me re -- tire rien
  Ne me re -- tire rien
}

PasticheIIMarcTexte =
\lyricmode {
  Ne me lâ -- che pas
  Ne me lâ -- che pas
  Ne me lâ -- che pas
  Ne me lâ -- che pas
}

PasticheIIIMarcTexte =
\lyricmode {
  Dans la ra -- de d’Am -- ster -- dam,
  Des tas de ma -- tafs chantent
  Car des rê -- ves les hantent,
  En par -- tant d’Am -- ster -- dam.
  Dans la ra -- de d’Am -- ster -- dam,
  Des tas de ma -- tafs crêvent,
  Char -- gés d’ale et de drame_;
  Et la clar -- té se lève.
}

PasticheIVList =
\lyricmode {
  \tag #'Brice {
    C’est le twist en six temps
  }
  \tag #'Marc {
    C’est la valse à sept temps
  }
  \tag #'Brice {
    Il prend si bien le temps
  }
  \tag #'Marc {
    Ell’ prend dé -- jà le temps
  }
  \tag #'Brice {
    Il prend si bien le temps
  }
  \tag #'Marc {
    Ell’ prend dé -- jà le temps
  }
  \tag #'Brice {
    De ve -- nir en -- tre -- temps
  }
  \tag #'Marc {
    De re -- prendre en chan -- tant
  }
  \tag #'Brice {
    Res -- sen -- tir le prin -- temps
  }
  \tag #'Marc {
    Les sen -- tences d’an -- tan
  }
  \tag #'Brice {
    C’est le twist en six temps
  }
  \tag #'Marc {
    C’est la valse à sept temps
  }
  \tag #'Brice {
    C’est le twist en vingt temps
  }
  \tag #'Marc {
    C’est la valse à trente ans
  }
  \tag #'Brice {
    Et le twist en vingt temps
  }
  \tag #'Marc {
    Et la valse à trente ans
  }
  \tag #'Brice {
    C’est très im -- per -- ti -- nent
  }
  \tag #'Marc {
    C’est très en -- tre -- pre -- nant
  }
  \tag #'Brice {
    Il sert in -- ti -- me -- ment
  }
  \tag #'Marc {
    Ça per -- met à l’amant
  }
  \tag #'Brice {
    Les pen -- sées des fer -- vents
  }
  \tag #'Marc {
    De pas -- ser à l’avant
  }
  \tag #'Brice {
    C’est le twist en vingt temps
  }
  \tag #'Marc {
    C’est la valse à trente ans
  }
  \tag #'Brice {
    C’est le twist en cent temps…
  }
  \tag #'Marc {
    C’est la valse à cent ans…
  }
}

PasticheIVBriceTexte = \keepWithTag #'Brice \PasticheIVList
PasticheIVMarkTexte = \keepWithTag #'Marc \PasticheIVList


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène VII   %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Lied (Brice) ---------------------------------------------------%

LiedIBriceTexte =
\lyricmode {
  In die steil -- sten Fel -- sen -- spit -- zen
  si -- cher -- te mich ein Irr -- licht hin:
  Wie ich Frei -- heit wie -- der fin -- de,
  liegt nicht schwer mir in dem Sinn,
  liegt nicht schwer mir in dem Sinn.
}

LiedIIBriceTexte =
\lyricmode {
  Vin, di -- ssi -- pe cet -- te tris -- tes -- se_;
  Je me sens dé -- pé -- rir.
  J’en -- vie les rê -- ves de l’i -- vres -- se
  Et l’im -- per -- ti -- nent rire_!

  Bel é -- li -- xir de li -- es -- se,
  Ver -- se l’i -- vres -- se_;
  Viens rem -- plir mes dé -- sirs,
  Cher é -- li -- xir_:
  Viens rem -- plir mes dé -- sirs_!
}

LiedIIIBriceTexte =
\lyricmode {
  Win -- ter -- time
  When the liv -- in’ is se -- vere
  Fish is freez -- in’
  While the ice is piled high

  Still, this sire is rich
  While his girl -- friend’s e -- ver smil -- ing
  Be si -- lent li -- ttle child
  Ne -- ver weep
}

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène IX    %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Blues (Prune) --------------------------------------------------%

% ~ 2’30

BluesPruneTexte =
\lyricmode {
  En -- ten -- dez le blues des gueux
  Les hur -- le -- ments, les mur -- mures
  Des hum -- bles et des té -- né -- breux
  Ce beu -- gle -- ment tu -- mul -- tu -- eux
  N’est qu’un re -- lent de bles -- sure
  En -- ten -- dez le blues des gueux

  C’est le ven -- geur des lé -- preux
  Des ex -- clus et des cre -- vures
  Des hum -- bles et des té -- né -- breux
  En -- tre les pleurs vé -- né -- neux
  Et les hu -- ées des en -- flures
  En -- ten -- dez le blues des gueux

  C’est le pus des ul -- cé -- reux
  Les ver -- rues et les ger -- çures
  Des veufs et des té -- né -- breux
  Le dé -- fer -- le -- ment de ceux
  Que les rè -- gle -- ments cen -- surent
  En -- ten -- dez le blues des gueux

  \dash Culs -- ter -- reux, pé -- teux, mer -- deux,
  Trem -- blez d’hu -- mer ce qu’en -- durent
  Les hum -- bles et les té -- né -- breux

  Chefs su -- prêmes, ducs et preux,
  Prê -- cheurs en ves -- te de bure,
  En -- ten -- dez le blues des gueux
  Des hum -- bles et des té -- né -- breux
}


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène X     %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Zouk (Prune, Flo) ----------------------------------------------%

%   Soul,
% Chorus / Punk rock / Soul

ZoukList =
\lyricmode {
  \tag #'Flo {
    Je cher -- che des po -- ses
    Mo -- der -- nes et drô -- les
    Et je te pro -- po -- se
    Ces for -- mes fo -- fol -- les_:
    Le dos de co -- chon
    Le gros po -- lo -- chon
    Et les vers de terre

    Em -- mê -- lons nos corps
    Et ten -- tons en -- core
    Le bock de ro -- sé
    Le bon -- bon o -- sé
  }
  \tag #'Prune {
    Je te cède en plus
    Mes trucs les plus crus_:
    Le mur de cul -- bute
    Le sculp -- teur de flûte
  }
  \tag #'Flo {
    Le dos de co -- chon
    Le gros po -- lo -- chon
  }
  \tag #'(Flo Prune) {
    Et les vers de terre
  }
  \tag #'Flo {
    Je te sens en for -- me,
    Res -- tons donc \dash hors -- nor -- me_:
    Le bé -- cot fé -- lon
    Le choc de trom -- blon
  }
  \tag #'Prune {
    Le fu -- meur ve -- lu
    Le nez de mer -- lu
  }
  \tag #'Flo {
    Le bock de ro -- sé
    Le bon -- bon o -- sé
  }
  \tag #'Prune {
    Le mur de cul -- bute
    Le sculp -- teur de flûte
  }
  \tag #'Flo {
    Le dos de co -- chon
    Le gros po -- lo -- chon
  }
  \tag #'(Flo Prune) {
    Et les vers de terre
  }
  \tag #'Flo {
    Pro -- lon -- geons l’ef -- fort,
    Mon ten -- dre tré -- sor_:
    Le bol en -- fon -- cé
    Le porc dé -- sos -- sé
  }
  \tag #'Prune {
    Les feux de re -- cul
    Les flè -- ches d’Her -- cule
  }
  \tag #'Flo {
    Le bé -- cot fé -- lon
    Le choc de trom -- blon
  }
  \tag #'Prune {
    Le fu -- meur ve -- lu
    Le nez de mer -- lu
  }
  \tag #'Flo {
    Le bock de ro -- sé
    Le bon -- bon o -- sé
  }
  \tag #'Prune {
    Le mur de cul -- bute
    Le sculp -- teur de flûte
  }
  \tag #'Flo {
    Le dos de co -- chon
    Le gros po -- lo -- chon
  }
  \tag #'(Flo Prune) {
    Et les vers de terre
  }
  \tag #'Prune {
    Quel -- le bel -- le ger -- be
    De ge -- stes su -- per -- bes_!
    Le dé -- jeu -- ner russe %% 3
    Le dres -- seur de puces
  }
  \tag #'Flo {
    Le mon -- stre d’É -- cosse
    Le bo -- lé -- ro corse
  }
  \tag #'Prune {
    Le Turc en -- rhu -- mé
    Le punk dé -- plu -- mé
  }
  \tag #'Flo {
    Le bol en -- fon -- cé
    Le porc dé -- sos -- sé
  }
  \tag #'Prune {
    Les feux de re -- cul
    Les flè -- ches d’Her -- cule
  }
  \tag #'Flo {
    Le bé -- cot fé -- lon
    Le choc de trom -- blon
  }
  \tag #'Prune {
    Le fu -- meur ve -- lu
    Le nez de mer -- lu
  }
  \tag #'Flo {
    Le bock de ro -- sé
    Le bon -- bon o -- sé
  }
  \tag #'Prune {
    Le mur de cul -- bute
    Le sculp -- teur de flûte
  }
  \tag #'Flo {
    Le dos de co -- chon
    Le gros po -- lo -- chon
  }
  \tag #'(Flo Prune) {
    Et les vers de terre
    Et les vers de terre
  }
}

ZoukFloTexte = \keepWithTag #'Flo \ZoukList
ZoukPruneTexte = \keepWithTag #'Prune \ZoukList

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XI    %%%%%%%%%%%%%%%%%%%%%%%%%%

%(Prune, Flo, Brice)

%FIXME: TBC
%{
O - U - I
Eurodisco
fusion
gothique ++
électronique ++
post-industriel
Nu-disco (disco house)
World music +++
Bedouin, iroquois, sioux, hindou, Puerto Rico
potpourri
bouzouki
Volksmusik
Impromptu
Unison
virtuoso
Introduction
Epilogue, Ritenuto, Diminuendo, impetuoso
Giusto, Furioso, Risoluto, Ruvido, Subito, Luminoso
Sourdine

Electronic body music (EBM)
Hip-house
symphonique
mélodique
Microhouse
Quiet storm (ballades soul)
communiste
religious
musicologie
biomusic

Sunshine pop
musique concrète
jeu vidéo
quodlibet
https://imslp.org/wiki/Category:Folk_Songs,_Swiss
%}

PotpourriList =
\lyricmode {
  \tag #'Flo {
    Les hom -- mes rê -- vent de dor -- lo -- ter
    Mes ten -- dres for -- mes
  }
  \tag #'Prune {
    Les ju -- les rê -- vent de tur -- lu -- ter
    En -- tre mes ju -- pes
  }
  \tag #'Brice {
    Les fil -- les rê -- vent de mi -- li -- ter
    En fem -- mes li -- bres
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }
  %%%%%%%%%%%% Couplet 1b %%%%%%%%%%%
  \tag #'Brice {
    Les fil -- les ex -- ci -- tent le dé -- sir
    Des es -- prits li -- bres
  }
  \tag #'Flo {
    Les hom -- mes se co -- gnent le front
    Con -- tre nos for -- mes
  }
  \tag #'Prune {
    Les ju -- les res -- tent per -- pé -- tuelle -- ment
    En vue des ju -- pes
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }
  %%%%%%%%%%%% Couplet 1c %%%%%%%%%%%
  \tag #'Prune {
    Les ju -- les ne brû -- lent que de
    Re -- le -- ver les ju -- pes
  }
  \tag #'Brice {
    Les fil -- les m’é -- lec -- tri -- sent si
    Je les sens li -- bres
  }
  \tag #'Flo {
    Les hom -- mes dont le fonds est bon
    Mettent les formes
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }

  %{ Parlé :
PRUNE -- Cesse un peu de tendre des perches vers cette jeunette !

BRICE -- Je te prie de te mêler de tes intérêts et de respecter les miens.

FLO -- Oh, c’est bon, on reprend ! Seconde strophe.
  %}

  %%%%%%%%%%%% Couplet 2a %%%%%%%%%%%
  \tag #'Brice {
    Les fil -- les me sem -- blent sen -- si -- bles
    Fi -- nes et dignes
  }
  \tag #'Prune {
    Les ju -- les sem -- blent fé -- rus de stupre
    Et de lu -- xu -- re
  }
  \tag #'Flo {
    Les hom -- mes sem -- blent o -- bsé -- dés
    Et c’est trop drôle
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }
  %%%%%%%%%%%% Couplet 2b %%%%%%%%%%%
  \tag #'Flo {
    Les hom -- mes s’ho -- no -- rent d’être ob -- scè --nes
    Com -- me c’est drô -- le
  }
  \tag #'Brice {
    Les fil -- les rient si gen -- ti -- ment
    Et res -- tent di -- gnes
  }
  \tag #'Prune {
    Les ju -- les, leur pré -- ten -- due fer -- veur
    N’est que lu -- xu -- re
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }
  %%%%%%%%%%%% Couplet 2c %%%%%%%%%%%
  \tag #'Prune {
    Les ju -- les cu -- vent les re -- lents
    De leur luxure
  }
  \tag #'Flo {
    Les hom -- mes sont com -- me des porcs
    Fol -- le -- ment drô -- les
  }
  \tag #'Brice {
    Les fil -- les m’in -- spirent l’en -- vie sin -- cère
    D’en ê -- tre di -- gne
  }
  \tag #'Flo {
    Les hom -- mes se com -- por -- tent en hom -- mes,
    for -- cé -- ment
  }
  \tag #'Prune {
    Les ju -- les de -- meu -- rent des ju -- les,
    jus -- te -- ment
  }
  \tag #'Brice {
    Les fil -- les s’ex -- pri -- ment en fil -- les,
    é -- vi -- dem -- ment
  }
}

PotpourriFloTexte = \keepWithTag #'Flo \PotpourriList
PotpourriBriceTexte = \keepWithTag #'Brice \PotpourriList
PotpourriPruneTexte = \keepWithTag #'Prune \PotpourriList

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XII   %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Biguine (Prune, Brice) -----------------------------------------%

BiguineList =
\lyricmode {
  \tag #'(Brice Prune) {
    C’en est bien fi -- ni, c’est sûr
    Des dis -- pu -- tes ri -- di -- cules
    De ces stu -- pi -- des in -- jures
    Des in -- sul -- tes qui cir -- culent

    L’u -- ni -- té en -- fin re -- luit
    C’est un tel suc -- cès de dire
    Ce sim -- ple ver -- be_: je suis
    Rien ne peut plus l’in -- ter -- dire
  }
  %% FIXME: nouvelles paroles
  \tag #'Brice {
    Je suis Brice, le seul
  }
  \tag #'Prune {
    Je suis Prune, l’unique
  }
  \tag #'Brice {
    Je suis une belle gueule
  }
  \tag #'Prune {
    Je suis télégénique
  }
  \tag #'Brice {
    Je suis tel Dieu inquiet
  }
  \tag #'Prune {
    Je suis celle qui est
  }
  \tag #'Brice {
    Je suis celui qui fut
  }
  \tag #'Prune {
    Je fuis celui qui sue
  }
  \tag #'(Brice Prune) {
    L’en -- ten -- te qui règne i -- ci
    Est de cel -- les qui per -- si -- stent
    Je peux su -- i -- vre tes ré -- cits
    Tu peux m’in -- di -- quer des pi -- stes

    Plus de que -- rel -- les de -- puis
    Que l’esprit n’est plus mu -- et
    Je te dis ce que je su -- is
    Tu me dis ce que tu es
  }
  %% FIXME: paroles
}

BiguineBriceTexte = \keepWithTag #'Brice \BiguineList
BiguinePruneTexte = \keepWithTag #'Prune \BiguineList


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XIII  %%%%%%%%%%%%%%%%%%%%%%%%%%

%% Musique cubaine (Prune, Brice, Marc) ---------------------------%

% Guajira, Changui, Cumbria

CubainMarcTexte =
\lyricmode {
  Hi -- er mi -- di, j’é -- mer -- ge du pieu
  Je me sens le ven -- tre bien vide
  Je cherche un peu, je cher -- che mieux_:
  Rien qui pui -- sse_m’em -- plir le bide.

  Je des -- cends vi -- si -- ter les rues.
  Entre l’fleu -- riste et l’ci -- \dash né -- club
  J’prends une en -- seigne en pleine vue
  Qui dit ce -- ci_: «Great En -- glish Pub»

  Puis je lis en lettres qui brillent_:
  Dix heures – mi -- nuit, bière et gin.
  Der -- rière les vitres, deux filles,
  Une est en jupe et une en jean.

  Dès que je zieu -- te, c’est dé -- ment,
  Je m’in -- vente plein de bê -- tises_:
  Je les re -- tiens, rem -- pli d’ai -- mants,
  Je les sur -- prends en plein \dash strip -- tease.

  Je de -- viens vi -- te leur in -- time,
  Je les en -- fi -- le, je les nique.
  Quel en -- semble, quel -- le dream team,
  Plus li -- bé -- rés que des beat -- niks_!
}

CubainBriceTexte =
\lyricmode {
  …é -- mer -- ge du pieu_!
  …ven -- tre bien vide_!
  …cher -- che mieux_!
  …t’em -- plir le bide_!

  …les rues_!
  …ci -- \dash né -- club_!
  …saigne en pleine vue_!
  …«Great En -- glish Pub»_!

  …lettres qui brillent_!
  …bière et gin_!
  …deux filles_!
  …une en jean_!

  …c’est dé -- ment_!
  …plein de bê -- tises_!
  …pli d’ai -- mants_!
  …en plein \dash strip -- tease_!

  …leur in -- time_!
  …tu les niques_!
  …quelle dream team_!
  …des beat -- niks_!
}

CubainPruneTexte = \CubainBriceTexte


%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XIV   %%%%%%%%%%%%%%%%%%%%%%%%%%

%(Prune, Marc)

% Guaracha (rumba cubana)
% Tumba francesa (cuba)
% Murga (chants du carnaval)

RumbaList =
\lyricmode {
  \tag #'Marc {
    Un ta -- bleau de Ré -- mi Blan -- chard
    Un vase ar -- cha -- ï -- que de Crète
  }
  \tag #'(Marc Prune) {
    Un grand vais -- se -- lier cam -- pa -- gnard
    Un \dash gri -- gri et deux a -- mu -- lettes
  }
  \tag #'Marc {
    Un sac Her -- mès en peau de bête
    U -- ne table en mar -- que -- te -- rie
  }
  \tag #'(Marc Prune) {
    Un ser -- vi -- ce de hu -- it as -- si -- ettes
    Un très an -- cien plan de Pa -- ris
  }
  \tag #'Prune {
    Un li -- vre de Mi -- chel Si -- card
    \dash Vingt -- qua -- tre car -- reaux d’ar -- ba -- lète
  }
  \tag #'(Marc Prune) {
    Un lustre à tê -- te de ca -- nard
    La Sain -- \dash te -- Cha -- pelle en ma -- quette
  }
  \tag #'Prune {
    Un in -- cu -- na -- ble de Be -- ckett
    U -- ne chap -- ka de Si -- bé -- rie
    Un truc
  }
  \tag #'(Marc Prune) {
    à fair’ la vi -- nai -- gret -- te
    Et un au -- tre plan de Pa -- ris
  }
  \tag #'Marc {
    Un brû -- lis de Chris -- ti -- an Jac -- card
    Un tran -- sect de \dash Paul -- Ar -- mand Gette
  }
  \tag #'(Marc Prune) {
    U -- ne pi -- èce en cu -- i -- vre d’un li -- ard
    Le Taj Ma -- hal en al -- lu -- mettes
  }
  \tag #'Prune {
    Le cad -- die de Mat -- thieu Lau -- rette
    U -- ne djel -- la -- ba d’Al -- gé -- rie
  }
  \tag #'(Marc Prune) {
    Un bel é -- tu -- i à ci -- ga -- rettes
    Et un au -- tre plan de Pa -- ris
  }
  \tag #'Marc {
    Qua -- tre chan -- de -- liers Hen -- ri VII
  }
  \tag #'(Marc Prune) {
    Un au -- then -- ti -- que Gu -- ar -- ne -- ri
  }
  \tag #'Prune {
    Deux di -- zai -- nes de sta -- tu -- ettes
  }
  \tag #'(Marc Prune) {
    Et un der -- nier plan de Pa -- ris
  }
}

RumbaMarcTexte = \keepWithTag #'Marc \RumbaList
RumbaPruneTexte = \keepWithTag #'Prune \RumbaList

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XV    %%%%%%%%%%%%%%%%%%%%%%%%%%

%(Prune, Marc, Flo)

% Baroque ?

%{
Afro-Cuban jazz
manouche
Bajourou
Bambuco (flûte, colombie)
Hora lungă (flûte, roumanie)
Organum (contrapuctum)
rubato
troubadour (galoubet, tambour)
new orleans blues
fade out !

Anarcho-punk
Bambuco
Chouval bwa
Dappan koothu
Hora lungă
Junkanoo
Komagaku
Krautrock
Mapouka
Mushroom Jazz
Organum
Pop sunda
Punta rock
Quan ho
Sato kagura
Son cubano
Soul jazz
Togaku
Wassoulou


%}

BaroqueTexte =
\lyricmode {
  Mon père é -- tait un hon -- nête mar -- chand
  Qui fai -- sait com -- merce d’épices
  Il pos -- sé -- dait sur la mer du Le -- vant
  Deux ga -- lè -- res à son ser -- vice
  \tag #'Marc {
    Le goût des ba -- teaux
  }
  \tag #'Prune {
    Le bout des gâ -- teaux
  }

  Un tri -- ste jour, pour af -- faire il fal -- lut
  Qu’il em -- bar -- quât sur l’u -- ne d’elles
  Hé -- las_! du sort, la cru -- au -- té vou -- lut
  Qu’il fût pris par des in -- fi -- dèles
  \tag #'Marc {
    Pi -- ra -- tes ot -- to -- mans
  }
  \tag #'Prune {
    To -- ma -- tes au pi -- ment
  }

  Ces mé -- créants exi -- gè -- rent bien -- tôt
  Pour que mon père eût droit de vivre
  Qu’il leur cé -- dât ou -- tre ses deux ba -- teaux
  U -- ne ran -- çon de mil -- le livres
  \tag #'Marc {
    Ça en fait de l’or
  }
  \tag #'Prune {
    Le lait, ça sent fort
  }

  De -- vant choi -- sir ou la ruine ou la mort
  Il fit une é -- pître à ma mère
  Quand elle ap -- prit ce tri -- ste coup du sort
  Ses lar -- mes cou -- lè -- rent a -- mères
  \tag #'Marc {
    Triste et ac -- ca -- blée
  }
  \tag #'Prune {
    Christ est at -- ta -- blé
  }

  Pour re -- trou -- ver un é -- poux trop ai -- mé
  A -- vec un su -- blime cou -- rage
  Elle em -- bar -- qua sur un na -- vire ar -- mé
  Cin -- glant vers ces cô -- tes sau -- vages
  \tag #'Marc {
    Mit à l’eau des voiles
  }
  \tag #'Prune {
    Vit des os à moelle
  }

  À ses cô -- tés deux en -- fants in -- no -- cents
  Pou -- pons en -- core à la ma -- melle
  I -- gno -- raient tout des des -- seins me -- na -- çants
  De la mer aux fu -- reurs mor -- telles
  \tag #'Marc {
    La mort de mou -- tards
  }
  \tag #'Prune {
    Mou -- tarde A -- mo -- ra
  }

  A -- près deux jours de na -- vi -- ga -- tion
  U -- ne tem -- pête fu -- ri -- bonde
  Fit cha -- vi -- rer notre em -- bar -- ca -- tion
  Et nous pré -- ci -- pi -- ta dans l’onde
  \tag #'Marc {
    Au choc, à la mer
  }
  \tag #'Prune {
    Cho -- co -- lat a -- mer
  }

  La Pro -- vi -- dence en -- voy -- a sur les flots
  L’au -- teur de no -- tre sau -- ve -- tage
  U -- ne cha -- loupe et qua -- tre ma -- te -- lots
  Qui nous me -- nè -- rent au ri -- vage
  \tag #'Marc {
    L’a -- bri des mi -- oches
  }
  \tag #'Prune {
    L’a -- mi des bri -- oches
  }

  Ma mère ain -- si sur -- vé -- cut a -- vec moi
  Quant à mon frère et sa nour -- rice
  Nous les crû -- mes per -- dus, Dieu_! quel é -- moi
  Au fond de l’a -- mer pré -- ci -- pice
}

BaroqueTexteFlo = \removeWithTag #'(Marc Prune) \BaroqueTexte
BaroqueTexteMarc = \keepWithTag #'Marc \BaroqueTexte
BaroqueTextePrune = \keepWithTag #'Prune \BaroqueTexte

%%%%%%%%%%%%%%%%%%%%%%%%%%    Scène XVI   %%%%%%%%%%%%%%%%%%%%%%%%%%

%(Prune, Marc, Flo, Brice)

% Romantique, Jazz fusion, ars subtilior, Suomisaundi

%% Reggae fusion: https://www.youtube.com/watch?v=taaeaWlI7is
%% https://www.youtube.com/watch?v=hwE5gfZlMZY
%% https://www.youtube.com/watch?v=k8Ti2oeILh0
%% https://www.youtube.com/watch?v=9AG6ubkSIn4
%% https://www.youtube.com/watch?v=uc2UEfWjvo8
%% https://www.youtube.com/watch?v=NQtPIysh9C0
%% https://www.youtube.com/watch?v=eEJ2b6IaGWU
%% https://www.youtube.com/watch?v=StlMdNcvCJo
%% https://www.youtube.com/watch?v=ne2Tox4v_0Q



RomantiqueListe =
\lyricmode {
  \tag #'Marc {
    Que ces vains or -- ne -- ments, que ces voi -- les me pèsent
    C’est la gran -- de pi -- tié de la lan -- gue fran -- çaise
  }
  \tag #'(Marc Flo) {
    Un ami vé -- ri -- table est une dou -- ce chose
    Et rose elle a vé -- cu ce que vi -- vent les roses
  }
  \tag #'Flo {
    La chair est triste, hé -- las, et j’ai lu tous les livres
    Et qui vit sans ta -- bac n’est pas digne de vivre
  }
  \tag #'(Flo Brice) {
    Je fais sou -- vent ce rêve é -- trange et pé -- né -- trant
    Car le jeune homme est beau, mais le vieil -- lard est grand
  }
  \tag #'(Flo Brice Marc) {
    Vous a -- vez bien su -- jet d’ac -- cu -- ser la na -- ture
    Qui veut voya -- ger loin mé -- nage sa mon -- ture
  }
  \tag #'(Brice Marc) {
    La cri -- tique est ai -- sée, et l’art est dif -- fi -- cile
    Non, non, c’est bien plus beau lors -- que c’est in -- utile
  }
  \tag #'Brice {
    Hy -- po -- crite lec -- teur, mon sem -- bla -- ble, mon frère
    Mon âme a son se -- cret, ma vie a son mys -- tère
  }
  \tag #'Gwen {
    Je suis le té -- né -- breux, le veuf, l’in -- con -- so -- lé
    Un seul ê -- tre vous manque et tout est dé -- peu -- plé
  }
  \tag #'Prune {
    Le cor -- néd -- bîf en boîte em -- peste la re -- mise
    Ah_! qu’en termes ga -- lants ces \dash choses -- là sont mises
  }
  \tag #'(Prune Flo) {
    Ten -- dre corps fé -- mi -- nin, ton plus bel apa -- nage
    Qui m’est une pro -- vince, et beau -- coup da -- van -- tage
  }
  \tag #'(Prune Flo Brice) {
    Je re -- çus de l’a -- mour la pre -- miè -- re le -- çon
    Aux armes, ci -- toyens, for -- mez vos ba -- taillons
  }
  \tag #'(Prune Brice) {
    Pour qui sont ces ser -- pents qui sif -- flent sur vos têtes
    É -- che -- ve -- lé, li -- vide au mi -- lieu des tem -- pêtes
  }
  \tag #'(Prune Brice Marc) {
    Ta tac -- tique é -- tait toc, ta Ka -- tie t’a quit -- té
    Il n’y a plus d’a -- près à \dash Saint -- Ger -- main-des-Prés
  }
  \tag #'(Prune Marc) {
    Lais -- se fai -- re le temps, ta vail -- lance et ton roi
    Vous êtes le Phé -- nix des hô -- tes de ces bois
  }
  \tag #'(Prune Marc Flo) {
    C’est la lut -- te fi -- nal’, grou -- \dash pons -- nous et de -- main
    Ne gra -- vons pas nos noms au bas d’un par -- che -- min
  }
  \tag #'(Prune Marc Flo Brice) {
    A noir, E blanc, I rouge, U vert, O bleu_: voy -- elles
    Bé -- nis -- sant vo -- tre nom de lou -- ange im -- mor -- telle
  }
%[Les répliques suivantes sont chantées toutes ensemble dans une terrible cacophonie qui va crescendo.]
  \tag #'Marc {
    Ah_! le pe -- tit vin blanc qu’on boit sous les ton -- nelles
    Ou pen -- chés à l’avant des blan -- ches ca -- ra -- velles
  }
  \tag #'Flo {
    Qu’il est jo -- li gar -- çon, l’as -- sas -- sin de Pa -- pa
    Des goûts et des cou -- leurs on ne dis -- cute pas
  }
  \tag #'Brice {
    Por -- tez ce vieux whis -- ky au ju -- ge blond qui fume
    Toute dou -- ceur con -- tient u -- ne part d’a -- mer -- tume
  }
  \tag #'Prune {
    Le train ne peut par -- tir que les por -- tes fer -- mées
    Mais ce n’est plus pa -- reil et tout est a -- bî -- mé
  }
  \tag #'Gwen {
    %[essaye de couvrir le vacarme en criant et en jouant fortissimo]
    Si -- lence_! Fer -- \dash mez -- la_! Tai -- \dash sez -- vous_! É -- cou -- tez_!
    Cal -- \dash mez -- vous_! Bou -- \dash clez -- la_! Vos gueu -- les_! Ar -- rê -- tez_!
  }
  \tag #'Marc {
    C’é -- tait l’heu -- re tran -- quille où les li -- ons vont boire
    Et ve -- nant de null’ part sur -- git un ai -- gle noir
  }
  \tag #'Flo {
    Comme un vol de ger -- fauts hors du char -- nier na -- tal
    Il m’a fi -- lé un’ bei -- gn’, j’y_ai fi -- lé mon fu -- tal
  }
  \tag #'Brice {
    Si vous me pour -- sui -- vez pré -- ve -- nez vos gen -- darmes
    Le pres -- by -- tè -- re n’a rien per -- du de son charme
  }
  \tag #'Prune {
    J’ai dis -- lo -- qué ce grand ni -- ais d’a -- le -- xan -- drin
    Au -- jour -- d’hui plus qu’hi -- er et bien moins que de -- main
  }
  \tag #'Gwen {
    A -- ssez_! Je n’en peux plus_! Tai -- \dash sez -- vous tout de suite_!
    %[à part]
    Ils ne m’en -- ten -- dent pas... Tant pis, je prends la fuite_!
  }
}

