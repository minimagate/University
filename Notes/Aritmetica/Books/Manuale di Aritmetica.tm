<TeXmacs|2.1.5>

<style|<tuple|book|italian>>

<\body>
  <\hide-preamble>
    <assign|chapter-title|<macro|name|<style-with|src-compact|none|<new-page*><no-indent><vspace*|3.4fn><sectional-centered|<with|font-size|1.5|<change-case|<arg|name>|UPCASE>>><vspace|2.6fn><no-page-break><no-indent*>>>>
    <assign|chapter-numbered-title|<macro|title|<chapter-title|<tabular|<tformat|<cwith|1|2|1|1|cell-halign|c>|<cwith|1|1|1|1|cell-bsep|0.9fn>|<cwith|1|2|1|1|cell-lsep|0fn>|<cwith|1|2|1|1|cell-rsep|0fn>|<table|<row|<cell|<with|font-shape|small-caps|font-size|0.7|<chapter-text>
    <the-chapter>>>>|<row|<cell|<change-case|<arg|title>|UPCASE>>>>>>>>>
    <assign|section-title|<macro|name|<style-with|src-compact|none|<sectional-normal|<vspace*|1.8fn><with|font-size|1.19|<arg|name>><vspace|0.6fn>>>>>
    <assign|subsection-title|<macro|name|<style-with|src-compact|none|<sectional-normal-italic|<vspace*|1.2fn><with|font-size|1.09|<arg|name>><vspace|0.4fn>>>>>
    <assign|toc-strong-2|<macro|left|right|<vspace*|1fn><arg|left><toc-dots><no-break><arg|right><vspace|0.5fn><no-page-break>>>
    <assign|figure-name|<macro|name|<with|font-shape|small-caps|<arg|name>>>>
    <assign|box2|<macro|lb|tb|bb|bg|hsep|head|body|<box3|<arg|lb>|<arg|tb>|<arg|bb>|0ln|<arg|bg>|<arg|hsep>|<arg|head>|<arg|body>>>>
    <assign|box3|<macro|lb|tb|bb|rb|bg|hsep|head|body|<surround|<no-indent>||<tabular|<tformat|<twith|table-width|1par>|<cwith|1|2|1|1|cell-width|1par>|<cwith|1|2|1|1|cell-hyphen|t>|<cwith|1|2|1|1|cell-lborder|<arg|lb>>|<cwith|1|2|1|1|cell-rborder|<arg|rb>>|<cwith|1|1|1|1|cell-tborder|<arg|tb>>|<cwith|2|2|1|1|cell-bborder|<arg|bb>>|<cwith|1|2|1|1|cell-lsep|<arg|hsep>>|<cwith|1|2|1|1|cell-rsep|<arg|hsep>>|<cwith|1|1|1|1|cell-tsep|0.75fn>|<cwith|1|1|1|1|cell-bsep|0.3fn>|<cwith|2|2|1|1|cell-tsep|0fn>|<cwith|2|2|1|1|cell-bsep|0.75fn>|<cwith|1|2|1|1|cell-background|<arg|bg>>|<table|<row|<cell|<arg|head>>>|<row|<cell|<arg|body>>>>>>>>>
    <assign|avviso|<macro|title|body|<padded|<box2|1.8pt|0ln|0ln||1.3spc|<with|font-shape|small-caps|<arg|title>>|<arg|body>>>>>
  </hide-preamble>

  <assign|page-this-header|><assign|page-this-footer|>

  <\with|par-mode|center>
    <vspace*|7.5cm>

    <with|font-size|3|Manuale di Aritmetica>

    <vspace|2fn>

    <with|font-shape|italic|font-size|1.1|Tutto il corso in ordine, spiegato
    semplice.>

    <vspace|2.6fn>

    <with|font-shape|small-caps|font-size|1|Tutto il corso, lezioni dal 23
    settembre al 2 dicembre 2026>
  </with>

  <chapter*|Come usarlo>

  <\itemize>
    <item><strong|Per studiare:> parti da <hlink|Prima di
    partire|#prima-di-partire> e leggi in fila. Ogni capitolo usa solo cose
    già spiegate; le poche volte in cui anticipa qualcosa, c'è scritto dove
    trovarla.

    <item><strong|Per fare esercizi:> usa <hlink|Che esercizio ho
    davanti|#che-esercizio> per trovare il metodo e il paragrafo. Alla prima
    lettura saltalo: usa parole spiegate più avanti.

    <item><strong|Per ripassare:> ogni capitolo finisce con un riepilogo di
    definizioni e risultati.
  </itemize>

  <strong|Come è spiegato ogni concetto.> Sempre nello stesso ordine:

  <\enumerate>
    <item>l'idea, con un esempio concreto;

    <item>la definizione precisa, in un riquadro;

    <item>esempi, e anche casi che <strong|non> vanno bene;

    <item>le regole e le proprietà, ognuna con il suo perché;

    <item>come si usa negli esercizi.
  </enumerate>

  Se una definizione ti sembra astratta, non fermarti lì: leggi gli esempi e
  poi torna a rileggerla.

  <strong|Convenzioni del corso:> <math|0\<in\>\<bbb-N\>>; le permutazioni si
  compongono da destra a sinistra; \Panello\Q vuol dire commutativo con
  <math|1>. Le cose segnate <strong|(extra)> non sono state fatte a lezione.

  <\table-of-contents|toc>
    <vspace*|1fn>Come usarlo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.5fn><no-page-break>

    <vspace*|1fn>Lista delle figure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.5fn><no-page-break>

    <vspace*|1fn>Che esercizio ho davanti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.5fn><no-page-break>

    <vspace*|1fn>Prima di partire <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.5fn><no-page-break>

    I simboli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>

    Le funzioni <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>

    Come si dimostra una cosa <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>

    <vspace*|1fn>0<space|2spc>Induzione e minimo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.5fn><no-page-break>

    0.1<space|2spc>Il problema <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>

    0.2<space|2spc>L'induzione: le tessere del domino
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>

    0.3<space|2spc>Il primo esempio, passo per passo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>

    0.4<space|2spc>Un secondo esempio: una disuguaglianza
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>

    0.5<space|2spc>Quando serve più di un caso base
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>

    0.6<space|2spc>L'induzione forte <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>

    0.7<space|2spc>Un esempio in cui servono i due precedenti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>

    0.8<space|2spc>Quando conviene dimostrare di più
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>

    0.9<space|2spc>Il principio del minimo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>

    0.10<space|2spc>Il minimo all'opera <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>

    0.11<space|2spc>Una dimostrazione sbagliata
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>

    0.12<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>

    <vspace*|1fn>1<space|2spc>Contare <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.5fn><no-page-break>

    1.1<space|2spc>Le due regole <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>

    1.2<space|2spc>Contare con le frecce <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>

    1.3<space|2spc>Il principio dei cassetti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>

    1.4<space|2spc>Mettere in fila: il fattoriale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>

    1.5<space|2spc>Le quattro domande base
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>

    1.6<space|2spc>Quanti sono i sottoinsiemi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>

    1.7<space|2spc>I coefficienti binomiali
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>

    1.8<space|2spc>Il binomio di Newton <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>

    1.9<space|2spc>Gli anagrammi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>

    1.10<space|2spc>Stelle e sbarre <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>

    1.11<space|2spc>Contare due volte la stessa cosa
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>

    1.12<space|2spc>Inclusione-esclusione
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>

    1.13<space|2spc>Ricorrenze lineari <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>

    1.14<space|2spc>Tre esercizi per mettere insieme le idee
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>

    1.15<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>

    <vspace*|1fn>2<space|2spc>Divisibilità
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.5fn><no-page-break>

    2.1<space|2spc>Cosa vuol dire \Pdivide\Q
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>

    2.2<space|2spc>La divisione con resto
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>

    2.3<space|2spc>Il massimo comun divisore
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>

    2.4<space|2spc>L'algoritmo di Euclide
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>

    2.5<space|2spc>L'identità di Bézout <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>

    2.6<space|2spc>A cosa serve Bézout <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>

    2.7<space|2spc>Equazioni diofantee <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>

    2.8<space|2spc>I numeri primi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>

    2.9<space|2spc>La fattorizzazione in primi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>

    2.10<space|2spc>Leggere un numero dai suoi primi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>

    2.11<space|2spc>Differenza di quadrati
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>

    2.12<space|2spc>Perché le frazioni sono periodiche
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>

    2.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>

    <vspace*|1fn>3<space|2spc>Congruenze <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67><vspace|0.5fn><no-page-break>

    3.1<space|2spc>L'orologio <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>

    3.2<space|2spc>Cosa si può fare e cosa no
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70>

    3.3<space|2spc>I criteri di divisibilità
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>

    3.4<space|2spc>L'inverso <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>

    3.5<space|2spc>Congruenze lineari <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73>

    3.6<space|2spc>Teorema cinese del resto
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74>

    3.7<space|2spc>La funzione di Eulero <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76>

    3.8<space|2spc>Eulero e Fermat <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-77>

    3.9<space|2spc>Ordine e congruenze esponenziali
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-78>

    <with|par-left|1tab|Risolvere <with|mode|math|a<rsup|x>\<equiv\>b>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-80>>

    3.10<space|2spc>Polinomi modulo n <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-81>

    3.11<space|2spc>Da p a p al quadrato <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-82>

    3.12<space|2spc>RSA: scrivere messaggi segreti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-84>

    3.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-86>

    <vspace*|1fn>4<space|2spc>Classi, quozienti e strutture
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-87><vspace|0.5fn><no-page-break>

    4.1<space|2spc>Mettere insieme le cose simili
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-88>

    4.2<space|2spc>Le classi e il quoziente
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-89>

    4.3<space|2spc>Buona definizione <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-91>

    4.4<space|2spc>Fare i conti in Z/n <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-92>

    4.5<space|2spc>Le operazioni e le loro regole
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-93>

    4.6<space|2spc>I gruppi, primo incontro
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-94>

    4.7<space|2spc>Gli anelli, primo incontro
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-95>

    4.8<space|2spc>I campi, primo incontro
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-96>

    4.9<space|2spc>Chi è invertibile in Z/n
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-97>

    4.10<space|2spc>Il teorema cinese, riletto
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-98>

    4.11<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-99>

    <vspace*|1fn>5<space|2spc>Gruppi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-100><vspace|0.5fn><no-page-break>

    5.1<space|2spc>Che cos'è un gruppo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-101>

    <with|par-left|1tab|Esempi da tenere in testa
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-103>>

    5.2<space|2spc>Due modi di scrivere la stessa cosa
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-104>

    5.3<space|2spc>Le prime regole di calcolo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-106>

    5.4<space|2spc>Le permutazioni <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-108>

    <with|par-left|1tab|Il gruppo <with|mode|math|S<rsub|3>>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-112>>

    5.5<space|2spc>I sottogruppi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-116>

    <with|par-left|1tab|Il centro <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-119>>

    5.6<space|2spc>I sottogruppi di Z <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-121>

    5.7<space|2spc>L'ordine di un elemento
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-125>

    5.8<space|2spc>I gruppi ciclici <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-128>

    <with|par-left|1tab|La struttura completa
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-131>>

    5.9<space|2spc>Il gruppo degli invertibili
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-133>

    5.10<space|2spc>L'ordine di una permutazione
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-138>

    5.11<space|2spc>Le classi laterali <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-140>

    5.12<space|2spc>Il teorema di Lagrange
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-144>

    5.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-147>

    <vspace*|1fn>6<space|2spc>Omomorfismi e quozienti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-148><vspace|0.5fn><no-page-break>

    6.1<space|2spc>Gli omomorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-149>

    6.2<space|2spc>Nucleo e immagine <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-152>

    6.3<space|2spc>Gli isomorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-155>

    6.4<space|2spc>Contare gli omomorfismi da un gruppo ciclico
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-157>

    6.5<space|2spc>Gli automorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-159>

    6.6<space|2spc>I sottogruppi normali <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-161>

    6.7<space|2spc>Il gruppo quoziente <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-164>

    6.8<space|2spc>Il primo teorema di omomorfismo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-167>

    6.9<space|2spc>Il secondo e il terzo teorema
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-171>

    <with|par-left|1tab|Il secondo teorema
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-172>>

    <with|par-left|1tab|Il terzo teorema <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-174>>

    6.10<space|2spc>Il teorema di corrispondenza
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-177>

    6.11<space|2spc>Centro e quoziente <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-180>

    6.12<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-182>

    <vspace*|1fn>7<space|2spc>Contare e riconoscere i gruppi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-183><vspace|0.5fn><no-page-break>

    7.1<space|2spc>I prodotti diretti <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-184>

    7.2<space|2spc>Contare gli elementi di un certo ordine
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-187>

    7.3<space|2spc>I sottogruppi di <with|mode|math|<around|(|\<bbb-Z\>/p|)><rsup|n>>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-189>

    7.4<space|2spc>Sono isomorfi? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-191>

    7.5<space|2spc>Elementi di ordine grande
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-194>

    7.6<space|2spc>Il teorema di Cauchy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-196>

    7.7<space|2spc>I gruppi piccoli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-198>

    7.8<space|2spc>Il gruppo del quadrato
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-202>

    7.9<space|2spc>Spezzare un gruppo abeliano
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-206>

    7.10<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-208>

    <vspace*|1fn>8<space|2spc>Anelli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-209><vspace|0.5fn><no-page-break>

    8.1<space|2spc>Che cos'è un anello <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-210>

    <with|par-left|1tab|Esempi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-211>>

    <with|par-left|1tab|Cosa non è un anello
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-212>>

    8.2<space|2spc>Le prime regole di calcolo
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-213>

    8.3<space|2spc>Gli elementi invertibili
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-214>

    8.4<space|2spc>I divisori di zero <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-215>

    8.5<space|2spc>I domini <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-216>

    8.6<space|2spc>I campi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-217>

    8.7<space|2spc>Gli elementi nilpotenti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-219>

    8.8<space|2spc>Omomorfismi di anelli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-220>

    8.9<space|2spc>Gli ideali <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-221>

    8.10<space|2spc>Il quoziente di un anello
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-222>

    8.11<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-223>

    <vspace*|1fn>9<space|2spc>Polinomi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-224><vspace|0.5fn><no-page-break>

    9.1<space|2spc>Che cos'è un polinomio
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-225>

    9.2<space|2spc>Somma e prodotto <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-226>

    9.3<space|2spc>Il grado <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-228>

    9.4<space|2spc>Polinomio e funzione <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-229>

    9.5<space|2spc>Dividere i polinomi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-230>

    9.6<space|2spc>MCD, Euclide e Bézout <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-231>

    9.7<space|2spc>Radici <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-232>

    9.8<space|2spc>Quando il gruppo degli invertibili è ciclico
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-233>

    9.9<space|2spc>Tre conseguenze modulo p
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-234>

    9.10<space|2spc>Polinomi irriducibili
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-235>

    9.11<space|2spc>Fattorizzare nei vari campi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-236>

    9.12<space|2spc>Come decidere se è irriducibile
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-238>

    <with|par-left|1tab|Passo 1: passare ai coefficienti interi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-239>>

    <with|par-left|1tab|Passo 2: cercare radici razionali
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-240>>

    <with|par-left|1tab|Passo 3: il criterio di Eisenstein
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-241>>

    <with|par-left|1tab|Passo 4: ridurre modulo p
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-242>>

    <with|par-left|1tab|Passo 5: cambiare variabile
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-243>>

    <with|par-left|1tab|Passo 6: a mano <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-244>>

    9.13<space|2spc>Un esempio completo in cinque campi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-245>

    9.14<space|2spc>Quozienti di polinomi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-247>

    9.15<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-248>

    <vspace*|1fn>10<space|2spc>Campi ed estensioni
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-249><vspace|0.5fn><no-page-break>

    10.1<space|2spc>Le estensioni di campi
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-250>

    10.2<space|2spc>Algebrici e trascendenti
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-251>

    10.3<space|2spc>Il polinomio minimo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-252>

    10.4<space|2spc>Com'è fatto il campo con un elemento in più
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-253>

    10.5<space|2spc>Il grado di un'estensione
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-254>

    10.6<space|2spc>Il teorema delle torri
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-255>

    10.7<space|2spc>A cosa servono le torri
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-257>

    10.8<space|2spc>Estensioni finite e numeri algebrici
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-258>

    10.9<space|2spc>La chiusura algebrica
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-259>

    10.10<space|2spc>Le radici di 1 <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-260>

    10.11<space|2spc>Campi di spezzamento
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-261>

    10.12<space|2spc>La caratteristica <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-264>

    10.13<space|2spc>Radici multiple e derivata
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-265>

    10.14<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-267>
  </table-of-contents>

  <\list-of-figures|figure>
    <glossary-1|<surround|<hidden-binding|<tuple>|1>||Una funzione iniettiva,
    una suriettiva, una biiettiva.>|<pageref|auto-7>>

    <glossary-1|<surround|<hidden-binding|<tuple>|0.1>||Le tessere del
    domino: ogni tessera che cade fa cadere la
    successiva.>|<pageref|auto-12>>

    <glossary-1|<surround|<hidden-binding|<tuple>|0.2>||Due scale uguali,
    <with|mode|math|1+2+3+4> ciascuna, formano un rettangolo
    <with|mode|math|4\<times\>5>.>|<pageref|auto-14>>

    <glossary-1|<surround|<hidden-binding|<tuple>|0.3>||Ogni importo è spinto
    da quello tre posti più indietro. In grigio i tre casi
    base.>|<pageref|auto-17>>

    <glossary-1|<surround|<hidden-binding|<tuple>|0.4>||I due gruppi di
    <with|mode|math|n> persone. Con <with|mode|math|4> persone c'è qualcuno
    in mezzo, con <with|mode|math|2> non c'è nessuno.>|<pageref|auto-24>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.1>||Tre primi, e per
    ognuno quattro secondi: <with|mode|math|3\<cdot\>4=12>
    pranzi.>|<pageref|auto-28>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.2>||Sei oggetti in cinque
    cassetti: almeno un cassetto ne contiene due.>|<pageref|auto-31>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.3>||Il triangolo dei
    coefficienti binomiali: ogni numero interno è la somma dei due sopra di
    lui. Per esempio <with|mode|math|4+6=10>.>|<pageref|auto-36>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.4>||Chitarra, piano e
    tutti e due: <with|mode|math|8+4+5=17> persone.>|<pageref|auto-42>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.5>||Quante volte è
    contato ogni pezzo dopo aver sommato i singoli, a sinistra, e dopo aver
    tolto le coppie, a destra. Il pezzo centrale va
    riaggiunto.>|<pageref|auto-43>>

    <glossary-1|<surround|<hidden-binding|<tuple>|1.6>||Come può finire il
    corridoio: con una tessera verticale o con due
    orizzontali.>|<pageref|auto-46>>

    <glossary-1|<surround|<hidden-binding|<tuple>|2.1>||I multipli di
    <with|mode|math|3> sulla retta. Il resto è la distanza dal multiplo
    subito a sinistra: <with|mode|math|-7=3\<cdot\><around|(|-3|)>+2>.>|<pageref|auto-51>>

    <glossary-1|<surround|<hidden-binding|<tuple>|2.2>||Il pavimento
    <with|mode|math|12\<times\>18> coperto con piastrelle di lato
    <with|mode|math|6>, il MCD.>|<pageref|auto-53>>

    <glossary-1|<surround|<hidden-binding|<tuple>|2.3>||Euclide come taglio
    di quadrati in un rettangolo <with|mode|math|252\<times\>198>: uno di
    lato <with|mode|math|198>, tre di lato <with|mode|math|54>, uno di lato
    <with|mode|math|36>, due di lato <with|mode|math|18>.>|<pageref|auto-55>>

    <glossary-1|<surround|<hidden-binding|<tuple>|2.4>||Le soluzioni intere
    di <with|mode|math|3x+7y=2>: da una all'altra, <with|mode|math|x> aumenta
    di <with|mode|math|7> e <with|mode|math|y> diminuisce di
    <with|mode|math|3>.>|<pageref|auto-59>>

    <glossary-1|<surround|<hidden-binding|<tuple>|2.5>||I venti divisori
    positivi di <with|mode|math|2000=2<rsup|4>\<cdot\>5<rsup|3>>: cinque
    scelte per il <with|mode|math|2>, quattro per il
    <with|mode|math|5>.>|<pageref|auto-63>>

    <glossary-1|<surround|<hidden-binding|<tuple>|3.1>||L'orologio:
    <with|mode|math|10+5=15\<equiv\>3<space|0.4em><around*|(|mod
    12|)>>.>|<pageref|auto-69>>

    <glossary-1|<surround|<hidden-binding|<tuple>|3.2>||I numeri da
    <with|mode|math|0> a <with|mode|math|34> al posto dato dai loro resti:
    ogni casella ne contiene uno solo. Il <with|mode|math|17> ha resto
    <with|mode|math|2> modulo <with|mode|math|5> e <with|mode|math|3> modulo
    <with|mode|math|7>.>|<pageref|auto-75>>

    <glossary-1|<surround|<hidden-binding|<tuple>|3.3>||Le potenze di
    <with|mode|math|3> e di <with|mode|math|2> modulo <with|mode|math|7>. Il
    giro di <with|mode|math|3> è lungo <with|mode|math|6>, quello di
    <with|mode|math|2> è lungo <with|mode|math|3>.>|<pageref|auto-79>>

    <glossary-1|<surround|<hidden-binding|<tuple>|3.4>||I numeri modulo
    <with|mode|math|49> che stanno sopra <with|mode|math|3> e sopra
    <with|mode|math|4> modulo <with|mode|math|7>. Solo <with|mode|math|10> e
    <with|mode|math|39> sono soluzioni modulo
    <with|mode|math|49>.>|<pageref|auto-83>>

    <glossary-1|<surround|<hidden-binding|<tuple>|3.5>||Con la chiave
    pubblica <with|mode|math|e> si chiude, con quella segreta
    <with|mode|math|d> si apre.>|<pageref|auto-85>>

    <glossary-1|<surround|<hidden-binding|<tuple>|4.1>||Gli interi tagliati
    in cinque fette: le classi modulo <with|mode|math|5>.>|<pageref|auto-90>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.1>||Le sei mosse del
    triangolo. In alto: fermo, un terzo di giro, due terzi di giro. In basso,
    in grigio, i tre ribaltamenti con il loro asse. I numeri mostrano dove
    sono finiti i vertici.>|<pageref|auto-102>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.2>||A sinistra si
    moltiplica per <with|mode|math|g>, a destra si somma <with|mode|math|1>.
    Il disegno è lo stesso.>|<pageref|auto-105>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.3>||All'andata prima le
    calze, <with|mode|math|y>, poi le scarpe, <with|mode|math|x>. Al ritorno
    prima via le scarpe, <with|mode|math|x<rsup|-1>>, poi via le calze,
    <with|mode|math|y<rsup|-1>>.>|<pageref|auto-107>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.4>||Il ciclo
    <with|mode|math|<around|(|1<space|0.17em>2<space|0.17em>3|)>>.>|<pageref|auto-109>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.5>||Seguire ogni numero
    in <with|mode|math|<around|(|1<space|0.17em>2|)><around|(|2<space|0.17em>3|)>>:
    prima <with|mode|math|<around|(|2<space|0.17em>3|)>>, poi
    <with|mode|math|<around|(|1<space|0.17em>2|)>>.>|<pageref|auto-110>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.6>||La permutazione
    <with|mode|math|<around|(|1<space|0.17em>4<space|0.17em>3|)><around|(|2<space|0.17em>5|)>>:
    due giri separati, uno lungo <with|mode|math|3> e uno lungo
    <with|mode|math|2>.>|<pageref|auto-111>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.7>||I sei elementi come
    movimenti di un triangolo. <with|mode|math|\<sigma\>> è una rotazione,
    <with|mode|math|\<tau\>=<around|(|1<space|0.17em>2|)>> un ribaltamento
    che lascia fermo il <with|mode|math|3>.>|<pageref|auto-113>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.8>||Sopra: prima
    <with|mode|math|\<tau\>>, poi <with|mode|math|\<sigma\>>. Sotto: prima
    <with|mode|math|\<sigma\>>, poi <with|mode|math|\<tau\>>. Si arriva a due
    posizioni diverse.>|<pageref|auto-114>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.9>||La mappa di
    <with|mode|math|S<rsub|3>>. Freccia continua: faccio anche
    <with|mode|math|\<sigma\>>. Linea tratteggiata: faccio anche
    <with|mode|math|\<tau\>>. Il giro interno va al contrario di quello
    esterno.>|<pageref|auto-115>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.10>||A sinistra i
    prodotti restano nell'insieme: è un sottogruppo. A destra le caselle
    scure escono: non lo è.>|<pageref|auto-117>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.11>||<with|mode|math|2\<bbb-Z\>\<cup\>3\<bbb-Z\>>
    non è chiuso: <with|mode|math|2> e <with|mode|math|3> ci stanno, la loro
    somma <with|mode|math|5> resta fuori.>|<pageref|auto-118>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.12>||Chi commuta con chi
    in <with|mode|math|S<rsub|3>>: in grigio le coppie con
    <with|mode|math|g*h=h*g>. Solo la riga di <with|mode|math|e> è tutta
    grigia, quindi il centro è <with|mode|math|<around|{|e|}>>.>|<pageref|auto-120>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.13>||I multipli di
    <with|mode|math|d> e un elemento <with|mode|math|h> di
    <with|mode|math|H>. Il pezzo che avanza, <with|mode|math|r>, sta in
    <with|mode|math|H> ed è più corto di <with|mode|math|d>: può essere solo
    <with|mode|math|0>.>|<pageref|auto-122>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.14>||I multipli di
    <with|mode|math|6> stanno dentro i multipli di
    <with|mode|math|3>.>|<pageref|auto-123>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.15>||I multipli di
    <with|mode|math|2>, di <with|mode|math|3> e i multipli comuni: sono
    quelli di <with|mode|math|6>.>|<pageref|auto-124>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.16>||Un elemento di
    ordine <with|mode|math|3>. Le potenze si ripetono uguali, e
    <with|mode|math|e> ricompare solo agli esponenti multipli di
    <with|mode|math|3>.>|<pageref|auto-126>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.17>||Salti lunghi
    <with|mode|math|1,\<ldots\>,6> in <with|mode|math|\<bbb-Z\>/12>, partendo
    da <with|mode|math|0>. Sotto: quanti salti servono per tornare a
    <with|mode|math|0>. Solo <with|mode|math|1> e <with|mode|math|5> toccano
    tutti i punti.>|<pageref|auto-127>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.18>||Il giro di
    <with|mode|math|5> in <with|mode|math|\<bbb-Z\>/12> tocca tutti gli
    elementi, quello di <with|mode|math|8> solo
    <with|mode|math|0,8,4>.>|<pageref|auto-129>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.19>||Ogni giro è un
    elemento ripetuto. In <with|mode|math|\<bbb-Z\>/6> un giro solo prende
    tutto. In <with|mode|math|S<rsub|3>> servono quattro giri: uno lungo
    <with|mode|math|3> e tre lunghi <with|mode|math|2>.>|<pageref|auto-130>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.20>||I sottogruppi di
    <with|mode|math|\<bbb-Z\>/12>. Una linea unisce un sottogruppo a uno più
    grande che lo contiene.>|<pageref|auto-132>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.21>||Moltiplicare per
    <with|mode|math|5> e per <with|mode|math|4> in
    <with|mode|math|\<bbb-Z\>/12>. Con <with|mode|math|5> ogni punto è
    colpito una volta sola e si può tornare indietro. Con <with|mode|math|4>
    tutto cade su tre punti.>|<pageref|auto-134>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.22>||In grigio gli
    elementi di <with|mode|math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> per
    <with|mode|math|n=7,8,9,12>: i numeri che non hanno fattori in comune con
    <with|mode|math|n>. Sono <with|mode|math|\<varphi\><around|(|n|)>>.>|<pageref|auto-135>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.23>||Le tabelle di
    <with|mode|math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>>, con gli elementi
    nell'ordine <with|mode|math|1,2,4,3>, e di
    <with|mode|math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>>. In grigio il
    neutro <with|mode|math|1>. A destra sta tutto sulla diagonale: ogni
    elemento è l'inverso di sé stesso.>|<pageref|auto-136>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.24>||I giri delle
    potenze. In <with|mode|math|<around|(|\<bbb-Z\>/9|)><rsup|\<ast\>>> le
    potenze di <with|mode|math|2> prendono tutto: è ciclico. In
    <with|mode|math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>> ogni giro è lungo
    <with|mode|math|2>: non lo è.>|<pageref|auto-137>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.25>||Le cinque forme
    delle permutazioni di <with|mode|math|S<rsub|4>>, con quante sono e il
    loro ordine.>|<pageref|auto-139>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.26>||Le quattro copie di
    <with|mode|math|H=<around|{|0,4,8|}>> riempiono
    <with|mode|math|\<bbb-Z\>/12> senza sovrapporsi.>|<pageref|auto-141>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.27>||Elementi dello
    stesso colore stanno nella stessa classe. Con
    <with|mode|math|<around|\<langle\>|\<tau\>|\<rangle\>>> le classi
    sinistre e destre sono diverse, con <with|mode|math|<around|\<langle\>|\<sigma\>|\<rangle\>>>
    sono le stesse.>|<pageref|auto-142>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.28>||Il fatto 1 in
    <with|mode|math|\<bbb-Z\>/12>: sommare <with|mode|math|1> porta
    <with|mode|math|H> su <with|mode|math|1+H>, un elemento alla
    volta.>|<pageref|auto-143>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.29>||Il gruppo tagliato
    in fette uguali. Il numero di elementi è fette per grandezza di una
    fetta.>|<pageref|auto-145>>

    <glossary-1|<surround|<hidden-binding|<tuple>|5.30>||Tutti i sottogruppi
    di <with|mode|math|S<rsub|3>>, con i loro elementi contati a destra. Una
    linea unisce un sottogruppo a uno più grande che lo
    contiene.>|<pageref|auto-146>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.1>||Due strade, stesso
    arrivo: prima il prodotto e poi <with|mode|math|f>, oppure prima
    <with|mode|math|f> e poi il prodotto.>|<pageref|auto-150>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.2>||<with|mode|math|f:\<bbb-Z\>/6\<rightarrow\>\<bbb-Z\>/3>,
    <with|mode|math|f<around|(|x|)>=<around|[|x|]>>. Il giro da
    <with|mode|math|6> si avvolge due volte su quello da <with|mode|math|3>:
    <with|mode|math|1> e <with|mode|math|4> finiscono
    insieme.>|<pageref|auto-151>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.3>||La funzione
    \Pparità\Q: i pari vanno in <with|mode|math|0> e formano il nucleo, i
    dispari vanno in <with|mode|math|1>.>|<pageref|auto-153>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.4>||<with|mode|math|f<around|(|x|)>=4x>
    in <with|mode|math|\<bbb-Z\>/12>: il nucleo va in <with|mode|math|0>, e
    ogni valore dell'immagine è colpito da <with|mode|math|4>
    elementi.>|<pageref|auto-154>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.5>||Lo stesso giro con
    due serie di nomi. Le frecce tratteggiate sono
    <with|mode|math|k\<mapsto\>2<rsup|k>>.>|<pageref|auto-156>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.6>||Da
    <with|mode|math|\<bbb-Z\>/6> a <with|mode|math|\<bbb-Z\>/4>. Mandando
    <with|mode|math|1> in <with|mode|math|2>, dopo <with|mode|math|6> passi
    si torna a <with|mode|math|0>: va bene. Mandando <with|mode|math|1> in
    <with|mode|math|1>, dopo <with|mode|math|6> passi si arriva a
    <with|mode|math|2>: non va bene, perché
    <with|mode|math|6=0>.>|<pageref|auto-158>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.7>||<with|mode|math|x\<mapsto\>2x>
    in <with|mode|math|\<bbb-Z\>/5>. Il giro <with|mode|math|+1> diventa il
    giro <with|mode|math|+2>: gli elementi cambiano posto, ma la struttura è
    ancora un giro da <with|mode|math|5>.>|<pageref|auto-160>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.8>||Vai, agisci, torna.
    Sopra: <with|mode|math|\<sigma\>\<tau\>\<sigma\><rsup|-1>> è un
    ribaltamento, ma con un altro asse: esce da
    <with|mode|math|<around|\<langle\>|\<tau\>|\<rangle\>>>. Sotto:
    <with|mode|math|\<tau\>\<sigma\>\<tau\><rsup|-1>> è ancora una rotazione:
    resta in <with|mode|math|<around|\<langle\>|\<sigma\>|\<rangle\>>>.>|<pageref|auto-162>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.9>||Le tabelle di
    <with|mode|math|S<rsub|3>> con gli elementi raggruppati per classi; ogni
    classe ha un colore. Per <with|mode|math|<around|\<langle\>|\<sigma\>|\<rangle\>>>
    ogni blocco ha un colore solo. Per <with|mode|math|<around|\<langle\>|\<tau\>|\<rangle\>>>
    ci sono blocchi con due colori: il prodotto di due classi non è una
    classe.>|<pageref|auto-163>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.10>||Il quoziente incolla
    i numeri dello stesso colore. L'orologio da <with|mode|math|12> diventa
    un orologio da <with|mode|math|4>.>|<pageref|auto-165>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.11>||La mappa di
    <with|mode|math|S<rsub|3>> si richiude su due punti: le rotazioni
    <with|mode|math|N> e i ribaltamenti <with|mode|math|\<tau\>N>. A destra
    la tabella che resta.>|<pageref|auto-166>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.12>||Il primo teorema:
    <with|mode|math|f> si ottiene passando prima al
    quoziente.>|<pageref|auto-168>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.13>||Il primo teorema per
    <with|mode|math|f<around|(|x|)>=4x> in <with|mode|math|\<bbb-Z\>/12>.
    Prima si incollano gli elementi della stessa classe, poi ogni classe ha
    la sua immagine, una e una sola.>|<pageref|auto-169>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.14>||La retta avvolta
    sulla circonferenza: tutti gli interi finiscono nello stesso
    punto.>|<pageref|auto-170>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.15>||<with|mode|math|G=\<bbb-Z\>/12>,
    <with|mode|math|K=<around|{|0,2,4,\<ldots\>,10|}>>,
    <with|mode|math|H=<around|{|0,4,8|}>>. Le quattro colonne sono
    <with|mode|math|G/H>. Incollandole a due a due restano le due metà: sono
    <with|mode|math|G/K>.>|<pageref|auto-173>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.16>||I due quozienti
    isomorfi sono i due lati in grassetto.>|<pageref|auto-175>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.17>||Le somme
    <with|mode|math|h+k> in <with|mode|math|\<bbb-Z\>/12>. A sinistra
    <with|mode|math|H\<cap\>K=<around|{|0|}>>: ogni risultato compare una
    volta. A destra <with|mode|math|H\<cap\>K=<around|{|0,6|}>>: ogni
    risultato compare due volte. In grigio il risultato
    <with|mode|math|0>.>|<pageref|auto-176>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.18>||La corrispondenza
    con <with|mode|math|G=\<bbb-Z\>/12> e
    <with|mode|math|N=<around|\<langle\>|6|\<rangle\>>=<around|{|0,6|}>>. I
    sottogruppi che contengono <with|mode|math|N>, in grigio, formano lo
    stesso disegno dei sottogruppi di <with|mode|math|G/N\<cong\>\<bbb-Z\>/6>.>|<pageref|auto-178>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.19>||I sei sottogruppi
    con <with|mode|math|5> elementi di <with|mode|math|<around|(|\<bbb-Z\>/5|)><rsup|2>>.
    Le rette che escono da un lato rientrano da quello opposto. Hanno in
    comune solo <with|mode|math|<around|(|0,0|)>>.>|<pageref|auto-179>>

    <glossary-1|<surround|<hidden-binding|<tuple>|6.20>||Se il quoziente è un
    giro solo, ogni elemento è una potenza di <with|mode|math|g> per un
    elemento del centro. Cose che commutano tra loro, quindi commuta
    tutto.>|<pageref|auto-181>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.1>||Un giro lungo
    <with|mode|math|2> e uno lungo <with|mode|math|3>: tornano insieme a zero
    ogni <with|mode|math|6> passi.>|<pageref|auto-185>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.2>||Le coppie come
    caselle di una griglia; il numero dice dopo quanti passi
    <with|mode|math|<around|(|1,1|)>> arriva lì. In
    <with|mode|math|\<bbb-Z\>/3\<times\>\<bbb-Z\>/4> le raggiunge tutte. In
    <with|mode|math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/4> dopo <with|mode|math|4>
    passi è già tornato a zero, e metà delle caselle, in grigio, resta
    fuori.>|<pageref|auto-186>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.3>||Quanti elementi
    risolvono ogni equazione: prima conto quelli dentro, poi tolgo. Di ordine
    <with|mode|math|2> sono <with|mode|math|8-1=7>, di ordine
    <with|mode|math|4> sono <with|mode|math|32-8=24>.>|<pageref|auto-188>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.4>||I <with|mode|math|7>
    elementi non nulli di <with|mode|math|<around|(|\<bbb-Z\>/2|)><rsup|3>>
    sono i punti: <with|mode|math|101> vuol dire
    <with|mode|math|<around|(|1,0,1|)>>. I <with|mode|math|7> sottogruppi con
    <with|mode|math|4> elementi sono i sei segmenti e il cerchio: ognuno
    contiene tre punti, e ogni punto è la somma degli altri
    due.>|<pageref|auto-190>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.5>||<with|mode|math|\<bbb-Z\>/4>
    è un giro solo lungo <with|mode|math|4>. In
    <with|mode|math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2> tutti i giri sono lunghi
    <with|mode|math|2>.>|<pageref|auto-192>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.6>||Quanti elementi ci
    sono di ogni ordine. Le due liste sono diverse, quindi i gruppi non sono
    isomorfi.>|<pageref|auto-193>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.7>||Da ogni primo tengo
    il pezzo più grande, in grigio: <with|mode|math|4> viene da
    <with|mode|math|x>, <with|mode|math|9> viene da <with|mode|math|y>.
    Insieme danno <with|mode|math|36>, il mcm.>|<pageref|auto-195>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.8>||Il secondo caso della
    dimostrazione, in <with|mode|math|\<bbb-Z\>/6> con <with|mode|math|p=3> e
    <with|mode|math|x=3>. Nel quoziente la classe di <with|mode|math|1> fa un
    giro lungo <with|mode|math|3>. A sinistra, il giro di <with|mode|math|1>
    è lungo <with|mode|math|6>, un multiplo di <with|mode|math|3>: quindi
    <with|mode|math|2> ha ordine <with|mode|math|3>.>|<pageref|auto-197>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.9>||I tre gruppi abeliani
    con <with|mode|math|8> elementi, visti dai loro giri. Il giro più lungo è
    <with|mode|math|8>, <with|mode|math|4>, <with|mode|math|2>. Le coordinate
    sono scritte attaccate: <with|mode|math|21> è la coppia
    <with|mode|math|<around|(|2,1|)>>.>|<pageref|auto-199>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.10>||Il quadrato con i
    suoi quattro assi: <with|mode|math|4> rotazioni, compresa quella nulla, e
    <with|mode|math|4> ribaltamenti.>|<pageref|auto-200>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.11>||I due gruppi non
    abeliani con <with|mode|math|8> elementi. In <with|mode|math|D<rsub|4>>
    un giro da <with|mode|math|4>, le rotazioni, e quattro ribaltamenti. In
    <with|mode|math|Q<rsub|8>> tre giri da <with|mode|math|4> che passano
    tutti per <with|mode|math|-1>, l'unico elemento di ordine
    <with|mode|math|2>.>|<pageref|auto-201>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.12>||Gli otto movimenti
    del quadrato. Sopra le quattro rotazioni, sotto i quattro ribaltamenti
    con il loro asse.>|<pageref|auto-203>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.13>||I dieci sottogruppi
    di <with|mode|math|D<rsub|4>>, con i loro elementi contati a destra. In
    grigio i sei normali.>|<pageref|auto-204>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.14>||La tabella di
    <with|mode|math|D<rsub|4>> raggruppata per classi di
    <with|mode|math|Z=<around|{|e,r<rsup|2>|}>>. Ogni blocco contiene una
    classe sola, quindi <with|mode|math|Z> è normale. Resta una tabella
    <with|mode|math|4\<times\>4> con il neutro sulla diagonale: è
    <with|mode|math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.>|<pageref|auto-205>>

    <glossary-1|<surround|<hidden-binding|<tuple>|7.15>||Ogni elemento di
    <with|mode|math|\<bbb-Z\>/12> è la somma di uno di
    <with|mode|math|G<rsub|2>>, a sinistra, e uno di
    <with|mode|math|G<rsub|3>>, in alto, in un solo
    modo.>|<pageref|auto-207>>

    <glossary-1|<surround|<hidden-binding|<tuple>|8.1>||Ogni campo è un
    dominio, ogni dominio è un anello. Non vale il
    contrario.>|<pageref|auto-218>>

    <glossary-1|<surround|<hidden-binding|<tuple>|9.1>||Il prodotto
    <with|mode|math|<around|(|2+3x|)><around|(|1+4x+x<rsup|2>|)>> come
    tabella. Ogni diagonale raccoglie i termini con lo stesso esponente. In
    grigio quelli di <with|mode|math|x<rsup|2>>:
    <with|mode|math|2+12=14>.>|<pageref|auto-227>>

    <glossary-1|<surround|<hidden-binding|<tuple>|9.2>||Le quattro radici di
    <with|mode|math|x<rsup|4>+1>. Ogni radice si accoppia con la sua
    coniugata, e ogni coppia dà un fattore reale.>|<pageref|auto-237>>

    <glossary-1|<surround|<hidden-binding|<tuple>|9.3>||Le radici di
    <with|mode|math|x<rsup|8>-1> sono i vertici di un ottagono
    regolare.>|<pageref|auto-246>>

    <glossary-1|<surround|<hidden-binding|<tuple>|10.1>||La torre
    <with|mode|math|\<bbb-Q\>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>|)>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>,i|)>>:
    i gradi si moltiplicano.>|<pageref|auto-256>>

    <glossary-1|<surround|<hidden-binding|<tuple>|10.2>||Le tre radici di
    <with|mode|math|x<rsup|3>-2> e la torre del campo di
    spezzamento.>|<pageref|auto-262>>

    <glossary-1|<surround|<hidden-binding|<tuple>|10.3>||Due strade da
    <with|mode|math|\<bbb-Q\>> a <with|mode|math|L>, con lo stesso grado
    totale: <with|mode|math|4\<cdot\>2=2\<cdot\>4=8>.>|<pageref|auto-263>>

    <glossary-1|<surround|<hidden-binding|<tuple>|10.4>||Il grafico di
    <with|mode|math|x<rsup|3>-3x+2>: in <with|mode|math|1>, radice multipla,
    la curva tocca l'asse restando tangente. In <with|mode|math|-2> lo
    attraversa.>|<pageref|auto-266>>
  </list-of-figures>

  <chapter*|Che esercizio ho davanti><label|che-esercizio>

  <strong|Contare e indurre>

  <\itemize>
    <item><em|\PDimostra che per ogni <math|n>...\Q> <math|\<rightarrow\>>
    induzione. Se il passo usa <math|n-8>, servono 8 casi base. Se non si
    chiude, rafforza la tesi. <math|\<rightarrow\>> <hlink|0. Induzione e
    minimo|#cap-0>

    <item><em|\PQuante funzioni, parole, sottoinsiemi...\Q>
    <math|\<rightarrow\>> decidi se conta l'ordine e se si può ripetere.
    <math|\<rightarrow\>> <hlink|1.5 Le quattro domande base|#sec-1.5>

    <item><em|\PQuanti con almeno uno...\Q, \Pquante suriettive\Q>
    <math|\<rightarrow\>> inclusione-esclusione. <math|\<rightarrow\>>
    <hlink|1.12 Inclusione-esclusione|#sec-1.12>

    <item><em|\PIn quanti modi scrivo <math|n> come somma\Q>
    <math|\<rightarrow\>> stelle e sbarre. <math|\<rightarrow\>> <hlink|1.10
    Stelle e sbarre|#sec-1.10>

    <item><em|\PTrova una formula per <math|a<rsub|n>>\Q>
    <math|\<rightarrow\>> polinomio caratteristico. <math|\<rightarrow\>>
    <hlink|1.13 Ricorrenze lineari|#sec-1.13>
  </itemize>

  <strong|Interi e congruenze>

  <\itemize>
    <item><em|<math|a*x+b*y=c>> <math|\<rightarrow\>> Euclide, Bézout, poi la
    soluzione generale. <math|\<rightarrow\>> <hlink|2.7 Equazioni
    diofantee|#sec-2.7>

    <item><em|<math|x<rsup|2>-y<rsup|2>=n>> <math|\<rightarrow\>> scomponi
    <math|<around|(|x-y|)><around|(|x+y|)>>. <math|\<rightarrow\>>
    <hlink|2.11 Differenza di quadrati|#sec-2.11>

    <item><em|Zeri finali di <math|n!>> <math|\<rightarrow\>> Legendre.
    <math|\<rightarrow\>> <hlink|2.10 Leggere un numero dai suoi
    primi|#sec-2.10>

    <item><em|<math|a*x\<equiv\>b<space|0.4em><pmod|n>>>
    <math|\<rightarrow\>> guarda <math|gcd<around|(|a,n|)>>.
    <math|\<rightarrow\>> <hlink|3.5 Congruenze lineari|#sec-3.5>

    <item><em|Sistema di congruenze> <math|\<rightarrow\>> teorema cinese; se
    i moduli non sono coprimi, spezzali in potenze di primi.
    <math|\<rightarrow\>> <hlink|3.6 Teorema cinese del resto|#sec-3.6>

    <item><em|Ultime cifre di <math|a<rsup|N>>, potenza enorme>
    <math|\<rightarrow\>> riduci l'esponente modulo
    <math|\<varphi\><around|(|n|)>> o modulo l'ordine. <math|\<rightarrow\>>
    <hlink|3.8 Eulero e Fermat|#sec-3.8>

    <item><em|<math|a<rsup|x>\<equiv\>b<space|0.4em><pmod|n>>>
    <math|\<rightarrow\>> ordine di <math|a>, poi congruenza su <math|x>.
    <math|\<rightarrow\>> <hlink|3.9 Ordine e congruenze
    esponenziali|#sec-3.9>

    <item><em|<math|x<rsup|m>\<equiv\>x<rsup|k>> modulo un composto>
    <math|\<rightarrow\>> spezza nei primi e poi ricomponi.
    <math|\<rightarrow\>> <hlink|3.10 Polinomi modulo n|#sec-3.10>

    <item><em|Polinomio modulo <math|p<rsup|2>>> <math|\<rightarrow\>>
    risolvi modulo <math|p> e solleva. <math|\<rightarrow\>> <hlink|3.11 Da p
    a p al quadrato|#sec-3.11>

    <item><em|<math|\<varphi\><around|(|n|)>=\<ldots\>>>
    <math|\<rightarrow\>> scrivi la fattorizzazione di <math|n> e usa il
    prodotto. <math|\<rightarrow\>> <hlink|3.7 La funzione di
    Eulero|#sec-3.7>
  </itemize>

  <strong|Gruppi>

  <\itemize>
    <item><em|\PÈ un sottogruppo?\Q> <math|\<rightarrow\>> non vuoto e
    <math|x*y<rsup|-1>\<in\>H>. <math|\<rightarrow\>> <hlink|5.5 I
    sottogruppi|#sec-5.5>

    <item><em|\PChe ordine ha?\Q> <math|\<rightarrow\>>
    <math|<frac|n|gcd<around|(|n,k|)>>> nei ciclici, mcm nei prodotti e nei
    cicli disgiunti. <math|\<rightarrow\>> <hlink|5.8 I gruppi
    ciclici|#sec-5.8>

    <item><em|\PQuanti elementi (o sottogruppi) di ordine <math|d>?\Q>
    <math|\<rightarrow\>> conta le soluzioni di <math|d*x=0>, togli gli
    ordini più piccoli, dividi per <math|\<varphi\><around|(|d|)>>.
    <math|\<rightarrow\>> <hlink|7.2 Contare gli elementi di un certo
    ordine|#sec-7.2>

    <item><em|\PQuanti omomorfismi da <math|\<bbb-Z\>/n>?\Q>
    <math|\<rightarrow\>> conta gli elementi con <math|g<rsup|n>=e>.
    <math|\<rightarrow\>> <hlink|6.4 Contare gli omomorfismi da un gruppo
    ciclico|#sec-6.4>

    <item><em|\PSono isomorfi?\Q> <math|\<rightarrow\>> per il no: confronta
    ordini, abelianità, centro. Per il sì: costruisci la mappa o usa il
    teorema cinese. <math|\<rightarrow\>> <hlink|7.4 Sono isomorfi?|#sec-7.4>

    <item><em|\PA cosa è isomorfo <math|G/N>?\Q> <math|\<rightarrow\>> cerca
    un omomorfismo suriettivo con nucleo <math|N>. <math|\<rightarrow\>>
    <hlink|6.8 Il primo teorema di omomorfismo|#sec-6.8>
  </itemize>

  <strong|Anelli, polinomi e campi>

  <\itemize>
    <item><em|\PÈ un anello, un dominio, un campo?\Q> <math|\<rightarrow\>>
    controlla le regole, poi cerca divisori di zero e inversi.
    <math|\<rightarrow\>> <hlink|8.5 I domini|#sec-8.5>

    <item><em|\PÈ un ideale?\Q> <math|\<rightarrow\>> sottogruppo per la
    somma, e assorbe i prodotti. <math|\<rightarrow\>> <hlink|8.9 Gli
    ideali|#sec-8.9>

    <item><em|\PÈ irriducibile?\Q> <math|\<rightarrow\>> dipende dal campo:
    segui la scaletta. <math|\<rightarrow\>> <hlink|9.12 Come decidere se è
    irriducibile|#sec-9.12>

    <item><em|\PFattorizza su <math|\<bbb-C\>,\<bbb-R\>,\<bbb-Q\>,\<bbb-F\><rsub|p>>\Q>
    <math|\<rightarrow\>> parti da <math|\<bbb-C\>> e raggruppa.
    <math|\<rightarrow\>> <hlink|9.11 Fattorizzare nei vari campi|#sec-9.11>

    <item><em|\P<math|K<around|[|x|]>/<around|(|f|)>> è un campo? Trova
    l'inverso\Q> <math|\<rightarrow\>> <math|f> irriducibile? Poi Bézout.
    <math|\<rightarrow\>> <hlink|9.14 Quozienti di polinomi|#sec-9.14>

    <item><em|\PTrova il polinomio minimo\Q, \Pche grado ha\Q>
    <math|\<rightarrow\>> annulla, dimostra irriducibile, usa le torri.
    <math|\<rightarrow\>> <hlink|10.3 Il polinomio minimo|#sec-10.3>

    <item><em|\PCampo di spezzamento\Q> <math|\<rightarrow\>> tutte le
    radici, poi torri. <math|\<rightarrow\>> <hlink|10.11 Campi di
    spezzamento|#sec-10.11>

    <item><em|\PHa radici multiple?\Q> <math|\<rightarrow\>>
    <math|gcd<around|(|f,f<rprime|'>|)>>. <math|\<rightarrow\>> <hlink|10.13
    Radici multiple e derivata|#sec-10.13>
  </itemize>

  <chapter*|Prima di partire><label|prima-di-partire>

  Qui ci sono i simboli e i modi di ragionare usati in tutto il libro. Se li
  conosci già, passa al capitolo <math|0>.

  <section*|I simboli>

  <strong|Insiemi di numeri>

  <\itemize>
    <item><math|\<bbb-N\>=<around|{|0,1,2,3,\<ldots\>|}>>: i naturali. In
    questo corso lo <math|0> c'è.

    <item><math|\<bbb-Z\>=<around|{|\<ldots\>,-2,-1,0,1,2,\<ldots\>|}>>: gli
    interi.

    <item><math|\<bbb-Q\>>: i razionali, cioè le frazioni di interi.

    <item><math|\<bbb-R\>>: i reali, tutti i numeri sulla retta.

    <item><math|\<bbb-C\>>: i complessi, cioè i numeri <math|a+b*i> con
    <math|i<rsup|2>=-1>.
  </itemize>

  <strong|Insiemi>

  <\itemize>
    <item><math|x\<in\>A> si legge \P<math|x> sta in <math|A>\Q.
    <math|x\<notin\>A>: non ci sta.

    <item><math|A\<subseteq\>B>: ogni elemento di <math|A> sta anche in
    <math|B>.

    <item><math|A\<cap\>B>, intersezione: gli elementi che stanno in tutti e
    due.

    <item><math|A\<cup\>B>, unione: gli elementi che stanno in almeno uno dei
    due.

    <item><math|A\<setminus\>B>: gli elementi di <math|A> che non stanno in
    <math|B>.

    <item><math|<around|\||A|\|>>: quanti elementi ha <math|A>.

    <item><math|\<varnothing\>>: l'insieme vuoto.
  </itemize>

  <strong|Frasi>

  <\itemize>
    <item><math|P\<Rightarrow\>Q>: \Pse è vera <math|P>, allora è vera
    <math|Q>\Q. Non dice niente su cosa succede quando <math|P> è falsa.

    <item><math|P<space|0.3em>\<Longleftrightarrow\><space|0.3em>Q>: valgono
    tutti e due i versi, <math|P\<Rightarrow\>Q> e <math|Q\<Rightarrow\>P>.
    Per dimostrarlo, di solito si fanno due dimostrazioni.
  </itemize>

  <strong|Somme e prodotti lunghi>

  <\itemize>
    <item><math|<big|sum><rsub|k=1><rsup|n>a<rsub|k>> è un modo corto di
    scrivere <math|a<rsub|1>+a<rsub|2>+\<cdots\>+a<rsub|n>>. Per esempio
    <math|<big|sum><rsub|k=1><rsup|4>k<rsup|2>=1+4+9+16=30>.

    <item><math|<big|prod><rsub|k=1><rsup|n>a<rsub|k>> è lo stesso con il
    prodotto: <math|a<rsub|1>\<cdot\>a<rsub|2>\<cdots\>a<rsub|n>>.
  </itemize>

  <section*|Le funzioni>

  Una funzione <math|f:A\<rightarrow\>B> associa a <strong|ogni> elemento di
  <math|A> <strong|un solo> elemento di <math|B>. Immagina delle frecce che
  partono da <math|A> e arrivano in <math|B>.

  <\itemize>
    <item><strong|Iniettiva:> frecce diverse arrivano in punti diversi. In
    simboli: <math|f<around|(|x|)>=f<around|(|y|)>\<Rightarrow\>x=y>.

    <item><strong|Suriettiva:> ogni punto di <math|B> è raggiunto da almeno
    una freccia.

    <item><strong|Biiettiva:> tutte e due le cose. Ogni punto di <math|B> è
    raggiunto da esattamente una freccia, quindi si può tornare indietro:
    esiste la funzione inversa.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.056818gw|0.51263gh>>|gr-geometry|<tuple|geometry|13.2cm|3.96cm|center>|gr-auto-crop|false|<graphics||<cspline|<point|0.6|0>|<point|0.5543|0.5166>|<point|0.4243|0.9546>|<point|0.2296|1.247>|<point|3.674e-17|1.35>|<point|-0.2296|1.247>|<point|-0.4243|0.9546>|<point|-0.5543|0.5166>|<point|-0.6|1.653e-16>|<point|-0.5543|-0.5166>|<point|-0.4243|-0.9546>|<point|-0.2296|-1.247>|<point|-1.102e-16|-1.35>|<point|0.2296|-1.247>|<point|0.4243|-0.9546>|<point|0.5543|-0.5166>>|<cspline|<point|2.9|0>|<point|2.854|0.5166>|<point|2.724|0.9546>|<point|2.53|1.247>|<point|2.3|1.35>|<point|2.07|1.247>|<point|1.876|0.9546>|<point|1.746|0.5166>|<point|1.7|1.653e-16>|<point|1.746|-0.5166>|<point|1.876|-0.9546>|<point|2.07|-1.247>|<point|2.3|-1.35>|<point|2.53|-1.247>|<point|2.724|-0.9546>|<point|2.854|-0.5166>>|<with|fill-color|black|<carc|<point|-0.06|0.6>|<point|0|0.66>|<point|0.06|0.6>>>|<with|fill-color|black|<carc|<point|-0.06|0>|<point|0|0.06>|<point|0.06|0>>>|<with|fill-color|black|<carc|<point|-0.06|-0.6>|<point|0|-0.54>|<point|0.06|-0.6>>>|<with|fill-color|black|<carc|<point|2.24|0.9>|<point|2.3|0.96>|<point|2.36|0.9>>>|<with|fill-color|black|<carc|<point|2.24|0.3>|<point|2.3|0.36>|<point|2.36|0.3>>>|<with|fill-color|black|<carc|<point|2.24|-0.3>|<point|2.3|-0.24>|<point|2.36|-0.3>>>|<with|fill-color|black|<carc|<point|2.24|-0.9>|<point|2.3|-0.84>|<point|2.36|-0.9>>>|<with|arrow-end|\<gtr\>|<line|<point|0.119|0.6155>|<point|2.181|0.8845>>>|<with|arrow-end|\<gtr\>|<line|<point|0.119|-0.01552>|<point|2.181|-0.2845>>>|<with|arrow-end|\<gtr\>|<line|<point|0.119|-0.6155>|<point|2.181|-0.8845>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|A>|<point|0|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|B>|<point|2.3|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|iniettiva|<point|1.15|-1.75>>>|<cspline|<point|5.3|0>|<point|5.254|0.5166>|<point|5.124|0.9546>|<point|4.93|1.247>|<point|4.7|1.35>|<point|4.47|1.247>|<point|4.276|0.9546>|<point|4.146|0.5166>|<point|4.1|1.653e-16>|<point|4.146|-0.5166>|<point|4.276|-0.9546>|<point|4.47|-1.247>|<point|4.7|-1.35>|<point|4.93|-1.247>|<point|5.124|-0.9546>|<point|5.254|-0.5166>>|<cspline|<point|7.6|0>|<point|7.554|0.5166>|<point|7.424|0.9546>|<point|7.23|1.247>|<point|7|1.35>|<point|6.77|1.247>|<point|6.576|0.9546>|<point|6.446|0.5166>|<point|6.4|1.653e-16>|<point|6.446|-0.5166>|<point|6.576|-0.9546>|<point|6.77|-1.247>|<point|7|-1.35>|<point|7.23|-1.247>|<point|7.424|-0.9546>|<point|7.554|-0.5166>>|<with|fill-color|black|<carc|<point|4.64|0.9>|<point|4.7|0.96>|<point|4.76|0.9>>>|<with|fill-color|black|<carc|<point|4.64|0.3>|<point|4.7|0.36>|<point|4.76|0.3>>>|<with|fill-color|black|<carc|<point|4.64|-0.3>|<point|4.7|-0.24>|<point|4.76|-0.3>>>|<with|fill-color|black|<carc|<point|4.64|-0.9>|<point|4.7|-0.84>|<point|4.76|-0.9>>>|<with|fill-color|black|<carc|<point|6.94|0.6>|<point|7|0.66>|<point|7.06|0.6>>>|<with|fill-color|black|<carc|<point|6.94|0>|<point|7|0.06>|<point|7.06|0>>>|<with|fill-color|black|<carc|<point|6.94|-0.6>|<point|7|-0.54>|<point|7.06|-0.6>>>|<with|arrow-end|\<gtr\>|<line|<point|4.819|0.8845>|<point|6.881|0.6155>>>|<with|arrow-end|\<gtr\>|<line|<point|4.819|0.3155>|<point|6.881|0.5845>>>|<with|arrow-end|\<gtr\>|<line|<point|4.819|-0.2845>|<point|6.881|-0.01552>>>|<with|arrow-end|\<gtr\>|<line|<point|4.819|-0.8845>|<point|6.881|-0.6155>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|A>|<point|4.7|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|B>|<point|7|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|suriettiva|<point|5.85|-1.75>>>|<cspline|<point|10|0>|<point|9.954|0.5166>|<point|9.824|0.9546>|<point|9.63|1.247>|<point|9.4|1.35>|<point|9.17|1.247>|<point|8.976|0.9546>|<point|8.846|0.5166>|<point|8.8|1.653e-16>|<point|8.846|-0.5166>|<point|8.976|-0.9546>|<point|9.17|-1.247>|<point|9.4|-1.35>|<point|9.63|-1.247>|<point|9.824|-0.9546>|<point|9.954|-0.5166>>|<cspline|<point|12.3|0>|<point|12.25|0.5166>|<point|12.12|0.9546>|<point|11.93|1.247>|<point|11.7|1.35>|<point|11.47|1.247>|<point|11.28|0.9546>|<point|11.15|0.5166>|<point|11.1|1.653e-16>|<point|11.15|-0.5166>|<point|11.28|-0.9546>|<point|11.47|-1.247>|<point|11.7|-1.35>|<point|11.93|-1.247>|<point|12.12|-0.9546>|<point|12.25|-0.5166>>|<with|fill-color|black|<carc|<point|9.34|0.6>|<point|9.4|0.66>|<point|9.46|0.6>>>|<with|fill-color|black|<carc|<point|9.34|0>|<point|9.4|0.06>|<point|9.46|0>>>|<with|fill-color|black|<carc|<point|9.34|-0.6>|<point|9.4|-0.54>|<point|9.46|-0.6>>>|<with|fill-color|black|<carc|<point|11.64|0.6>|<point|11.7|0.66>|<point|11.76|0.6>>>|<with|fill-color|black|<carc|<point|11.64|0>|<point|11.7|0.06>|<point|11.76|0>>>|<with|fill-color|black|<carc|<point|11.64|-0.6>|<point|11.7|-0.54>|<point|11.76|-0.6>>>|<with|arrow-end|\<gtr\>|<line|<point|9.516|0.5697>|<point|11.58|0.03029>>>|<with|arrow-end|\<gtr\>|<line|<point|9.516|0.03029>|<point|11.58|0.5697>>>|<with|arrow-end|\<gtr\>|<line|<point|9.52|-0.6>|<point|11.58|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|A>|<point|9.4|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|B>|<point|11.7|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|biiettiva|<point|10.55|-1.75>>>>>|Una
  funzione iniettiva, una suriettiva, una biiettiva.>

  <strong|Esempio.> Da <math|\<bbb-Z\>> a <math|\<bbb-Z\>>:

  <\itemize>
    <item><math|f<around|(|x|)>=2x> è iniettiva, perché <math|2x=2y> dà
    <math|x=y>. Non è suriettiva, perché <math|3> non è raggiunto.

    <item><math|f<around|(|x|)>=x+1> è biiettiva: per tornare indietro tolgo
    <math|1>.

    <item><math|f<around|(|x|)>=x<rsup|2>> non è iniettiva, perché
    <math|f<around|(|2|)>=f<around|(|-2|)>=4>. Non è suriettiva, perché
    <math|-1> non è raggiunto.
  </itemize>

  <section*|Come si dimostra una cosa>

  <strong|Dimostrazione diretta.> Parti da ciò che sai e arrivi alla tesi, un
  passo alla volta.

  <em|Esempio: la somma di due pari è pari.> Un numero pari è un numero della
  forma <math|2\<cdot\><around|(|<text|intero>|)>>. Se <math|a=2h> e
  <math|b=2k>, allora <math|a+b=2h+2k=2<around|(|h+k|)>>, che è ancora
  <math|2> per un intero.

  <strong|Per assurdo.> Supponi che la tesi sia falsa e arriva a una
  contraddizione. Se l'ipotesi \Pè falsa\Q porta a qualcosa di impossibile,
  la tesi è vera.

  <em|Esempio: non esiste un intero più grande di tutti.> Supponi che esista,
  e chiamalo <math|M>. Ma <math|M+1> è un intero ed è più grande di <math|M>.
  Contraddizione.

  <strong|Contronominale.> Invece di \P<math|P\<Rightarrow\>Q>\Q dimostri
  \Pse <math|Q> è falsa, allora <math|P> è falsa\Q. Le due frasi dicono la
  stessa cosa.

  <em|Esempio: se <math|n<rsup|2>> è pari, <math|n> è pari.> Dimostro: se
  <math|n> è dispari, <math|n<rsup|2>> è dispari. Scrivo <math|n=2k+1>.
  Allora <math|n<rsup|2>=4k<rsup|2>+4k+1=2<around|(|2k<rsup|2>+2k|)>+1>,
  dispari.

  <strong|Controesempio.> Per mostrare che una frase \Pvale per ogni...\Q è
  falsa, basta <strong|un solo> caso in cui non funziona. Al contrario, mille
  esempi giusti non dimostrano che vale sempre.

  <assign|chapter-nr|-1><chapter|Induzione e minimo><label|cap-0>

  Molte frasi di matematica parlano di <strong|tutti> i numeri naturali
  insieme. Come si fa a dimostrare infinite cose con una pagina sola? Questo
  capitolo dà due strumenti: l'<strong|induzione> e il <strong|principio del
  minimo>. Sono i primi perché servono in tutto il resto del libro.

  <section|Il problema><label|sec-0.1>

  Vogliamo dimostrare frasi come questa:

  <\quote-env>
    Per ogni <math|n\<geq\>1>, <math|<space|0.33em>1+2+\<cdots\>+n=<dfrac|n<around|(|n+1|)>|2>>.
  </quote-env>

  Proviamo: per <math|n=3>, <math|1+2+3=6> e <math|<frac|3\<cdot\>4|2>=6>.
  Per <math|n=4>, <math|10> e <math|<frac|4\<cdot\>5|2>=10>. Funziona, ma i
  numeri sono infiniti: non possiamo controllarli uno per uno. L'induzione
  serve a coprirli tutti con un ragionamento finito.

  <section|L'induzione: le tessere del domino><label|sec-0.2>

  Metti infinite tessere di domino in fila. Come fai a essere sicuro che
  cadano tutte? Bastano due cose:

  <\enumerate>
    <item>la <strong|prima> cade;

    <item>ogni tessera, <strong|se> cade, fa cadere la successiva.
  </enumerate>

  Allora la prima fa cadere la seconda, la seconda la terza, e così via.
  Nessuna resta in piedi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.088983gw|0.21875gh>>|gr-geometry|<tuple|geometry|11.8cm|2.88cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.9|0>|<point|10.6|0>>|<with|fill-color|#e4e4e4|<cline|<point|0|0>|<point|-0.1033|0.1942>|<point|1.398|0.9924>|<point|1.501|0.7981>>>|<with|fill-color|#e4e4e4|<cline|<point|1.05|0>|<point|0.9146|0.1734>|<point|2.254|1.22>|<point|2.39|1.047>>>|<with|fill-color|#e4e4e4|<cline|<point|2.1|0>|<point|1.931|0.1414>|<point|3.024|1.444>|<point|3.193|1.302>>>|<with|fill-color|#e4e4e4|<cline|<point|3.15|0>|<point|2.949|0.08948>|<point|3.64|1.643>|<point|3.841|1.553>>>|<cline|<point|4.55|0>|<point|4.77|0>|<point|4.77|1.7>|<point|4.55|1.7>>|<cline|<point|5.6|0>|<point|5.82|0>|<point|5.82|1.7>|<point|5.6|1.7>>|<cline|<point|6.65|0>|<point|6.87|0>|<point|6.87|1.7>|<point|6.65|1.7>>|<cline|<point|7.7|0>|<point|7.92|0>|<point|7.92|1.7>|<point|7.7|1.7>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|0|)>>|<point|0|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|1|)>>|<point|1.05|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|2|)>>|<point|2.1|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|3|)>>|<point|3.15|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdots\>>|<point|4.7|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|n|)>>|<point|6.75|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|P<around|(|n+1|)>>|<point|8.1|-0.35>>>|<with|arrow-end|\<gtr\>|<arc|<point|6.8|1.85>|<point|7.285|2.15>|<point|7.77|1.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdots\>>|<point|9.6|0.85>>>>>|Le
  tessere del domino: ogni tessera che cade fa cadere la successiva.>

  La tessera numero <math|n> è la frase che vogliamo dimostrare per quel
  numero. La chiamiamo <math|P<around|(|n|)>>.

  <\theorem>
    <dueto|Principio di induzione>Supponiamo che

    <\enumerate>
      <item><math|P<around|(|0|)>> sia vera (<strong|caso base>);

      <item>per ogni <math|n>, se <math|P<around|(|n|)>> è vera allora
      <math|P<around|(|n+1|)>> è vera (<strong|passo induttivo>).
    </enumerate>

    Allora <math|P<around|(|n|)>> è vera per ogni <math|n\<in\>\<bbb-N\>>.
  </theorem>

  Se la frase parte da <math|n=1> o da <math|n=14>, il caso base è quello: i
  domino cominciano da lì.

  <strong|Il dubbio che viene a tutti.> Nel passo \Psuppongo che
  <math|P<around|(|n|)>> sia vera\Q. Non sto supponendo proprio ciò che devo
  dimostrare? No. Sto dimostrando solo il collegamento tra due tessere
  vicine: <em|se> cade questa, <em|allora> cade la prossima. Che la prima
  cada davvero lo dice il caso base. La supposizione \P<math|P<around|(|n|)>>
  è vera\Q si chiama <strong|ipotesi induttiva>.

  <section|Il primo esempio, passo per passo><label|sec-0.3>

  <math|P<around|(|n|)>> è la frase: <math|1+2+\<cdots\>+n=<frac|n<around|(|n+1|)>|2>>.

  <strong|Caso base, <math|n=1>.> A sinistra c'è solo <math|1>. A destra
  <math|<frac|1\<cdot\>2|2>=1>. Sono uguali.

  <strong|Passo.> Suppongo <math|P<around|(|n|)>>, cioè
  <math|1+\<cdots\>+n=<frac|n<around|(|n+1|)>|2>>. Devo dimostrare
  <math|P<around|(|n+1|)>>, cioè la stessa formula con <math|n+1> al posto di
  <math|n>:

  <\equation*>
    1+2+\<cdots\>+n+<around|(|n+1|)>=<frac|<around|(|n+1|)><around|(|n+2|)>|2>.
  </equation*>

  <no-indent>Parto da sinistra. I primi <math|n> addendi li conosco già,
  grazie all'ipotesi induttiva:

  <\equation*>
    <below|<wide*|1+2+\<cdots\>+n|\<wide-underbrace\>>|=<space|0.17em>n<around|(|n+1|)>/2>+<around|(|n+1|)>=<frac|n<around|(|n+1|)>|2>+<around|(|n+1|)>.
  </equation*>

  <no-indent>Ora è solo un conto. Porto tutto sopra lo stesso denominatore e
  raccolgo <math|n+1>:

  <\equation*>
    <frac|n<around|(|n+1|)>+2<around|(|n+1|)>|2>=<frac|<around|(|n+1|)><around|(|n+2|)>|2>.
  </equation*>

  <no-indent>È proprio quello che volevo. Quindi <math|P<around|(|n|)>> vale
  per ogni <math|n\<geq\>1>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.13699gw|0.81699gh>>|gr-geometry|<tuple|geometry|3.65cm|3.06cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|0.6|0>|<point|0.6|-0.6>|<point|0|-0.6>>>|<with|fill-color|white|<cline|<point|0.6|0>|<point|1.2|0>|<point|1.2|-0.6>|<point|0.6|-0.6>>>|<with|fill-color|white|<cline|<point|1.2|0>|<point|1.8|0>|<point|1.8|-0.6>|<point|1.2|-0.6>>>|<with|fill-color|white|<cline|<point|1.8|0>|<point|2.4|0>|<point|2.4|-0.6>|<point|1.8|-0.6>>>|<with|fill-color|white|<cline|<point|2.4|0>|<point|3|0>|<point|3|-0.6>|<point|2.4|-0.6>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-0.6>|<point|0.6|-0.6>|<point|0.6|-1.2>|<point|0|-1.2>>>|<with|fill-color|#c4c4c4|<cline|<point|0.6|-0.6>|<point|1.2|-0.6>|<point|1.2|-1.2>|<point|0.6|-1.2>>>|<with|fill-color|white|<cline|<point|1.2|-0.6>|<point|1.8|-0.6>|<point|1.8|-1.2>|<point|1.2|-1.2>>>|<with|fill-color|white|<cline|<point|1.8|-0.6>|<point|2.4|-0.6>|<point|2.4|-1.2>|<point|1.8|-1.2>>>|<with|fill-color|white|<cline|<point|2.4|-0.6>|<point|3|-0.6>|<point|3|-1.2>|<point|2.4|-1.2>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-1.2>|<point|0.6|-1.2>|<point|0.6|-1.8>|<point|0|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|0.6|-1.2>|<point|1.2|-1.2>|<point|1.2|-1.8>|<point|0.6|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|1.2|-1.2>|<point|1.8|-1.2>|<point|1.8|-1.8>|<point|1.2|-1.8>>>|<with|fill-color|white|<cline|<point|1.8|-1.2>|<point|2.4|-1.2>|<point|2.4|-1.8>|<point|1.8|-1.8>>>|<with|fill-color|white|<cline|<point|2.4|-1.2>|<point|3|-1.2>|<point|3|-1.8>|<point|2.4|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-1.8>|<point|0.6|-1.8>|<point|0.6|-2.4>|<point|0|-2.4>>>|<with|fill-color|#c4c4c4|<cline|<point|0.6|-1.8>|<point|1.2|-1.8>|<point|1.2|-2.4>|<point|0.6|-2.4>>>|<with|fill-color|#c4c4c4|<cline|<point|1.2|-1.8>|<point|1.8|-1.8>|<point|1.8|-2.4>|<point|1.2|-2.4>>>|<with|fill-color|#c4c4c4|<cline|<point|1.8|-1.8>|<point|2.4|-1.8>|<point|2.4|-2.4>|<point|1.8|-2.4>>>|<with|fill-color|white|<cline|<point|2.4|-1.8>|<point|3|-1.8>|<point|3|-2.4>|<point|2.4|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n>|<point|-0.3|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n+1>|<point|1.5|0.28>>>>>|Due
  scale uguali, <math|1+2+3+4> ciascuna, formano un rettangolo
  <math|4\<times\>5>.>

  <strong|Come si fa, in generale>

  <\enumerate>
    <item>Scrivi per bene che cos'è <math|P<around|(|n|)>>.

    <item>Controlla il caso base.

    <item>Scrivi <math|P<around|(|n+1|)>>: è il traguardo del passo.

    <item>Dentro <math|P<around|(|n+1|)>> cerca un pezzo di
    <math|P<around|(|n|)>> e sostituiscilo usando l'ipotesi induttiva.

    <item>Finisci il conto.
  </enumerate>

  Il punto 4 è il cuore. Se non hai mai usato l'ipotesi induttiva, quasi
  sempre c'è un errore.

  <section|Un secondo esempio: una disuguaglianza><label|sec-0.4>

  Lo stesso schema funziona quando al posto di <math|=> c'è <math|\<geq\>>.
  Seguo i cinque punti.

  <strong|Esempio.> Per ogni <math|n\<in\>\<bbb-N\>> vale
  <math|2<rsup|n>\<geq\>n+1>.

  <\enumerate>
    <item><em|La frase.> <math|P<around|(|n|)>> è:
    <math|2<rsup|n>\<geq\>n+1>.

    <item><em|Caso base, <math|n=0>.> <math|2<rsup|0>=1> e <math|0+1=1>.
    Vero.

    <item><em|Il traguardo.> <math|P<around|(|n+1|)>> è:
    <math|2<rsup|n+1>\<geq\>n+2>.

    <item><em|Uso l'ipotesi.> Dentro <math|2<rsup|n+1>> c'è <math|2<rsup|n>>,
    perché <math|2<rsup|n+1>=2\<cdot\>2<rsup|n>>. Per ipotesi
    <math|2<rsup|n>\<geq\>n+1>, quindi <math|2<rsup|n+1>\<geq\>2<around|(|n+1|)>=2n+2>.

    <item><em|Finisco il conto.> <math|2n+2\<geq\>n+2>, perché
    <math|n\<geq\>0>. Quindi <math|2<rsup|n+1>\<geq\>n+2>.
  </enumerate>

  Nelle disuguaglianze il traguardo non deve uscire preciso: basta arrivare
  <strong|almeno> lì.

  <section|Quando serve più di un caso base><label|sec-0.5>

  A volte una tessera non cade per colpa di quella subito prima, ma di una
  più indietro. Allora servono più casi base.

  <strong|Esempio.> Con monete da <math|3> e da <math|8> posso pagare ogni
  importo <math|n\<geq\>14>. In simboli: <math|n=3x+8y> con
  <math|x,y\<in\>\<bbb-N\>>.

  <strong|L'idea:> se so pagare <math|n-3>, aggiungo una moneta da <math|3> e
  pago <math|n>. Quindi la tessera <math|n> è spinta dalla tessera
  <math|n-3>, tre posti più indietro.

  <strong|Casi base.> Le tessere <math|14>, <math|15> e <math|16> non hanno
  una tessera tre posti prima da cui partire, perché la fila comincia da
  <math|14>. Le controllo a mano:

  <\itemize>
    <item><math|14=3+3+8>

    <item><math|15=3+3+3+3+3>

    <item><math|16=8+8>
  </itemize>

  <strong|Passo.> Sia <math|n\<geq\>17>. Allora <math|n-3\<geq\>14>, quindi
  so già pagarlo: <math|n-3=3x+8y>. Aggiungo una moneta da <math|3>:
  <math|n=3<around|(|x+1|)>+8y>.

  Ora si vede la catena: <math|14> dà <math|17>, che dà <math|20>; <math|15>
  dà <math|18>; <math|16> dà <math|19>. Con un solo caso base avrei coperto
  solo <math|14,17,20,\<ldots\>>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.061905gw|0.42623gh>>|gr-geometry|<tuple|geometry|10.5cm|1.83cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|-0.5|0>|<point|9.7|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|14>|<point|0|-0.5>>>|<with|arrow-end|\<gtr\>|<arc|<point|0|0.22>|<point|1.575|0.95>|<point|3.15|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|15>|<point|1.05|-0.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<arc|<point|1.05|0.22>|<point|2.625|0.75>|<point|4.2|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|16>|<point|2.1|-0.5>>>|<with|arrow-end|\<gtr\>|dash-style|11100|<arc|<point|2.1|0.22>|<point|3.675|0.55>|<point|5.25|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|17>|<point|3.15|-0.5>>>|<with|arrow-end|\<gtr\>|<arc|<point|3.15|0.22>|<point|4.725|0.95>|<point|6.3|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|18>|<point|4.2|-0.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<arc|<point|4.2|0.22>|<point|5.775|0.75>|<point|7.35|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|19>|<point|5.25|-0.5>>>|<with|arrow-end|\<gtr\>|dash-style|11100|<arc|<point|5.25|0.22>|<point|6.825|0.55>|<point|8.4|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|20>|<point|6.3|-0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|21>|<point|7.35|-0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|22>|<point|8.4|-0.5>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.13|0>|<point|0|0.13>|<point|0.13|0>>>|<with|fill-color|#c4c4c4|<carc|<point|0.92|0>|<point|1.05|0.13>|<point|1.18|0>>>|<with|fill-color|#c4c4c4|<carc|<point|1.97|0>|<point|2.1|0.13>|<point|2.23|0>>>|<with|fill-color|white|<carc|<point|3.02|0>|<point|3.15|0.13>|<point|3.28|0>>>|<with|fill-color|white|<carc|<point|4.07|0>|<point|4.2|0.13>|<point|4.33|0>>>|<with|fill-color|white|<carc|<point|5.12|0>|<point|5.25|0.13>|<point|5.38|0>>>|<with|fill-color|white|<carc|<point|6.17|0>|<point|6.3|0.13>|<point|6.43|0>>>|<with|fill-color|white|<carc|<point|7.22|0>|<point|7.35|0.13>|<point|7.48|0>>>|<with|fill-color|white|<carc|<point|8.27|0>|<point|8.4|0.13>|<point|8.53|0>>>>>|Ogni
  importo è spinto da quello tre posti più indietro. In grigio i tre casi
  base.>

  <\render-remark|Regola>
    Se per dimostrare <math|P<around|(|n|)>> usi <math|P<around|(|n-k|)>>,
    servono <math|k> casi base consecutivi.
  </render-remark>

  <section|L'induzione forte><label|sec-0.6>

  Nell'esempio delle monete, nel passo, abbiamo usato una tessera che non era
  quella subito prima. In generale, per dimostrare <math|P<around|(|n|)>>
  puoi supporre vere <strong|tutte> le precedenti. È lecito: quando arriva il
  turno della tessera <math|n>, quelle prima sono già cadute tutte.

  <\theorem>
    <dueto|Induzione forte>Supponiamo che

    <\enumerate>
      <item>i casi base siano veri;

      <item>per ogni <math|n> dopo i casi base, se sono vere <strong|tutte>
      le frasi prima di <math|P<around|(|n|)>>, allora è vera
      <math|P<around|(|n|)>>.
    </enumerate>

    Allora <math|P<around|(|n|)>> è vera per ogni <math|n> a partire dal
    primo caso base.
  </theorem>

  <strong|Che differenza c'è con quella normale?> Solo quanto puoi usare nel
  passo. Nell'induzione normale usi la tessera subito prima. In quella forte
  puoi usare una qualunque delle precedenti, o più di una.

  <strong|Quando usarla.> Quando il caso <math|n> si riduce a casi più
  piccoli, ma non sai in anticipo quali. L'esempio più importante arriva in
  <reference|sec-2.9>: ogni intero da <math|2> in poi è un prodotto di primi.
  Se <math|n> si spezza in <math|a\<cdot\>b>, i numeri <math|a> e <math|b>
  sono più piccoli di <math|n>, ma di solito nessuno dei due è <math|n-1>.

  <section|Un esempio in cui servono i due precedenti><label|sec-0.7>

  <strong|Esempio.> Sia <math|r\<neq\>0> un numero tale che
  <math|r+<frac|1|r>> è razionale. Allora <math|r<rsup|n>+<frac|1|r<rsup|n>>>
  è razionale per ogni <math|n\<in\>\<bbb-N\>>.

  Attenzione: <math|r> da solo può non essere razionale. Per comodità chiamo
  <math|s<rsub|n>=r<rsup|n>+<frac|1|r<rsup|n>>>.

  <strong|L'idea.> Come ottengo <math|s<rsub|n+1>> da quelli prima? Provo a
  moltiplicare <math|s<rsub|n>> per <math|s<rsub|1>>:

  <\equation*>
    <around*|(|r<rsup|n>+<frac|1|r<rsup|n>>|)><around*|(|r+<frac|1|r>|)>=r<rsup|n+1>+r<rsup|n-1>+<frac|1|r<rsup|n-1>>+<frac|1|r<rsup|n+1>>.
  </equation*>

  <no-indent>Il primo e l'ultimo pezzo formano <math|s<rsub|n+1>>. I due in
  mezzo formano <math|s<rsub|n-1>>. Quindi
  <math|s<rsub|n>s<rsub|1>=s<rsub|n+1>+s<rsub|n-1>>, cioè

  <\equation*>
    s<rsub|n+1>=s<rsub|n><space|0.17em>s<rsub|1>-s<rsub|n-1>.
  </equation*>

  <strong|Casi base.> La formula usa i <strong|due> termini precedenti,
  quindi servono due basi. <math|s<rsub|0>=1+1=2> è razionale.
  <math|s<rsub|1>=r+<frac|1|r>> è razionale per ipotesi.

  <strong|Passo.> Se <math|s<rsub|n>> e <math|s<rsub|n-1>> sono razionali, lo
  è anche <math|s<rsub|n>s<rsub|1>-s<rsub|n-1>>, perché prodotti e differenze
  di razionali sono razionali. Quindi <math|s<rsub|n+1>> è razionale.

  <section|Quando conviene dimostrare di più><label|sec-0.8>

  Sembra strano, ma a volte una frase <strong|più forte> è più facile da
  dimostrare. Il motivo: nel passo parti dall'ipotesi induttiva, e se la
  frase è più forte parti con più informazioni.

  <strong|Esempio.> Per ogni <math|n\<geq\>1>,

  <\equation*>
    <frac|1|2>\<cdot\><frac|3|4>\<cdot\><frac|5|6>\<cdots\><frac|2n-1|2n>\<leq\><frac|1|<sqrt|3n>>.
  </equation*>

  <no-indent>Chiamo <math|Q<rsub|n>> il prodotto a sinistra. Per passare da
  <math|Q<rsub|n>> a <math|Q<rsub|n+1>> moltiplico per
  <math|<frac|2n+1|2n+2>>.

  <strong|Primo tentativo.> Dall'ipotesi <math|Q<rsub|n>\<leq\><frac|1|<sqrt|3n>>>
  arriverei in fondo se valesse

  <\equation*>
    <frac|1|<sqrt|3n>>\<cdot\><frac|2n+1|2n+2>\<leq\><frac|1|<sqrt|3n+3>>.
  </equation*>

  <no-indent>Con <math|n=1> a sinistra ho circa <math|0<text|,>433> e a
  destra circa <math|0<text|,>408>: è falsa. Il passo non si chiude.

  <strong|Secondo tentativo.> Dimostro la frase più forte
  <math|Q<rsub|n>\<leq\><frac|1|<sqrt|3n+1>>>. È più forte perché
  <math|<frac|1|<sqrt|3n+1>>> è più piccolo di <math|<frac|1|<sqrt|3n>>>: se
  sto sotto al primo, sto sotto anche al secondo.

  <em|Base, <math|n=1>:> <math|<frac|1|2>\<leq\><frac|1|<sqrt|4>>=<frac|1|2>>.
  Vero.

  <em|Passo:> ora mi basta

  <\equation*>
    <frac|1|<sqrt|3n+1>>\<cdot\><frac|2n+1|2n+2>\<leq\><frac|1|<sqrt|3n+4>>.
  </equation*>

  <no-indent>I numeri sono tutti positivi, quindi posso elevare al quadrato e
  togliere i denominatori:

  <\equation*>
    <around|(|2n+1|)><rsup|2><around|(|3n+4|)>\<leq\><around|(|2n+2|)><rsup|2><around|(|3n+1|)>.
  </equation*>

  <no-indent>Sviluppo:

  <\itemize>
    <item>a sinistra <math|12n<rsup|3>+28n<rsup|2>+19n+4>;

    <item>a destra <math|12n<rsup|3>+28n<rsup|2>+20n+4>.
  </itemize>

  Resta <math|19n\<leq\>20n>, che è vero. Il passo si chiude.

  <section|Il principio del minimo><label|sec-0.9>

  Cambiamo strumento. Il <strong|minimo> di un insieme di numeri è il suo
  elemento più piccolo: sta nell'insieme, ed è minore o uguale a tutti gli
  altri. Il minimo di <math|<around|{|7,3,12|}>> è <math|3>.

  Non tutti gli insiemi di numeri ne hanno uno. Quelli fatti di naturali sì.

  <\theorem>
    <dueto|Principio del minimo>Ogni sottoinsieme <strong|non vuoto> di
    <math|\<bbb-N\>> ha un elemento più piccolo di tutti.
  </theorem>

  Sembra ovvio, ma è una proprietà speciale di <math|\<bbb-N\>>. Negli interi
  <math|\<bbb-Z\>> è falsa: i numeri negativi non hanno un minimo, si può
  sempre scendere. Nei razionali positivi è falsa: dato <math|q>, c'è sempre
  <math|<frac|q|2>>, più piccolo.

  <strong|A cosa serve.> Ti permette di dire \Pprendi il più piccolo
  che...\Q. È un'arma fortissima: se dal più piccolo riesci a costruirne uno
  ancora più piccolo, hai una contraddizione. Lo useremo per la divisione con
  resto e per i sottogruppi.

  <strong|Minimo e induzione sono la stessa cosa.> Vediamo come il principio
  del minimo dà l'induzione.

  Supponi che valgano il caso base e il passo, ma che <math|P<around|(|n|)>>
  sia falsa per qualche <math|n>.

  <\enumerate>
    <item>L'insieme dei numeri per cui <math|P> è falsa non è vuoto, quindi
    ha un minimo. Chiamalo <math|m>: è la <strong|prima tessera rimasta in
    piedi>.

    <item><math|m> non è <math|0>, perché <math|P<around|(|0|)>> è vera.
    Quindi esiste la tessera prima, <math|m-1>.

    <item><math|P<around|(|m-1|)>> è vera, perché <math|m> è la
    <strong|prima> che non cade.

    <item>Ma il passo dice che <math|P<around|(|m-1|)>> vera fa diventare
    vera <math|P<around|(|m|)>>. Contraddizione.
  </enumerate>

  Quindi nessuna tessera resta in piedi. Vale anche il contrario:
  dall'induzione si ricava il principio del minimo.

  <section|Il minimo all'opera><label|sec-0.10>

  <strong|Esempio.> In ogni punto intero della retta scrivo un numero
  naturale. Ogni numero è la media dei suoi due vicini. Allora i numeri sono
  tutti uguali.

  In simboli: <math|f:\<bbb-Z\>\<rightarrow\>\<bbb-N\>> con
  <math|f<around|(|n|)>=<frac|f<around|(|n-1|)>+f<around|(|n+1|)>|2>> per
  ogni <math|n>. Tesi: <math|f> è costante.

  <\enumerate>
    <item>I numeri scritti sono naturali, quindi tra loro c'è un minimo
    <math|m>. Sia <math|a> un punto in cui <math|f<around|(|a|)>=m>.

    <item><math|m> è la media dei due vicini <math|f<around|(|a-1|)>> e
    <math|f<around|(|a+1|)>>. Tutti e due sono <math|\<geq\>m>, perché
    <math|m> è il minimo.

    <item>Se uno dei due fosse più grande di <math|m>, la media sarebbe più
    grande di <math|m>. Quindi sono tutti e due uguali a <math|m>.

    <item>Ora ripeto il ragionamento partendo da <math|a+1> e da <math|a-1>,
    poi dai loro vicini, e così via. Per induzione tutti i numeri sono
    <math|m>.
  </enumerate>

  <section|Una dimostrazione sbagliata><label|sec-0.11>

  È utile vedere dove si può sbagliare.

  <strong|\PTeorema\Q falso.> In ogni gruppo di <math|n> persone, tutte hanno
  gli occhi dello stesso colore.

  <em|Base:> con una persona sola è vero.

  <em|\PPasso\Q:> prendo <math|n+1> persone.

  <\itemize>
    <item>Se tolgo l'ultima, ne restano <math|n>: per ipotesi hanno lo stesso
    colore.

    <item>Se tolgo la prima, ne restano <math|n>: per ipotesi hanno lo stesso
    colore.

    <item>Le persone in mezzo stanno in tutti e due i gruppi, quindi il
    colore è lo stesso per tutti.
  </itemize>

  <strong|Dov'è l'errore?> Nelle \Ppersone in mezzo\Q. Con <math|n+1=2>
  persone, i due gruppi sono {la seconda} e {la prima}: in mezzo <strong|non
  c'è nessuno>. Il passo da <math|1> a <math|2> non funziona. Tutti gli altri
  funzionerebbero, ma la seconda tessera non cade mai, e quindi nemmeno
  quelle dopo.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.067797gw|0.65318gh>>|gr-geometry|<tuple|geometry|8.85cm|1.73cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|black|<carc|<point|-0.09|0>|<point|0|0.09>|<point|0.09|0>>>|<with|fill-color|black|<carc|<point|0.71|0>|<point|0.8|0.09>|<point|0.89|0>>>|<with|fill-color|black|<carc|<point|1.51|0>|<point|1.6|0.09>|<point|1.69|0>>>|<with|fill-color|black|<carc|<point|2.31|0>|<point|2.4|0.09>|<point|2.49|0>>>|<cspline|<point|2.05|0>|<point|1.955|0.1913>|<point|1.684|0.3536>|<point|1.278|0.4619>|<point|0.8|0.5>|<point|0.3216|0.4619>|<point|-0.08388|0.3536>|<point|-0.3548|0.1913>|<point|-0.45|6.123e-17>|<point|-0.3548|-0.1913>|<point|-0.08388|-0.3536>|<point|0.3216|-0.4619>|<point|0.8|-0.5>|<point|1.278|-0.4619>|<point|1.684|-0.3536>|<point|1.955|-0.1913>>|<with|dash-style|10|<cspline|<point|2.85|0>|<point|2.755|0.1913>|<point|2.484|0.3536>|<point|2.078|0.4619>|<point|1.6|0.5>|<point|1.122|0.4619>|<point|0.7161|0.3536>|<point|0.4452|0.1913>|<point|0.35|6.123e-17>|<point|0.4452|-0.1913>|<point|0.7161|-0.3536>|<point|1.122|-0.4619>|<point|1.6|-0.5>|<point|2.078|-0.4619>|<point|2.484|-0.3536>|<point|2.755|-0.1913>>>|<with|fill-color|black|<carc|<point|5.91|0>|<point|6|0.09>|<point|6.09|0>>>|<with|fill-color|black|<carc|<point|7.51|0>|<point|7.6|0.09>|<point|7.69|0>>>|<cspline|<point|6.5|0>|<point|6.462|0.1913>|<point|6.354|0.3536>|<point|6.191|0.4619>|<point|6|0.5>|<point|5.809|0.4619>|<point|5.646|0.3536>|<point|5.538|0.1913>|<point|5.5|6.123e-17>|<point|5.538|-0.1913>|<point|5.646|-0.3536>|<point|5.809|-0.4619>|<point|6|-0.5>|<point|6.191|-0.4619>|<point|6.354|-0.3536>|<point|6.462|-0.1913>>|<with|dash-style|10|<cspline|<point|8.1|0>|<point|8.062|0.1913>|<point|7.954|0.3536>|<point|7.791|0.4619>|<point|7.6|0.5>|<point|7.409|0.4619>|<point|7.246|0.3536>|<point|7.138|0.1913>|<point|7.1|6.123e-17>|<point|7.138|-0.1913>|<point|7.246|-0.3536>|<point|7.409|-0.4619>|<point|7.6|-0.5>|<point|7.791|-0.4619>|<point|7.954|-0.3536>|<point|8.062|-0.1913>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n+1=4>|<point|1.2|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n+1=2>|<point|6.8|-0.85>>>>>|I
  due gruppi di <math|n> persone. Con <math|4> persone c'è qualcuno in mezzo,
  con <math|2> non c'è nessuno.>

  <strong|Cosa impariamo.> Il passo deve valere per <strong|ogni> <math|n> a
  partire dal caso base. Quando hai finito, prova a rifarlo con il numero più
  piccolo: è lì che si nascondono gli errori.

  <section|Riepilogo><label|sec-0.12>

  <strong|Gli strumenti>

  <\itemize>
    <item><strong|Induzione:> caso base, più passo da <math|P<around|(|n|)>>
    a <math|P<around|(|n+1|)>>.

    <item><strong|Induzione forte:> nel passo puoi usare tutti i casi
    precedenti.

    <item><strong|Principio del minimo:> ogni insieme non vuoto di naturali
    ha un elemento più piccolo.
  </itemize>

  <strong|Da controllare sempre>

  <\itemize>
    <item>Hai usato l'ipotesi induttiva?

    <item>Hai abbastanza casi base? Se il passo torna indietro di <math|k>
    posti, ne servono <math|k>.

    <item>Il passo funziona anche con il primo valore possibile?

    <item>Se il passo non si chiude, prova a dimostrare una frase più forte.
  </itemize>

  <chapter|Contare><label|cap-1>

  In questo capitolo la domanda è sempre la stessa: <strong|quanti sono?>
  Elencare tutto è lungo e si sbaglia. L'obiettivo è trovare un modo furbo di
  contare senza elencare.

  Partiamo da due regole semplicissime. Da lì costruiamo, una alla volta,
  tutte le formule.

  <section|Le due regole><label|sec-1.1>

  Tutta la combinatoria nasce da due regole.

  <strong|Regola della somma: casi separati si sommano.> In un menù ci sono
  <math|3> primi e <math|4> secondi, e puoi prendere <strong|un solo> piatto.
  Le scelte sono <math|3+4=7>. Funziona perché nessun piatto è sia un primo
  sia un secondo: i casi non si sovrappongono.

  <strong|Regola del prodotto: scelte successive si moltiplicano.> Ora prendi
  un primo <strong|e> un secondo. Per ognuno dei <math|3> primi hai <math|4>
  secondi possibili: <math|3\<cdot\>4=12> pranzi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.25674gw|0.52273gh>>|gr-geometry|<tuple|geometry|10.95cm|2.64cm|center>|gr-auto-crop|false|<graphics||<line|<point|3.4|1.1>|<point|0|0>>|<line|<point|0|0>|<point|-1.125|-1.1>>|<with|fill-color|black|<carc|<point|-1.185|-1.1>|<point|-1.125|-1.04>|<point|-1.065|-1.1>>>|<line|<point|0|0>|<point|-0.375|-1.1>>|<with|fill-color|black|<carc|<point|-0.435|-1.1>|<point|-0.375|-1.04>|<point|-0.315|-1.1>>>|<line|<point|0|0>|<point|0.375|-1.1>>|<with|fill-color|black|<carc|<point|0.315|-1.1>|<point|0.375|-1.04>|<point|0.435|-1.1>>>|<line|<point|0|0>|<point|1.125|-1.1>>|<with|fill-color|black|<carc|<point|1.065|-1.1>|<point|1.125|-1.04>|<point|1.185|-1.1>>>|<with|fill-color|black|<carc|<point|-0.06|0>|<point|0|0.06>|<point|0.06|0>>>|<line|<point|3.4|1.1>|<point|3.4|0>>|<line|<point|3.4|0>|<point|2.275|-1.1>>|<with|fill-color|black|<carc|<point|2.215|-1.1>|<point|2.275|-1.04>|<point|2.335|-1.1>>>|<line|<point|3.4|0>|<point|3.025|-1.1>>|<with|fill-color|black|<carc|<point|2.965|-1.1>|<point|3.025|-1.04>|<point|3.085|-1.1>>>|<line|<point|3.4|0>|<point|3.775|-1.1>>|<with|fill-color|black|<carc|<point|3.715|-1.1>|<point|3.775|-1.04>|<point|3.835|-1.1>>>|<line|<point|3.4|0>|<point|4.525|-1.1>>|<with|fill-color|black|<carc|<point|4.465|-1.1>|<point|4.525|-1.04>|<point|4.585|-1.1>>>|<with|fill-color|black|<carc|<point|3.34|0>|<point|3.4|0.06>|<point|3.46|0>>>|<line|<point|3.4|1.1>|<point|6.8|0>>|<line|<point|6.8|0>|<point|5.675|-1.1>>|<with|fill-color|black|<carc|<point|5.615|-1.1>|<point|5.675|-1.04>|<point|5.735|-1.1>>>|<line|<point|6.8|0>|<point|6.425|-1.1>>|<with|fill-color|black|<carc|<point|6.365|-1.1>|<point|6.425|-1.04>|<point|6.485|-1.1>>>|<line|<point|6.8|0>|<point|7.175|-1.1>>|<with|fill-color|black|<carc|<point|7.115|-1.1>|<point|7.175|-1.04>|<point|7.235|-1.1>>>|<line|<point|6.8|0>|<point|7.925|-1.1>>|<with|fill-color|black|<carc|<point|7.865|-1.1>|<point|7.925|-1.04>|<point|7.985|-1.1>>>|<with|fill-color|black|<carc|<point|6.74|0>|<point|6.8|0.06>|<point|6.86|0>>>|<with|fill-color|black|<carc|<point|3.34|1.1>|<point|3.4|1.16>|<point|3.46|1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|primo|<point|-2.1|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|secondo|<point|-2.1|-1.1>>>>>|Tre
  primi, e per ognuno quattro secondi: <math|3\<cdot\>4=12> pranzi.>

  La regola del prodotto chiede una cosa sola: il <strong|numero> di
  possibilità al secondo passo deve essere sempre lo stesso, qualunque sia
  stata la prima scelta. Le possibilità in sé possono cambiare.

  <\render-remark|Come riconoscerle>
    Se dici \Poppure\Q, somma. Se dici \Pe poi\Q, moltiplica.
  </render-remark>

  <strong|Il trucco del complementare.> A volte è più facile contare ciò che
  <strong|non> vuoi. Quante parole di <math|3> lettere (alfabeto di
  <math|26>) contengono almeno una A? Tutte le parole sono
  <math|26<rsup|3>=17576>. Quelle senza nessuna A sono
  <math|25<rsup|3>=15625>. Quindi la risposta è <math|17576-15625=1951>.

  <section|Contare con le frecce><label|sec-1.2>

  Come fai a sapere che in una sala ci sono tante persone quante sedie, senza
  contare? Fai sedere tutti: se nessuno resta in piedi e nessuna sedia resta
  vuota, i numeri sono uguali. Hai costruito una <strong|funzione biiettiva>
  tra persone e sedie.

  <\proposition>
    Due insiemi finiti hanno lo stesso numero di elementi esattamente quando
    esiste una funzione biiettiva tra loro.
  </proposition>

  È il trucco principale del capitolo: se un insieme è difficile da contare,
  lo si collega con una biiezione a uno facile.

  <strong|Se i due insiemi hanno già lo stesso numero finito <math|n> di
  elementi>, per <math|f:A\<rightarrow\>B> le tre proprietà coincidono:

  <\equation*>
    <text|iniettiva><space|0.3em>\<Longleftrightarrow\><space|0.3em><text|suriettiva><space|0.3em>\<Longleftrightarrow\><space|0.3em><text|biiettiva>.
  </equation*>

  <no-indent>Il motivo, con le sedie: <math|n> persone e <math|n> sedie.

  <\itemize>
    <item>Se nessuno condivide la sedia (iniettiva), sono occupate <math|n>
    sedie, cioè tutte (suriettiva).

    <item>Se tutte le <math|n> sedie sono occupate (suriettiva), nessuno può
    condividerla, perché le persone sono solo <math|n> (iniettiva).
  </itemize>

  Per insiemi infiniti è falso: <math|f<around|(|x|)>=2x> da <math|\<bbb-Z\>>
  a <math|\<bbb-Z\>> è iniettiva ma non suriettiva.

  <section|Il principio dei cassetti><label|sec-1.3>

  Un'idea ovvia, che però risolve problemi che non sembrano ovvi.

  <strong|Principio dei cassetti.> Se metti <math|n+1> oggetti in <math|n>
  cassetti, almeno un cassetto ne contiene due o più. Infatti, se ognuno ne
  contenesse al massimo uno, gli oggetti sarebbero al massimo <math|n>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.023077gw|0.090909gh>>|gr-geometry|<tuple|geometry|6.5cm|1.1cm|center>|gr-auto-crop|false|<graphics||<line|<point|0|0.9>|<point|0|0>|<point|1|0>|<point|1|0.9>>|<with|fill-color|#c4c4c4|<carc|<point|0.32|0.2>|<point|0.5|0.38>|<point|0.68|0.2>>>|<line|<point|1.3|0.9>|<point|1.3|0>|<point|2.3|0>|<point|2.3|0.9>>|<with|fill-color|#c4c4c4|<carc|<point|1.62|0.2>|<point|1.8|0.38>|<point|1.98|0.2>>>|<line|<point|2.6|0.9>|<point|2.6|0>|<point|3.6|0>|<point|3.6|0.9>>|<with|fill-color|#c4c4c4|<carc|<point|2.7|0.2>|<point|2.88|0.38>|<point|3.06|0.2>>>|<with|fill-color|#c4c4c4|<carc|<point|3.14|0.2>|<point|3.32|0.38>|<point|3.5|0.2>>>|<line|<point|3.9|0.9>|<point|3.9|0>|<point|4.9|0>|<point|4.9|0.9>>|<with|fill-color|#c4c4c4|<carc|<point|4.22|0.2>|<point|4.4|0.38>|<point|4.58|0.2>>>|<line|<point|5.2|0.9>|<point|5.2|0>|<point|6.2|0>|<point|6.2|0.9>>|<with|fill-color|#c4c4c4|<carc|<point|5.52|0.2>|<point|5.7|0.38>|<point|5.88|0.2>>>>>|Sei
  oggetti in cinque cassetti: almeno un cassetto ne contiene due.>

  <em|Esempio.> Tra <math|13> persone almeno due sono nate nello stesso mese:
  i cassetti sono i <math|12> mesi.

  <em|Esempio.> Tra <math|6> interi qualsiasi, due hanno una differenza
  divisibile per <math|5>. I cassetti sono i <math|5> possibili resti nella
  divisione per <math|5>. Due dei sei numeri hanno lo stesso resto, e nella
  differenza il resto si cancella.

  <strong|Come si usa.> La parte difficile è scegliere i cassetti. Devono
  essere <strong|meno> degli oggetti, e due oggetti nello stesso cassetto
  devono darti proprio ciò che cerchi.

  <section|Mettere in fila: il fattoriale><label|sec-1.4>

  Prima formula. In quanti modi si possono mettere in fila tre libri
  <math|a,b,c>?

  Riempio i posti uno alla volta. Per il primo posto ho <math|3> scelte. Per
  il secondo me ne restano <math|2>, perché un libro è già usato. Per il
  terzo ne resta <math|1>. In tutto <math|3\<cdot\>2\<cdot\>1=6>:

  <\equation*>
    a*b*c,<space|0.33em>a*c*b,<space|0.33em>b*a*c,<space|0.33em>b*c*a,<space|0.33em>c*a*b,<space|0.33em>c*b*a.
  </equation*>

  <\definition>
    <dueto|fattoriale>Per <math|m\<geq\>1>,
    <math|m!=m\<cdot\><around|(|m-1|)>\<cdots\>2\<cdot\>1>. Per convenzione
    <math|0!=1>. Si legge \P<math|m> fattoriale\Q.
  </definition>

  I primi valori sono <math|1!=1>, <math|2!=2>, <math|3!=6>, <math|4!=24>,
  <math|5!=120>.

  <\proposition>
    <math|m> oggetti diversi si mettono in fila in <math|m!> modi.
  </proposition>

  <strong|La regola per fare i conti:> <math|m!=m\<cdot\><around|(|m-1|)>!>.
  Per questo i fattoriali si semplificano bene:
  <math|<frac|8!|5!>=8\<cdot\>7\<cdot\>6>, perché tutto il resto si cancella.
  Non calcolare mai <math|8!> se puoi semplificare prima.

  <strong|Perché <math|0!=1>?> C'è un solo modo di mettere in fila zero
  oggetti: non fare niente. E così la regola
  <math|m!=m\<cdot\><around|(|m-1|)>!> funziona anche per <math|m=1>.

  <section|Le quattro domande base><label|sec-1.5>

  Scelgo <math|k> volte da un insieme di <math|m> oggetti. Prima di usare una
  formula, rispondi a due domande:

  <\enumerate>
    <item><strong|L'ordine conta?> Cioè: se scambio due scelte, ottengo un
    risultato diverso?

    <item><strong|Posso ripetere?> Cioè: posso scegliere due volte lo stesso
    oggetto?
  </enumerate>

  <strong|Ordine sì, ripetizione sì.> È un PIN di <math|4> cifre. A ogni
  passo ho tutte le possibilità: <math|10\<cdot\>10\<cdot\>10\<cdot\>10=10<rsup|4>>.
  In generale

  <\equation*>
    m<rsup|k>.
  </equation*>

  <no-indent>È anche il numero di funzioni da un insieme di <math|k> elementi
  a uno di <math|m> elementi: per ognuno dei <math|k> punti di partenza
  scelgo dove mandarlo, tra <math|m> arrivi.

  <strong|Ordine sì, ripetizione no.> È il podio di una gara con <math|8>
  atleti. Per l'oro ho <math|8> scelte, per l'argento <math|7>, per il bronzo
  <math|6>: <math|8\<cdot\>7\<cdot\>6=336>. In generale, con
  <math|k\<leq\>m>,

  <\equation*>
    m<around|(|m-1|)><around|(|m-2|)>\<cdots\><around|(|m-k+1|)>=<frac|m!|<around|(|m-k|)>!>.
  </equation*>

  <no-indent>La frazione è solo un modo corto di scrivere il prodotto, come
  visto in <reference|sec-1.4>. È il numero di funzioni <strong|iniettive>,
  cioè senza arrivi ripetuti.

  Se <math|k=m> sto mettendo in fila tutti gli oggetti, e ritrovo <math|m!>.

  <strong|Ordine no, ripetizione no.> Scelgo <math|3> persone su <math|8> per
  una squadra. Parto dal podio, <math|336>, e osservo che la stessa squadra
  viene contata più volte: le <math|3> persone si possono mettere in fila in
  <math|3!=6> modi, e sono tutti la stessa squadra. Quindi divido:
  <math|336/6=56>. In generale

  <\equation*>
    <binom|m|k>=<frac|m!|k!<space|0.17em><around|(|m-k|)>!>.
  </equation*>

  <no-indent>Si legge \P<math|m> su <math|k>\Q ed è il numero di sottoinsiemi
  di <math|k> elementi.

  <strong|Ordine no, ripetizione sì.> Compro <math|5> gelati scegliendo tra
  <math|3> gusti, e conta solo quanti ne prendo per ogni gusto. Qui serve
  un'idea nuova: la vediamo in <reference|sec-1.10>.

  <\avviso|Dividere è delicato>
    Puoi dividere per <math|k!> solo se <strong|ogni> oggetto è stato contato
    esattamente <math|k!> volte. Succede quando i <math|k> elementi sono
    tutti diversi. Con le ripetizioni non vale più: in <reference|sec-1.10>
    c'è un esempio.
  </avviso>

  <strong|Tutto insieme.> Scelgo <math|k> volte tra <math|m> oggetti:

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|3|3|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|>|<cell|posso
    ripetere>|<cell|non posso ripetere>>|<row|<cell|l'ordine
    conta>|<cell|<math|m<rsup|k>>>|<cell|<math|<frac|m!|<around|(|m-k|)>!>>>>|<row|<cell|l'ordine
    non conta>|<cell|stelle e sbarre, <reference|sec-1.10>>|<cell|<math|<binom|m|k>>>>>>>
  </padded-center>

  <section|Quanti sono i sottoinsiemi><label|sec-1.6>

  <strong|Quanti sono tutti i sottoinsiemi di un insieme di <math|n>
  elementi?> Passo davanti a ogni elemento e decido \Pdentro\Q o \Pfuori\Q:
  <math|2> scelte per <math|n> volte, quindi <math|2<rsup|n>>. Con
  <math|<around|{|a,b|}>> sono <math|4>: <math|\<varnothing\>,<around|{|a|}>,<around|{|b|}>,<around|{|a,b|}>>.

  <strong|Torna con quello che sappiamo?> Con <math|n=3> i sottoinsiemi sono
  <math|2<rsup|3>=8>. Contandoli per grandezza: uno con <math|0> elementi,
  tre con <math|1>, tre con <math|2>, uno con <math|3>. E <math|1+3+3+1=8>.

  <section|I coefficienti binomiali><label|sec-1.7>

  I numeri <math|<binom|n|k>> tornano così spesso che vale la pena conoscerli
  bene.

  <\definition>
    <dueto|coefficiente binomiale>Per <math|0\<leq\>k\<leq\>n>,
    <math|<binom|n|k>> è il numero di sottoinsiemi di <math|k> elementi di un
    insieme con <math|n> elementi. Vale <math|<with|math-display|true|<binom|n|k>=<frac|n!|k!<space|0.17em><around|(|n-k|)>!>>>.
  </definition>

  <strong|Esempi.> <math|<binom|4|2>=<frac|4\<cdot\>3|2>=6>. Le sei coppie
  scelte da <math|<around|{|1,2,3,4|}>> sono <math|12,13,14,23,24,34>. Agli
  estremi <math|<binom|n|0>=1>, il sottoinsieme vuoto, e
  <math|<binom|n|n>=1>, tutto l'insieme.

  Le proprietà si capiscono <strong|ragionando su cosa contano>, senza fare
  conti con i fattoriali.

  <strong|Simmetria:> <math|<binom|n|k>=<binom|n|n-k>>. Scegliere i <math|3>
  che entrano in squadra è come scegliere i <math|5> che restano fuori.

  <strong|Regola di Pascal:>

  <\equation*>
    <binom|n|k>=<binom|n-1|k-1>+<binom|n-1|k>.
  </equation*>

  <no-indent>Guardo una persona precisa, per esempio Emma. Le squadre di
  <math|k> persone sono di due tipi:

  <\itemize>
    <item>quelle <strong|con> Emma: mi restano da scegliere <math|k-1>
    persone tra le altre <math|n-1>;

    <item>quelle <strong|senza> Emma: scelgo tutte le <math|k> persone tra le
    altre <math|n-1>.
  </itemize>

  I due casi sono separati, quindi li sommo.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.59429gw|0.93458gh>>|gr-geometry|<tuple|geometry|8.75cm|4.28cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<carc|<point|-1.37|-2.48>|<point|-1.1|-2.21>|<point|-0.83|-2.48>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.27|-2.48>|<point|0|-2.21>|<point|0.27|-2.48>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.82|-3.1>|<point|-0.55|-2.83>|<point|-0.28|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=0>|<point|-4.6|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-0.55|-0.62>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.55|-0.62>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=1>|<point|-4.6|-0.62>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-1.1|-1.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0|-1.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.1|-1.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=2>|<point|-4.6|-1.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-1.65|-1.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.55|-1.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.55|-1.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.65|-1.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=3>|<point|-4.6|-1.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-2.2|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.1|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|0|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.1|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.2|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=4>|<point|-4.6|-2.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-2.75|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.65|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|-0.55|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|0.55|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|1.65|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.75|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=5>|<point|-4.6|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-3.3|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|-2.2|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|15>|<point|-1.1|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|20>|<point|0|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|15>|<point|1.1|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|2.2|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.3|-3.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=6>|<point|-4.6|-3.72>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9009|-2.704>|<point|-0.7491|-2.876>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.1991|-2.704>|<point|-0.3509|-2.876>>>>>|Il
  triangolo dei coefficienti binomiali: ogni numero interno è la somma dei
  due sopra di lui. Per esempio <math|4+6=10>.>

  <section|Il binomio di Newton><label|sec-1.8>

  Sai già che <math|<around|(|a+b|)><rsup|2>=a<rsup|2>+2a*b+b<rsup|2>>.
  Newton dice cosa succede con un esponente qualsiasi.

  <\theorem>
    <dueto|Binomio di Newton>Per ogni <math|n\<in\>\<bbb-N\>>,

    <\equation*>
      <around|(|a+b|)><rsup|n>=<big|sum><rsub|k=0><rsup|n><binom|n|k>a<rsup|k>b<rsup|n-k>.
    </equation*>
  </theorem>

  Perché compaiono i binomiali? Scrivo <math|<around|(|a+b|)><rsup|3>=<around|(|a+b|)><around|(|a+b|)><around|(|a+b|)>>.
  Per sviluppare, da ogni parentesi prendo <math|a> oppure <math|b>. Per
  ottenere <math|a<rsup|2>b> devo scegliere da quali <math|2> parentesi
  prendere <math|a>: <math|<binom|3|2>=3> modi. Infatti

  <\equation*>
    <around|(|a+b|)><rsup|3>=a<rsup|3>+3a<rsup|2>b+3a*b<rsup|2>+b<rsup|3>.
  </equation*>

  <strong|Due conseguenze.> Newton vale per ogni <math|a> e <math|b>, quindi
  posso sostituire i valori che mi fanno comodo.

  <\itemize>
    <item><math|a=b=1> dà <math|2<rsup|n>=<big|sum><rsub|k><binom|n|k>>. È di
    nuovo il numero di tutti i sottoinsiemi, divisi per grandezza.

    <item><math|a=-1>, <math|b=1> dà <math|0=<big|sum><rsub|k><around|(|-1|)><rsup|k><binom|n|k>>,
    per <math|n\<geq\>1>. I sottoinsiemi con un numero pari di elementi hanno
    il segno <math|+>, quelli dispari il segno <math|->, e il totale è
    <math|0>. Quindi sono tanti gli uni quanti gli altri: <math|2<rsup|n-1>>
    ciascuno.
  </itemize>

  <section|Gli anagrammi><label|sec-1.9>

  <strong|Lettere tutte diverse.> ROMA ha <math|4!=24> anagrammi: metto in
  fila <math|4> oggetti diversi.

  <strong|Lettere ripetute.> NONNO ha <math|3> N e <math|2> O. Faccio finta
  per un momento che siano tutte diverse,
  <math|N<rsub|1>,N<rsub|2>,N<rsub|3>,O<rsub|1>,O<rsub|2>>: ho <math|5!=120>
  file. Poi cancello i numeretti. Ogni parola vera è stata contata più volte:
  le tre N si scambiano tra loro in <math|3!=6> modi e le due O in
  <math|2!=2> modi, senza che la parola cambi. Quindi ogni parola è contata
  <math|6\<cdot\>2=12> volte, e gli anagrammi sono <math|120/12=10>.

  In generale, con <math|n> lettere in tutto, ripetute
  <math|n<rsub|1>,n<rsub|2>,\<ldots\>,n<rsub|k>> volte:

  <\equation*>
    <frac|n!|n<rsub|1>!<space|0.17em>n<rsub|2>!\<cdots\>n<rsub|k>!>.
  </equation*>

  <section|Stelle e sbarre><label|sec-1.10>

  <strong|Il problema.> In quanti modi compro <math|5> gelati scegliendo tra
  <math|3> gusti? Se <math|x<rsub|1>,x<rsub|2>,x<rsub|3>> sono le quantità
  dei tre gusti, sto contando le soluzioni di

  <\equation*>
    x<rsub|1>+x<rsub|2>+x<rsub|3>=5,<space|2em>x<rsub|i>\<geq\>0.
  </equation*>

  <strong|L'idea.> Disegno i <math|5> gelati come stelle in fila e uso
  <math|2> sbarre per separare i tre gusti:

  <\equation*>
    \<star\>\<star\><space|0.2em>\<mid\><space|0.12em>\<star\><space|0.2em>\<mid\><space|0.12em>\<star\>\<star\><space|2em><text|vuol
    dire><space|1em><around|(|2,1,2|)>.
  </equation*>

  <\equation*>
    <space|0.2em>\<mid\><space|0.12em>\<star\>\<star\>\<star\>\<star\>\<star\><space|0.2em>\<mid\><space|0.12em><space|2em><text|vuol
    dire><space|1em><around|(|0,5,0|)>.
  </equation*>

  <no-indent>Ogni scelta corrisponde a un disegno, e ogni disegno a una
  scelta: è una biiezione. Allora conto i disegni. Ho <math|7> posti in tutto
  e devo decidere in quali <math|2> mettere le sbarre: <math|<binom|7|2>=21>.

  <\proposition>
    Le soluzioni di <math|x<rsub|1>+\<cdots\>+x<rsub|r>=n> con
    <math|x<rsub|i>\<geq\>0> sono <math|<with|math-display|true|<binom|n+r-1|r-1>>>:
    <math|n> stelle, <math|r-1> sbarre.
  </proposition>

  <strong|E se ogni <math|x<rsub|i>> deve essere almeno <math|1>?> Metto
  subito <math|1> oggetto in ogni casella. Me ne restano <math|n-r> da
  distribuire liberamente. Sostituendo <math|n-r> al posto di <math|n> nella
  formula:

  <\equation*>
    <binom|n-1|r-1>.
  </equation*>

  <strong|Esempio: terne ordinate di interi positivi con <math|x*y*z=2000>.>
  Scompongo <math|2000=2<rsup|4>\<cdot\>5<rsup|3>>. I tre numeri si devono
  spartire quattro fattori <math|2> e tre fattori <math|5>.

  <\itemize>
    <item>I fattori <math|2>: sono <math|4> oggetti in <math|3> caselle,
    <math|<binom|6|2>=15> modi.

    <item>I fattori <math|5>: sono <math|3> oggetti in <math|3> caselle,
    <math|<binom|5|2>=10> modi.
  </itemize>

  Le due scelte sono indipendenti: <math|15\<cdot\>10=150> terne.

  <strong|Esempio: insiemi <math|<around|{|x,y,z|}>> di tre interi positivi
  diversi con somma <math|100>.> Ora l'ordine <strong|non> conta e i numeri
  devono essere diversi.

  <\enumerate>
    <item>Conto le terne ordinate di interi positivi con somma <math|100>:
    <math|<binom|99|2>=4851>.

    <item>Tolgo quelle con due numeri uguali. Se <math|x=y>, allora
    <math|z=100-2x\<geq\>1>, quindi <math|x> va da <math|1> a <math|49>:
    <math|49> terne. Lo stesso per <math|x=z> e per <math|y=z>: in tutto
    <math|3\<cdot\>49=147>. Non ho contato niente due volte, perché tre
    numeri tutti uguali sono impossibili: <math|100> non è divisibile per
    <math|3>.

    <item>Restano <math|4851-147=4704> terne con tre numeri diversi. Ogni
    insieme è contato <math|3!=6> volte: <math|4704/6=784>.
  </enumerate>

  Qui si vede perché dividere è delicato: prima del punto 2, la terna
  <math|<around|(|1,1,98|)>> si può riordinare solo in <math|3> modi, non in
  <math|6>.

  <section|Contare due volte la stessa cosa><label|sec-1.11>

  Se conto lo stesso insieme in due modi, i due risultati devono essere
  uguali. Così si dimostrano formule che con l'algebra sarebbero faticose.

  <strong|Esempio.> Da <math|n\<geq\>1> persone formo una squadra, di
  qualsiasi grandezza, e nomino un capitano tra i suoi membri. Quanti modi?

  <\itemize>
    <item><em|Prima la squadra, poi il capitano.> Se la squadra ha <math|k>
    persone, la scelgo in <math|<binom|n|k>> modi e poi ho <math|k> capitani
    possibili. Sommo su tutte le grandezze:
    <math|<big|sum><rsub|k=1><rsup|n>k<binom|n|k>>.

    <item><em|Prima il capitano, poi la squadra.> Il capitano in <math|n>
    modi. Ognuna delle altre <math|n-1> persone entra oppure no:
    <math|2<rsup|n-1>> modi.
  </itemize>

  Ho contato la stessa cosa, quindi

  <\equation*>
    <big|sum><rsub|k=1><rsup|n>k<binom|n|k>=n<space|0.17em>2<rsup|n-1>.
  </equation*>

  <section|Inclusione-esclusione><label|sec-1.12>

  <strong|Il problema.> In una classe <math|12> persone suonano la chitarra,
  <math|9> il piano e <math|4> tutti e due. Quante suonano almeno uno
  strumento? Non <math|21>: le <math|4> persone che suonano tutti e due le ho
  contate due volte. Le tolgo una volta: <math|12+9-4=17>.

  <\equation*>
    <around|\||A\<cup\>B|\|>=<around|\||A|\|>+<around|\||B|\|>-<around|\||A\<cap\>B|\|>.
  </equation*>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.32558gw|0.43131gh>>|gr-geometry|<tuple|geometry|4.3cm|3.13cm|center>|gr-auto-crop|false|<graphics||<carc|<point|-1.25|0>|<point|0|1.25>|<point|1.25|0>>|<carc|<point|0.25|0>|<point|1.5|1.25>|<point|2.75|0>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-0.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.75|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|2|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|chitarra|<point|-0.6|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|piano|<point|2.1|1.5>>>>>|Chitarra,
  piano e tutti e due: <math|8+4+5=17> persone.>

  <strong|Con tre insiemi.> Sommo i singoli, tolgo le coppie. Chi sta in
  tutti e tre è stato aggiunto <math|3> volte e tolto <math|3> volte: ora non
  è contato. Lo riaggiungo:

  <\equation*>
    <around|\||A\<cup\>B\<cup\>C|\|>=<around|\||A|\|>+<around|\||B|\|>+<around|\||C|\|>-<around|\||A\<cap\>B|\|>-<around|\||A\<cap\>C|\|>-<around|\||B\<cap\>C|\|>+<around|\||A\<cap\>B\<cap\>C|\|>.
  </equation*>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.22196gw|0.60046gh>>|gr-geometry|<tuple|geometry|10.07cm|4.38cm|center>|gr-auto-crop|false|<graphics||<carc|<point|-1.943|0.4>|<point|-0.6928|1.65>|<point|0.5572|0.4>>|<carc|<point|-0.5572|0.4>|<point|0.6928|1.65>|<point|1.943|0.4>>|<carc|<point|-1.25|-0.8>|<point|-1.47e-16|0.45>|<point|1.25|-0.8>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|A>|<point|-2.035|1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-1.169|0.675>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|B>|<point|2.035|1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.169|0.675>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|C>|<point|-4.317e-16|-2.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-2.48e-16|-1.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.388e-17|0.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.7621|-0.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.7621|-0.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0|0>>>|<carc|<point|3.657|0.4>|<point|4.907|1.65>|<point|6.157|0.4>>|<carc|<point|5.043|0.4>|<point|6.293|1.65>|<point|7.543|0.4>>|<carc|<point|4.35|-0.8>|<point|5.6|0.45>|<point|6.85|-0.8>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|A>|<point|3.565|1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.431|0.675>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|B>|<point|7.635|1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.769|0.675>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|C>|<point|5.6|-2.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.6|-1.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.6|0.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.838|-0.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.362|-0.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.6|0>>>>>|Quante
  volte è contato ogni pezzo dopo aver sommato i singoli, a sinistra, e dopo
  aver tolto le coppie, a destra. Il pezzo centrale va riaggiunto.>

  <strong|Con quanti insiemi vuoi> si continua così, a segni alterni:
  <math|+> i singoli, <math|-> le coppie, <math|+> le terne, <math|-> le
  quaterne...

  <strong|Perché funziona sempre.> Prendo un elemento che sta in esattamente
  <math|m\<geq\>1> insiemi e guardo quante volte viene contato: <math|m>
  volte tra i singoli, <math|<binom|m|2>> volte tra le coppie,
  <math|<binom|m|3>> tra le terne. In totale

  <\equation*>
    <binom|m|1>-<binom|m|2>+<binom|m|3>-\<cdots\>
  </equation*>

  <no-indent>In <reference|sec-1.7> abbiamo visto che
  <math|<binom|m|0>-<binom|m|1>+<binom|m|2>-\<cdots\>=0>. Dato che
  <math|<binom|m|0>=1>, il totale qui sopra vale proprio <math|1>. Ogni
  elemento è contato una volta sola.

  <strong|Esempio: quante funzioni suriettive da <math|5> elementi a
  <math|3>?> Suriettiva vuol dire che nessun arrivo resta scoperto. Conto il
  contrario: le funzioni che ne lasciano scoperto <strong|almeno uno>.

  <\itemize>
    <item>Tutte le funzioni: <math|3<rsup|5>=243>.

    <item>Quelle che evitano un arrivo fissato: hanno solo <math|2> arrivi
    possibili, <math|2<rsup|5>=32>. Gli arrivi da evitare sono <math|3>: in
    tutto <math|96>.

    <item>Quelle che evitano due arrivi fissati: <math|1<rsup|5>=1>. Le
    coppie sono <math|3>: in tutto <math|3>.

    <item>Quelle che li evitano tutti e tre: <math|0>.
  </itemize>

  Le funzioni \Pcattive\Q sono <math|96-3=93>, quelle suriettive
  <math|243-93=150>.

  In generale, da <math|n> elementi a <math|m>:

  <\equation*>
    <big|sum><rsub|k=0><rsup|m><around|(|-1|)><rsup|k><binom|m|k><around|(|m-k|)><rsup|n>.
  </equation*>

  <no-indent>Il numero <math|k> conta gli arrivi evitati: li scelgo in
  <math|<binom|m|k>> modi, e restano <math|m-k> arrivi per ognuno degli
  <math|n> elementi.

  <\render-remark|Quando usarla>
    Quando la condizione è \Palmeno uno\Q oppure \Pnessuno\Q, e i casi si
    sovrappongono.
  </render-remark>

  <section|Ricorrenze lineari><label|sec-1.13>

  Finora la risposta era una formula. A volte però è più facile trovare una
  <strong|regola> che lega ogni risposta alle precedenti, e la formula va
  ricavata dopo.

  <\definition>
    <dueto|ricorrenza lineare>Una successione
    <math|a<rsub|0>,a<rsub|1>,a<rsub|2>,\<ldots\>> segue una
    <strong|ricorrenza lineare> di ordine <math|2> se ogni termine si ricava
    dai due precedenti con <math|a<rsub|n+1>=p<space|0.17em>a<rsub|n>+q<space|0.17em>a<rsub|n-1>>,
    dove <math|p> e <math|q> sono numeri fissi.
  </definition>

  Per farla partire servono i primi due termini. Da lì in poi tutto è deciso.

  <strong|Il problema.> Una successione è definita così: <math|a<rsub|0>=0>,
  <math|a<rsub|1>=1> e ogni termine nuovo si ricava dai due precedenti con

  <\equation*>
    a<rsub|n+1>=3a<rsub|n>-2a<rsub|n-1>.
  </equation*>

  <no-indent>I primi termini sono <math|0,1,3,7,15,31>. Per avere
  <math|a<rsub|100>> dovrei calcolarli tutti. Vorrei una formula diretta.

  <strong|L'idea.> Queste successioni crescono come potenze. Allora provo se
  una potenza <math|\<lambda\><rsup|n>>, con <math|\<lambda\>\<neq\>0>,
  rispetta la regola:

  <\equation*>
    \<lambda\><rsup|n+1>=3\<lambda\><rsup|n>-2\<lambda\><rsup|n-1>.
  </equation*>

  <no-indent>Divido tutto per <math|\<lambda\><rsup|n-1>> e resta
  un'equazione di secondo grado, il <strong|polinomio caratteristico>:

  <\equation*>
    \<lambda\><rsup|2>=3\<lambda\>-2,<space|2em><text|cioè><space|2em><around|(|\<lambda\>-1|)><around|(|\<lambda\>-2|)>=0.
  </equation*>

  <no-indent>Quindi <math|1<rsup|n>> e <math|2<rsup|n>> rispettano la regola.
  Allora la rispetta anche ogni combinazione
  <math|A\<cdot\>1<rsup|n>+B\<cdot\>2<rsup|n>>, perché la regola contiene
  solo somme e moltiplicazioni per numeri.

  <strong|Trovo <math|A> e <math|B>> dai valori iniziali:

  <\itemize>
    <item><math|n=0>: <math|A+B=0>;

    <item><math|n=1>: <math|A+2B=1>.
  </itemize>

  Viene <math|B=1>, <math|A=-1>, quindi <math|a<rsub|n>=2<rsup|n>-1>.
  Controllo: <math|2<rsup|5>-1=31>, giusto.

  <strong|Perché è proprio la mia successione?> La formula parte dagli stessi
  due valori iniziali e segue la stessa regola. I due valori iniziali e la
  regola determinano tutti i termini, quindi le due successioni coincidono.

  <strong|Come si fa> con <math|a<rsub|n+1>=p<space|0.17em>a<rsub|n>+q<space|0.17em>a<rsub|n-1>>

  <\enumerate>
    <item>Risolvi <math|\<lambda\><rsup|2>=p\<lambda\>+q>.

    <item>Se trovi due radici diverse, scrivi
    <math|a<rsub|n>=A\<lambda\><rsub|1><rsup|n>+B\<lambda\><rsub|2><rsup|n>>.

    <item>Trova <math|A> e <math|B> con <math|n=0> e <math|n=1>.

    <item>Controlla la formula su <math|a<rsub|2>>.
  </enumerate>

  <strong|Fibonacci.> <math|F<rsub|0>=0>, <math|F<rsub|1>=1>,
  <math|F<rsub|n+1>=F<rsub|n>+F<rsub|n-1>>: ogni termine è la somma dei due
  precedenti, <math|0,1,1,2,3,5,8,\<ldots\>>

  <\enumerate>
    <item>L'equazione è <math|\<lambda\><rsup|2>=\<lambda\>+1>, con radici
    <math|\<varphi\>=<frac|1+<sqrt|5>|2>> e
    <math|\<psi\>=<frac|1-<sqrt|5>|2>>.

    <item><math|F<rsub|n>=A\<varphi\><rsup|n>+B\<psi\><rsup|n>>.

    <item>Da <math|n=0>: <math|B=-A>. Da <math|n=1>:
    <math|A<around|(|\<varphi\>-\<psi\>|)>=1>. Dato che
    <math|\<varphi\>-\<psi\>=<sqrt|5>>, <math|A=<frac|1|<sqrt|5>>>.
  </enumerate>

  <\equation*>
    F<rsub|n>=<frac|\<varphi\><rsup|n>-\<psi\><rsup|n>|<sqrt|5>>.
  </equation*>

  <no-indent>È la formula di Binet. Le radici <math|<sqrt|5>> si cancellano
  sempre e il risultato è intero.

  <strong|(extra)> Se le due radici sono uguali a <math|\<lambda\>>, con
  <math|\<lambda\>\<neq\>0>, la formula diventa
  <math|a<rsub|n>=<around|(|A+B*n|)>\<lambda\><rsup|n>>.

  <section|Tre esercizi per mettere insieme le idee><label|sec-1.14>

  <strong|Coprire un corridoio.> In quanti modi copro un rettangolo
  <math|2\<times\>n> con tessere <math|2\<times\>1>? Chiamo <math|T<rsub|n>>
  la risposta e guardo come è coperta l'ultima colonna.

  <\itemize>
    <item>Con una tessera <strong|verticale>: resta da coprire un
    <math|2\<times\><around|(|n-1|)>>, in <math|T<rsub|n-1>> modi.

    <item>Con due tessere <strong|orizzontali>, una sopra l'altra: occupano
    le ultime due colonne e resta un <math|2\<times\><around|(|n-2|)>>, in
    <math|T<rsub|n-2>> modi.
  </itemize>

  Non ci sono altri casi e i due sono separati, quindi
  <math|T<rsub|n>=T<rsub|n-1>+T<rsub|n-2>>. È la regola di Fibonacci.
  Partendo da <math|T<rsub|1>=1> e <math|T<rsub|2>=2> ottengo
  <math|T<rsub|n>=F<rsub|n+1>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.014286gw|0.071429gh>>|gr-geometry|<tuple|geometry|10.5cm|1.4cm|center>|gr-auto-crop|false|<graphics||<cline|<point|0|0>|<point|4.2|0>|<point|4.2|1.2>|<point|0|1.2>>|<with|fill-color|#e4e4e4|<cline|<point|0|0>|<point|3.6|0>|<point|3.6|1.2>|<point|0|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|T<rsub|n-1>>|<point|1.8|0.6>>>|<cline|<point|6|0>|<point|10.2|0>|<point|10.2|1.2>|<point|6|1.2>>|<with|fill-color|#e4e4e4|<cline|<point|6|0>|<point|9|0>|<point|9|1.2>|<point|6|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|T<rsub|n-2>>|<point|7.5|0.6>>>|<line|<point|9|0.6>|<point|10.2|0.6>>>>|Come
  può finire il corridoio: con una tessera verticale o con due orizzontali.>

  <strong|Due insiemi con intersezione fissata.> Quante coppie
  <math|<around|(|A,B|)>> di sottoinsiemi di
  <math|<around|{|1,\<ldots\>,100|}>> hanno
  <math|<around|\||A\<cap\>B|\|>=30>?

  <\enumerate>
    <item>Scelgo i <math|30> elementi comuni: <math|<binom|100|30>> modi.

    <item>Ognuno degli altri <math|70> elementi ha <math|3> possibilità: solo
    in <math|A>, solo in <math|B>, in nessuno dei due. \PIn tutti e due\Q è
    vietato, perché i comuni li ho già scelti. Sono <math|3<rsup|70>> modi.
  </enumerate>

  Totale: <math|<binom|100|30>\<cdot\>3<rsup|70>>.

  <strong|Insiemi con somma pari.> Quanti sottoinsiemi di <math|96> elementi
  di <math|<around|{|1,\<ldots\>,100|}>> hanno somma pari? Scegliere
  <math|96> numeri è come scegliere i <math|4> esclusi, che è più facile.

  <\enumerate>
    <item>La somma di tutti è <math|<frac|100\<cdot\>101|2>=5050>, pari.
    Quindi la somma dei <math|96> è pari esattamente quando è pari la somma
    dei <math|4> esclusi.

    <item>Una somma è pari quando contiene un numero <strong|pari di addendi
    dispari>: qui <math|0>, <math|2> o <math|4>.

    <item>Tra <math|1> e <math|100> ci sono <math|50> pari e <math|50>
    dispari. I casi sono:

    <\itemize>
      <item><math|0> dispari e <math|4> pari: <math|<binom|50|4>>;

      <item><math|2> dispari e <math|2> pari:
      <math|<binom|50|2>\<cdot\><binom|50|2>>;

      <item><math|4> dispari e <math|0> pari: <math|<binom|50|4>>.
    </itemize>
  </enumerate>

  Totale: <math|2<binom|50|4>+<binom|50|2><rsup|2>=1961225>.

  <section|Riepilogo><label|sec-1.15>

  <strong|Le domande da farsi, in ordine>

  <\enumerate>
    <item>Sto contando casi separati (sommo) o scelte successive
    (moltiplico)?

    <item>L'ordine conta? Si può ripetere?

    <item>C'è scritto \Palmeno uno\Q? Prova il complementare o
    l'inclusione-esclusione.

    <item>Ogni oggetto è contato una volta sola? Se no, quante volte?
  </enumerate>

  <strong|Le formule>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|8|8|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|cosa
    conto>|<cell|quanti sono>>|<row|<cell|file di <math|m> oggetti
    diversi>|<cell|<math|m!>>>|<row|<cell|funzioni da <math|k> a <math|m>
    elementi>|<cell|<math|m<rsup|k>>>>|<row|<cell|funzioni iniettive da
    <math|k> a <math|m> elementi>|<cell|<math|<frac|m!|<around|(|m-k|)>!>>>>|<row|<cell|sottoinsiemi
    di <math|k> elementi su <math|n>>|<cell|<math|<binom|n|k>>>>|<row|<cell|tutti
    i sottoinsiemi di <math|n> elementi>|<cell|<math|2<rsup|n>>>>|<row|<cell|anagrammi
    con ripetizioni <math|n<rsub|1>,\<ldots\>,n<rsub|k>>>|<cell|<math|<frac|n!|n<rsub|1>!\<cdots\>n<rsub|k>!>>>>|<row|<cell|soluzioni
    di <math|x<rsub|1>+\<cdots\>+x<rsub|r>=n> con
    <math|x<rsub|i>\<geq\>0>>|<cell|<math|<binom|n+r-1|r-1>>>>>>>
  </padded-center>

  <chapter|Divisibilità><label|cap-2>

  Negli interi puoi sempre sommare, sottrarre e moltiplicare. Dividere no:
  <math|7:2> non è un intero. Questo capitolo studia quando la divisione
  riesce e cosa fare quando non riesce. È la base per quasi tutto il resto
  del corso.

  La strada è questa: cosa vuol dire dividere, cosa resta quando non si può,
  qual è il pezzo in comune tra due numeri, e infine di quali mattoni sono
  fatti tutti i numeri.

  <section|Cosa vuol dire \Pdivide\Q><label|sec-2.1>

  Posso mettere <math|12> uova in scatole da <math|3> senza avanzi: servono
  <math|4> scatole. In scatole da <math|5> no, ne avanza qualcuna. Nel primo
  caso si dice che <math|3> divide <math|12>.

  <\definition>
    <dueto|divisibilità>Siano <math|a,b> interi. <math|a> <strong|divide>
    <math|b>, scritto <math|a<space|0.2em>\<mid\><space|0.12em>b>, se esiste
    un intero <math|c> con <math|b=a\<cdot\>c>. Si dice anche che <math|b> è
    un <strong|multiplo> di <math|a>. Se non succede si scrive
    <math|a<space|0.2em>\<nmid\><space|0.12em>b>.
  </definition>

  Attenzione al verso: in <math|a<space|0.2em>\<mid\><space|0.12em>b> il
  numero piccolo di solito sta a sinistra. E
  <math|a<space|0.2em>\<mid\><space|0.12em>b> è una <strong|frase>, vera o
  falsa. Non è il risultato di una divisione.

  <strong|Esempi.> <math|3<space|0.2em>\<mid\><space|0.12em>12> perché
  <math|12=3\<cdot\>4>. <math|5<space|0.2em>\<nmid\><space|0.12em>12>.
  <math|7<space|0.2em>\<mid\><space|0.12em>0> perché <math|0=7\<cdot\>0>:
  ogni intero divide <math|0>. Anche <math|-3<space|0.2em>\<mid\><space|0.12em>12>,
  perché <math|12=<around|(|-3|)>\<cdot\><around|(|-4|)>>.

  <strong|Le regole.> Per <math|a,b,c> interi:

  <\enumerate>
    <item><math|1<space|0.2em>\<mid\><space|0.12em>a> e
    <math|a<space|0.2em>\<mid\><space|0.12em>a>.

    <item>Se <math|a<space|0.2em>\<mid\><space|0.12em>b> e
    <math|b<space|0.2em>\<mid\><space|0.12em>c>, allora
    <math|a<space|0.2em>\<mid\><space|0.12em>c>. Per esempio
    <math|3<space|0.2em>\<mid\><space|0.12em>6> e
    <math|6<space|0.2em>\<mid\><space|0.12em>24>, quindi
    <math|3<space|0.2em>\<mid\><space|0.12em>24>.

    <item>Se <math|a<space|0.2em>\<mid\><space|0.12em>b> e <math|b\<neq\>0>,
    allora <math|<around|\||a|\|>\<leq\><around|\||b|\|>>: un divisore non
    può essere più grande del numero.

    <item>Se <math|a<space|0.2em>\<mid\><space|0.12em>b> e
    <math|b<space|0.2em>\<mid\><space|0.12em>a>, allora <math|a=\<pm\>b>.
  </enumerate>

  <em|Perché vale la 2:> <math|b=a*h> e <math|c=b*k>, quindi <math|c=a*h*k>,
  che è un multiplo di <math|a>. <em|La 4> segue dalla 3, che dà
  <math|<around|\||a|\|>=<around|\||b|\|>> (se uno dei due è <math|0>, lo è
  anche l'altro).

  <strong|La proprietà che userai di continuo.> Se <math|d> divide <math|a> e
  <math|d> divide <math|b>, allora <math|d> divide ogni combinazione
  <math|a*x+b*y> con <math|x,y> interi.

  <em|Perché:> se <math|a=d<space|0.17em>h> e <math|b=d<space|0.17em>k>,
  allora <math|a*x+b*y=d*h*x+d*k*y=d<around|(|h*x+k*y|)>>, che è un multiplo
  di <math|d>.

  <em|Come si usa.> Se <math|d> divide sia <math|n> sia <math|n+1>, allora
  divide la differenza, cioè <math|1>. Quindi <math|d=\<pm\>1>: due interi
  consecutivi non hanno divisori in comune, a parte <math|\<pm\>1>.

  <section|La divisione con resto><label|sec-2.2>

  Ho <math|17> caramelle da dividere tra <math|5> bambini: <math|3> a testa e
  ne avanzano <math|2>. Cioè <math|17=5\<cdot\>3+2>. Il resto è più piccolo
  di <math|5>, altrimenti potrei fare un altro giro.

  <\theorem>
    <dueto|Divisione euclidea>Dati due interi <math|a> e <math|b>, con
    <math|b\<neq\>0>, esistono e sono unici due interi <math|q> (quoziente) e
    <math|r> (resto) tali che

    <\equation*>
      a=b<space|0.17em>q+r,<space|2em>0\<leq\>r\<less\><around|\||b|\|>.
    </equation*>
  </theorem>

  <strong|Attenzione ai negativi: il resto è sempre <math|\<geq\>0>.>
  Dividendo <math|-7> per <math|3> si scrive
  <math|-7=3\<cdot\><around|(|-3|)>+2>, con resto <math|2>. Scrivere
  <math|-7=3\<cdot\><around|(|-2|)>-1> è un'uguaglianza vera, ma <math|-1>
  non è un resto.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.70902gw|0.40212gh>>|gr-geometry|<tuple|geometry|12.2cm|1.89cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|-8.5|0>|<point|3.4|0>>>|<line|<point|-7.65|-0.2>|<point|-7.65|0.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-9>|<point|-7.65|-0.48>>>|<line|<point|-6.8|-0.1>|<point|-6.8|0.1>>|<line|<point|-5.95|-0.1>|<point|-5.95|0.1>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-7>|<point|-5.95|-0.48>>>|<line|<point|-5.1|-0.2>|<point|-5.1|0.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-6>|<point|-5.1|-0.48>>>|<line|<point|-4.25|-0.1>|<point|-4.25|0.1>>|<line|<point|-3.4|-0.1>|<point|-3.4|0.1>>|<line|<point|-2.55|-0.2>|<point|-2.55|0.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-3>|<point|-2.55|-0.48>>>|<line|<point|-1.7|-0.1>|<point|-1.7|0.1>>|<line|<point|-0.85|-0.1>|<point|-0.85|0.1>>|<line|<point|0|-0.2>|<point|0|0.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-0.48>>>|<line|<point|0.85|-0.1>|<point|0.85|0.1>>|<line|<point|1.7|-0.1>|<point|1.7|0.1>>|<line|<point|2.55|-0.2>|<point|2.55|0.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.55|-0.48>>>|<with|fill-color|black|<carc|<point|-6.04|0>|<point|-5.95|0.09>|<point|-5.86|0>>>|<with|arrow-end|\<gtr\>|<arc|<point|-7.65|0.28>|<point|-6.8|0.6>|<point|-5.95|0.18>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-6.8|0.85>>>>>|I
  multipli di <math|3> sulla retta. Il resto è la distanza dal multiplo
  subito a sinistra: <math|-7=3\<cdot\><around|(|-3|)>+2>.>

  <strong|Perché <math|q> e <math|r> esistono.> Parto da <math|a> e tolgo o
  aggiungo <math|b> quante volte voglio. Ottengo tutti i numeri della forma
  <math|a-b*q>.

  <\enumerate>
    <item>Tra questi, alcuni sono <math|\<geq\>0>. Per il principio del
    minimo ce n'è uno più piccolo di tutti: lo chiamo <math|r>.

    <item>Se fosse <math|r\<geq\><around|\||b|\|>>, potrei togliere ancora
    <math|<around|\||b|\|>>: avrei un numero della stessa forma, ancora
    <math|\<geq\>0> ma più piccolo di <math|r>. Impossibile, <math|r> era il
    minimo.

    <item>Quindi <math|0\<leq\>r\<less\><around|\||b|\|>>.
  </enumerate>

  <strong|Perché sono unici.> Supponi <math|a=b*q<rsub|1>+r<rsub|1>> e
  <math|a=b*q<rsub|2>+r<rsub|2>>. Sottraendo,
  <math|r<rsub|1>-r<rsub|2>=b<around|(|q<rsub|2>-q<rsub|1>|)>>, che è un
  multiplo di <math|b>. Ma i due resti stanno tra <math|0> e
  <math|<around|\||b|\|>-1>, quindi la loro distanza è minore di
  <math|<around|\||b|\|>>. L'unico multiplo di <math|b> così vicino a zero è
  <math|0>: allora <math|r<rsub|1>=r<rsub|2>>, e quindi
  <math|q<rsub|1>=q<rsub|2>>.

  <strong|A cosa serve il resto.> <math|b<space|0.2em>\<mid\><space|0.12em>a>
  esattamente quando il resto della divisione di <math|a> per <math|b> è
  <math|0>. E con <math|b=3> ogni intero è di uno solo di tre tipi:
  <math|3q>, <math|3q+1>, <math|3q+2>. Dividere i casi secondo il resto è un
  modo di ragionare che useremo spesso.

  <section|Il massimo comun divisore><label|sec-2.3>

  Ho un pavimento di <math|12\<times\>18> metri e voglio coprirlo con
  piastrelle quadrate tutte uguali, le più grandi possibile. Il lato deve
  dividere <math|12> e deve dividere <math|18>. I divisori di <math|12> sono
  <math|1,2,3,4,6,12>, quelli di <math|18> sono <math|1,2,3,6,9,18>. In
  comune ci sono <math|1,2,3,6>: il più grande è <math|6>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.11957gw|0.16409gh>>|gr-geometry|<tuple|geometry|4.6cm|3.23cm|center>|gr-auto-crop|false|<graphics||<cline|<point|0|0>|<point|1.3|0>|<point|1.3|1.3>|<point|0|1.3>>|<with|fill-color|#e4e4e4|<cline|<point|0|1.3>|<point|1.3|1.3>|<point|1.3|2.6>|<point|0|2.6>>>|<with|fill-color|#e4e4e4|<cline|<point|1.3|0>|<point|2.6|0>|<point|2.6|1.3>|<point|1.3|1.3>>>|<cline|<point|1.3|1.3>|<point|2.6|1.3>|<point|2.6|2.6>|<point|1.3|2.6>>|<cline|<point|2.6|0>|<point|3.9|0>|<point|3.9|1.3>|<point|2.6|1.3>>|<with|fill-color|#e4e4e4|<cline|<point|2.6|1.3>|<point|3.9|1.3>|<point|3.9|2.6>|<point|2.6|2.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|18>|<point|1.95|-0.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|-0.3|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6\<times\>6>|<point|0.65|0.65>>>>>|Il
  pavimento <math|12\<times\>18> coperto con piastrelle di lato <math|6>, il
  MCD.>

  <\definition>
    <dueto|massimo comun divisore>Siano <math|a,b> interi non tutti e due
    nulli. <math|gcd<around|(|a,b|)>>, o MCD, è il più grande intero che li
    divide entrambi. Se vale <math|1>, i due numeri si dicono
    <strong|coprimi>.
  </definition>

  <strong|Esempi>

  <\itemize>
    <item><math|gcd<around|(|12,18|)>=6>.

    <item><math|8> e <math|15> sono coprimi, anche se nessuno dei due è
    primo. \PCoprimi\Q parla della <strong|coppia>, non dei singoli numeri.

    <item><math|gcd<around|(|7,0|)>=7>: ogni intero divide <math|0>, quindi
    conta solo il <math|7>.
  </itemize>

  <strong|Le regole>

  <\itemize>
    <item>L'ordine e i segni non contano:
    <math|gcd<around|(|a,b|)>=gcd<around|(|b,a|)>=gcd<around|(|-a,b|)>>.

    <item>Se <math|d=gcd<around|(|a,b|)>>, allora <math|<frac|a|d>> e
    <math|<frac|b|d>> sono coprimi: ho già tolto tutto ciò che avevano in
    comune. Per esempio <math|12=6\<cdot\>2> e <math|18=6\<cdot\>3>, e
    <math|2> e <math|3> sono coprimi.
  </itemize>

  <em|Perché la seconda:> se un <math|k\<gtr\>1> dividesse ancora
  <math|<frac|a|d>> e <math|<frac|b|d>>, allora <math|d*k> dividerebbe
  <math|a> e <math|b>. Ma è più grande di <math|d>, che era il massimo.

  <section|L'algoritmo di Euclide><label|sec-2.4>

  Elencare i divisori va bene con <math|12> e <math|18>, non con <math|252> e
  <math|198>. C'è un metodo molto più veloce.

  <strong|Come si calcola senza cercare tutti i divisori?> Con
  un'osservazione:

  <\proposition>
    Se <math|a=b*q+r>, allora <math|gcd<around|(|a,b|)>=gcd<around|(|b,r|)>>.
  </proposition>

  <em|Perché:> mostro che le coppie <math|<around|(|a,b|)>> e
  <math|<around|(|b,r|)>> hanno gli stessi divisori comuni.

  <\itemize>
    <item>Se <math|d> divide <math|a> e <math|b>, divide anche
    <math|r=a-b*q>, che è una loro combinazione.

    <item>Se <math|d> divide <math|b> e <math|r>, divide anche
    <math|a=b*q+r>.
  </itemize>

  Stessi divisori comuni, quindi stesso massimo.

  Così sostituisco una coppia con una più piccola, e ripeto finché il resto è
  <math|0>.

  <strong|Esempio: <math|gcd<around|(|252,198|)>>.>

  <\itemize>
    <item><math|252=198\<cdot\>1+54>

    <item><math|198=54\<cdot\>3+36>

    <item><math|54=36\<cdot\>1+18>

    <item><math|36=18\<cdot\>2+0>
  </itemize>

  L'<strong|ultimo resto diverso da zero> è il MCD: <math|18>. Infatti
  <math|gcd<around|(|252,198|)>=gcd<around|(|198,54|)>=gcd<around|(|54,36|)>=gcd<around|(|36,18|)>=gcd<around|(|18,0|)>=18>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.089172gw|0.093851gh>>|gr-geometry|<tuple|geometry|7.85cm|6.18cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|5.5|0>|<point|5.5|5.5>|<point|0|5.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|198>|<point|2.75|2.75>>>|<with|fill-color|white|<cline|<point|5.5|0>|<point|7|0>|<point|7|1.5>|<point|5.5|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|54>|<point|6.25|0.75>>>|<with|fill-color|white|<cline|<point|5.5|1.5>|<point|7|1.5>|<point|7|3>|<point|5.5|3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|54>|<point|6.25|2.25>>>|<with|fill-color|white|<cline|<point|5.5|3>|<point|7|3>|<point|7|4.5>|<point|5.5|4.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|54>|<point|6.25|3.75>>>|<with|fill-color|white|<cline|<point|5.5|4.5>|<point|6.5|4.5>|<point|6.5|5.5>|<point|5.5|5.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|36>|<point|6|5>>>|<with|fill-color|#c4c4c4|<cline|<point|6.5|4.5>|<point|7|4.5>|<point|7|5>|<point|6.5|5>>>|<with|fill-color|#c4c4c4|<cline|<point|6.5|5>|<point|7|5>|<point|7|5.5>|<point|6.5|5.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|252>|<point|3.5|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|198>|<point|-0.4|2.75>>>>>|Euclide
  come taglio di quadrati in un rettangolo <math|252\<times\>198>: uno di
  lato <math|198>, tre di lato <math|54>, uno di lato <math|36>, due di lato
  <math|18>.>

  L'algoritmo finisce sempre, perché i resti sono naturali che diminuiscono a
  ogni passo.

  <strong|Come si fa>

  <\enumerate>
    <item>Dividi il più grande per il più piccolo.

    <item>Dividi il divisore per il resto.

    <item>Ripeti finché il resto è <math|0>. Il resto <strong|prima> dello
    zero è il MCD.
  </enumerate>

  <section|L'identità di Bézout><label|sec-2.5>

  <strong|Il problema.> Ho monete da <math|45> e da <math|17>, e posso sia
  pagare sia ricevere resto. Riesco a pagare esattamente <math|1>? Cioè,
  esistono interi <math|x,y>, anche negativi, con <math|45x+17y=1>?

  <\theorem>
    <dueto|Bézout>Se <math|a,b> sono interi non tutti e due nulli, esistono
    <math|x,y\<in\>\<bbb-Z\>> con

    <\equation*>
      a*x+b*y=gcd<around|(|a,b|)>.
    </equation*>
  </theorem>

  <strong|Come si trovano.> Si fa Euclide e poi si torna indietro.

  <em|Andata.>

  <\itemize>
    <item><math|45=2\<cdot\>17+11>

    <item><math|17=1\<cdot\>11+6>

    <item><math|11=1\<cdot\>6+5>

    <item><math|6=1\<cdot\>5+1>
  </itemize>

  <em|Ricavo ogni resto:>

  <\itemize>
    <item><math|11=45-2\<cdot\>17>

    <item><math|6=17-11>

    <item><math|5=11-6>

    <item><math|1=6-5>
  </itemize>

  <em|Ritorno.> Parto da <math|1=6-5> e sostituisco un resto alla volta, dal
  più piccolo al più grande. I numeri <math|45,17,11,6,5> li tratto come se
  fossero lettere, senza calcolarli:

  <\enumerate>
    <item>Al posto di <math|5> metto <math|11-6>:
    <math|<space|0.33em>1=6-<around|(|11-6|)>=2\<cdot\>6-11>.

    <item>Al posto di <math|6> metto <math|17-11>:
    <math|<space|0.33em>1=2<around|(|17-11|)>-11=2\<cdot\>17-3\<cdot\>11>.

    <item>Al posto di <math|11> metto <math|45-2\<cdot\>17>:
    <math|<space|0.33em>1=2\<cdot\>17-3<around|(|45-2\<cdot\>17|)>=8\<cdot\>17-3\<cdot\>45>.
  </enumerate>

  Controllo: <math|8\<cdot\>17=136>, <math|3\<cdot\>45=135>. Giusto. Quindi
  <math|x=-3>, <math|y=8>.

  <strong|Perché funziona sempre.> Considero tutti i numeri <strong|positivi>
  della forma <math|a*x+b*y> e prendo il più piccolo, <math|m>.

  <\enumerate>
    <item><em|<math|m> divide <math|a>.> Divido: <math|a=m*q+r> con
    <math|0\<leq\>r\<less\>m>. Il resto <math|r=a-m*q> è ancora una
    combinazione di <math|a> e <math|b>, perché lo è <math|m>. Se fosse
    positivo sarebbe più piccolo di <math|m>: impossibile. Quindi <math|r=0>.
    Allo stesso modo <math|m> divide <math|b>.

    <item><em|<math|m> è il massimo.> Se <math|d> divide <math|a> e <math|b>,
    divide ogni loro combinazione, quindi divide <math|m>. Allora
    <math|d\<leq\>m>.
  </enumerate>

  Quindi <math|m=gcd<around|(|a,b|)>>. Il punto 2 dice anche una cosa utile:
  ogni divisore comune non è solo più piccolo del MCD, lo <strong|divide>.

  <section|A cosa serve Bézout><label|sec-2.6>

  Quando <math|a> e <math|b> sono coprimi puoi scrivere <math|1=a*x+b*y>. È
  un modo di trasformare la frase \Pnon hanno divisori in comune\Q in
  un'uguaglianza con cui fare conti.

  <strong|Fatto 1.> Se <math|a<space|0.2em>\<mid\><space|0.12em>b*c> e
  <math|gcd<around|(|a,b|)>=1>, allora <math|a<space|0.2em>\<mid\><space|0.12em>c>.

  <em|Perché:> scrivo <math|1=a*x+b*y> e moltiplico per <math|c>:
  <math|<space|0.33em>c=a*c*x+b*c*y>. Il primo pezzo è multiplo di <math|a>,
  il secondo anche perché <math|a<space|0.2em>\<mid\><space|0.12em>b*c>.
  Quindi lo è la somma.

  <em|L'ipotesi serve:> <math|6<space|0.2em>\<mid\><space|0.12em>4\<cdot\>3>,
  ma <math|6<space|0.2em>\<nmid\><space|0.12em>4> e
  <math|6<space|0.2em>\<nmid\><space|0.12em>3>.

  <strong|Fatto 2.> Se <math|a<space|0.2em>\<mid\><space|0.12em>c>,
  <math|b<space|0.2em>\<mid\><space|0.12em>c> e <math|gcd<around|(|a,b|)>=1>,
  allora <math|a*b<space|0.2em>\<mid\><space|0.12em>c>.

  <em|Perché:> <math|c=b*k> per qualche <math|k>. Allora
  <math|a<space|0.2em>\<mid\><space|0.12em>b*k> con <math|a,b> coprimi, e per
  il fatto 1 <math|a<space|0.2em>\<mid\><space|0.12em>k>. Scrivo
  <math|k=a*h>: <math|c=a*b*h>.

  <em|L'ipotesi serve:> <math|4<space|0.2em>\<mid\><space|0.12em>12> e
  <math|6<space|0.2em>\<mid\><space|0.12em>12>, ma
  <math|24<space|0.2em>\<nmid\><space|0.12em>12>.

  <strong|Un esempio con le potenze.> Per <math|a,b\<geq\>1> vale
  <math|gcd<around|(|3<rsup|a>-1,3<rsup|b>-1|)>=3<rsup|gcd<around|(|a,b|)>>-1>.
  Il motivo: se <math|a\<geq\>b>,

  <\equation*>
    3<rsup|a>-1=3<rsup|a-b><around|(|3<rsup|b>-1|)>+<around|(|3<rsup|a-b>-1|)>.
  </equation*>

  <no-indent>Quindi posso sostituire l'esponente <math|a> con <math|a-b>
  senza cambiare il MCD. Continuando a sottrarre sto facendo l'algoritmo di
  Euclide <strong|sugli esponenti>, e mi fermo a <math|gcd<around|(|a,b|)>>.

  <section|Equazioni diofantee><label|sec-2.7>

  Un'equazione <strong|diofantea> è un'equazione di cui cerco solo le
  soluzioni intere. Qui trattiamo

  <\equation*>
    a*x+b*y=c,<space|2em>a,b<text| non tutti e due nulli>.
  </equation*>

  <strong|Quando ha soluzioni?> Il numero <math|d=gcd<around|(|a,b|)>> divide
  sempre <math|a*x+b*y>. Quindi, se <math|d<space|0.2em>\<nmid\><space|0.12em>c>,
  non c'è speranza. Se invece <math|d<space|0.2em>\<mid\><space|0.12em>c>,
  prendo Bézout <math|a*x+b*y=d> e moltiplico tutto per <math|<frac|c|d>>: ho
  una soluzione.

  <\proposition>
    <math|a*x+b*y=c> ha soluzioni intere <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,b|)><space|0.2em>\<mid\><space|0.12em>c>.
  </proposition>

  <strong|Come si trovano tutte?> Conosco una soluzione
  <math|<around|(|x<rsub|0>,y<rsub|0>|)>> e ne prendo un'altra
  <math|<around|(|x,y|)>>. Sottraggo le due uguaglianze:

  <\equation*>
    a<around|(|x-x<rsub|0>|)>+b<around|(|y-y<rsub|0>|)>=0.
  </equation*>

  <no-indent>Divido per <math|d> e scrivo <math|a=d*a<rprime|'>>,
  <math|b=d*b<rprime|'>>, con <math|a<rprime|'>,b<rprime|'>> coprimi:

  <\equation*>
    a<rprime|'><around|(|x-x<rsub|0>|)>=-b<rprime|'><around|(|y-y<rsub|0>|)>.
  </equation*>

  <no-indent>Quindi <math|b<rprime|'>> divide
  <math|a<rprime|'><around|(|x-x<rsub|0>|)>>. Per il fatto 1,
  <math|b<rprime|'><space|0.2em>\<mid\><space|0.12em>x-x<rsub|0>>, cioè
  <math|x=x<rsub|0>+b<rprime|'>t>. Sostituendo trovo
  <math|y=y<rsub|0>-a<rprime|'>t>.

  <\proposition>
    Se <math|<around|(|x<rsub|0>,y<rsub|0>|)>> è una soluzione, tutte le
    soluzioni sono

    <\equation*>
      x=x<rsub|0>+<frac|b|d><space|0.17em>t,<space|2em>y=y<rsub|0>-<frac|a|d><space|0.17em>t,<space|2em>t\<in\>\<bbb-Z\>.
    </equation*>
  </proposition>

  L'idea: posso aumentare <math|x> solo se diminuisco <math|y> in modo che le
  due variazioni si compensino esattamente.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.33699gw|0.5gh>>|gr-geometry|<tuple|geometry|9.125cm|5.06cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|black|<carc|<point|-2.718|-2.25>|<point|-2.7|-2.232>|<point|-2.682|-2.25>>>|<with|fill-color|black|<carc|<point|-2.718|-1.8>|<point|-2.7|-1.782>|<point|-2.682|-1.8>>>|<with|fill-color|black|<carc|<point|-2.718|-1.35>|<point|-2.7|-1.332>|<point|-2.682|-1.35>>>|<with|fill-color|black|<carc|<point|-2.718|-0.9>|<point|-2.7|-0.882>|<point|-2.682|-0.9>>>|<with|fill-color|black|<carc|<point|-2.718|-0.45>|<point|-2.7|-0.432>|<point|-2.682|-0.45>>>|<with|fill-color|black|<carc|<point|-2.718|0>|<point|-2.7|0.018>|<point|-2.682|0>>>|<with|fill-color|black|<carc|<point|-2.718|0.45>|<point|-2.7|0.468>|<point|-2.682|0.45>>>|<with|fill-color|black|<carc|<point|-2.718|0.9>|<point|-2.7|0.918>|<point|-2.682|0.9>>>|<with|fill-color|black|<carc|<point|-2.718|1.35>|<point|-2.7|1.368>|<point|-2.682|1.35>>>|<with|fill-color|black|<carc|<point|-2.718|1.8>|<point|-2.7|1.818>|<point|-2.682|1.8>>>|<with|fill-color|black|<carc|<point|-2.268|-2.25>|<point|-2.25|-2.232>|<point|-2.232|-2.25>>>|<with|fill-color|black|<carc|<point|-2.268|-1.8>|<point|-2.25|-1.782>|<point|-2.232|-1.8>>>|<with|fill-color|black|<carc|<point|-2.268|-1.35>|<point|-2.25|-1.332>|<point|-2.232|-1.35>>>|<with|fill-color|black|<carc|<point|-2.268|-0.9>|<point|-2.25|-0.882>|<point|-2.232|-0.9>>>|<with|fill-color|black|<carc|<point|-2.268|-0.45>|<point|-2.25|-0.432>|<point|-2.232|-0.45>>>|<with|fill-color|black|<carc|<point|-2.268|0.9>|<point|-2.25|0.918>|<point|-2.232|0.9>>>|<with|fill-color|black|<carc|<point|-2.268|1.35>|<point|-2.25|1.368>|<point|-2.232|1.35>>>|<with|fill-color|black|<carc|<point|-2.268|1.8>|<point|-2.25|1.818>|<point|-2.232|1.8>>>|<with|fill-color|black|<carc|<point|-1.818|-2.25>|<point|-1.8|-2.232>|<point|-1.782|-2.25>>>|<with|fill-color|black|<carc|<point|-1.818|-1.8>|<point|-1.8|-1.782>|<point|-1.782|-1.8>>>|<with|fill-color|black|<carc|<point|-1.818|-1.35>|<point|-1.8|-1.332>|<point|-1.782|-1.35>>>|<with|fill-color|black|<carc|<point|-1.818|-0.9>|<point|-1.8|-0.882>|<point|-1.782|-0.9>>>|<with|fill-color|black|<carc|<point|-1.818|-0.45>|<point|-1.8|-0.432>|<point|-1.782|-0.45>>>|<with|fill-color|black|<carc|<point|-1.818|0>|<point|-1.8|0.018>|<point|-1.782|0>>>|<with|fill-color|black|<carc|<point|-1.818|0.45>|<point|-1.8|0.468>|<point|-1.782|0.45>>>|<with|fill-color|black|<carc|<point|-1.818|0.9>|<point|-1.8|0.918>|<point|-1.782|0.9>>>|<with|fill-color|black|<carc|<point|-1.818|1.8>|<point|-1.8|1.818>|<point|-1.782|1.8>>>|<with|fill-color|black|<carc|<point|-1.368|-2.25>|<point|-1.35|-2.232>|<point|-1.332|-2.25>>>|<with|fill-color|black|<carc|<point|-1.368|-1.8>|<point|-1.35|-1.782>|<point|-1.332|-1.8>>>|<with|fill-color|black|<carc|<point|-1.368|-1.35>|<point|-1.35|-1.332>|<point|-1.332|-1.35>>>|<with|fill-color|black|<carc|<point|-1.368|-0.9>|<point|-1.35|-0.882>|<point|-1.332|-0.9>>>|<with|fill-color|black|<carc|<point|-1.368|-0.45>|<point|-1.35|-0.432>|<point|-1.332|-0.45>>>|<with|fill-color|black|<carc|<point|-1.368|0>|<point|-1.35|0.018>|<point|-1.332|0>>>|<with|fill-color|black|<carc|<point|-1.368|0.45>|<point|-1.35|0.468>|<point|-1.332|0.45>>>|<with|fill-color|black|<carc|<point|-1.368|0.9>|<point|-1.35|0.918>|<point|-1.332|0.9>>>|<with|fill-color|black|<carc|<point|-1.368|1.8>|<point|-1.35|1.818>|<point|-1.332|1.8>>>|<with|fill-color|black|<carc|<point|-0.918|-2.25>|<point|-0.9|-2.232>|<point|-0.882|-2.25>>>|<with|fill-color|black|<carc|<point|-0.918|-1.8>|<point|-0.9|-1.782>|<point|-0.882|-1.8>>>|<with|fill-color|black|<carc|<point|-0.918|-1.35>|<point|-0.9|-1.332>|<point|-0.882|-1.35>>>|<with|fill-color|black|<carc|<point|-0.918|-0.45>|<point|-0.9|-0.432>|<point|-0.882|-0.45>>>|<with|fill-color|black|<carc|<point|-0.918|0>|<point|-0.9|0.018>|<point|-0.882|0>>>|<with|fill-color|black|<carc|<point|-0.918|0.45>|<point|-0.9|0.468>|<point|-0.882|0.45>>>|<with|fill-color|black|<carc|<point|-0.918|0.9>|<point|-0.9|0.918>|<point|-0.882|0.9>>>|<with|fill-color|black|<carc|<point|-0.918|1.8>|<point|-0.9|1.818>|<point|-0.882|1.8>>>|<with|fill-color|black|<carc|<point|-0.468|-2.25>|<point|-0.45|-2.232>|<point|-0.432|-2.25>>>|<with|fill-color|black|<carc|<point|-0.468|-1.8>|<point|-0.45|-1.782>|<point|-0.432|-1.8>>>|<with|fill-color|black|<carc|<point|-0.468|-1.35>|<point|-0.45|-1.332>|<point|-0.432|-1.35>>>|<with|fill-color|black|<carc|<point|-0.468|-0.45>|<point|-0.45|-0.432>|<point|-0.432|-0.45>>>|<with|fill-color|black|<carc|<point|-0.468|0>|<point|-0.45|0.018>|<point|-0.432|0>>>|<with|fill-color|black|<carc|<point|-0.468|0.45>|<point|-0.45|0.468>|<point|-0.432|0.45>>>|<with|fill-color|black|<carc|<point|-0.468|0.9>|<point|-0.45|0.918>|<point|-0.432|0.9>>>|<with|fill-color|black|<carc|<point|-0.468|1.8>|<point|-0.45|1.818>|<point|-0.432|1.8>>>|<with|fill-color|black|<carc|<point|-0.018|-2.25>|<point|0|-2.232>|<point|0.018|-2.25>>>|<with|fill-color|black|<carc|<point|-0.018|-1.8>|<point|0|-1.782>|<point|0.018|-1.8>>>|<with|fill-color|black|<carc|<point|-0.018|-1.35>|<point|0|-1.332>|<point|0.018|-1.35>>>|<with|fill-color|black|<carc|<point|-0.018|-0.9>|<point|0|-0.882>|<point|0.018|-0.9>>>|<with|fill-color|black|<carc|<point|-0.018|-0.45>|<point|0|-0.432>|<point|0.018|-0.45>>>|<with|fill-color|black|<carc|<point|-0.018|0>|<point|0|0.018>|<point|0.018|0>>>|<with|fill-color|black|<carc|<point|-0.018|0.45>|<point|0|0.468>|<point|0.018|0.45>>>|<with|fill-color|black|<carc|<point|-0.018|0.9>|<point|0|0.918>|<point|0.018|0.9>>>|<with|fill-color|black|<carc|<point|-0.018|1.35>|<point|0|1.368>|<point|0.018|1.35>>>|<with|fill-color|black|<carc|<point|-0.018|1.8>|<point|0|1.818>|<point|0.018|1.8>>>|<with|fill-color|black|<carc|<point|0.432|-2.25>|<point|0.45|-2.232>|<point|0.468|-2.25>>>|<with|fill-color|black|<carc|<point|0.432|-1.8>|<point|0.45|-1.782>|<point|0.468|-1.8>>>|<with|fill-color|black|<carc|<point|0.432|-1.35>|<point|0.45|-1.332>|<point|0.468|-1.35>>>|<with|fill-color|black|<carc|<point|0.432|-0.9>|<point|0.45|-0.882>|<point|0.468|-0.9>>>|<with|fill-color|black|<carc|<point|0.432|-0.45>|<point|0.45|-0.432>|<point|0.468|-0.45>>>|<with|fill-color|black|<carc|<point|0.432|0>|<point|0.45|0.018>|<point|0.468|0>>>|<with|fill-color|black|<carc|<point|0.432|0.45>|<point|0.45|0.468>|<point|0.468|0.45>>>|<with|fill-color|black|<carc|<point|0.432|0.9>|<point|0.45|0.918>|<point|0.468|0.9>>>|<with|fill-color|black|<carc|<point|0.432|1.35>|<point|0.45|1.368>|<point|0.468|1.35>>>|<with|fill-color|black|<carc|<point|0.432|1.8>|<point|0.45|1.818>|<point|0.468|1.8>>>|<with|fill-color|black|<carc|<point|0.882|-2.25>|<point|0.9|-2.232>|<point|0.918|-2.25>>>|<with|fill-color|black|<carc|<point|0.882|-1.8>|<point|0.9|-1.782>|<point|0.918|-1.8>>>|<with|fill-color|black|<carc|<point|0.882|-1.35>|<point|0.9|-1.332>|<point|0.918|-1.35>>>|<with|fill-color|black|<carc|<point|0.882|-0.9>|<point|0.9|-0.882>|<point|0.918|-0.9>>>|<with|fill-color|black|<carc|<point|0.882|-0.45>|<point|0.9|-0.432>|<point|0.918|-0.45>>>|<with|fill-color|black|<carc|<point|0.882|0>|<point|0.9|0.018>|<point|0.918|0>>>|<with|fill-color|black|<carc|<point|0.882|0.45>|<point|0.9|0.468>|<point|0.918|0.45>>>|<with|fill-color|black|<carc|<point|0.882|0.9>|<point|0.9|0.918>|<point|0.918|0.9>>>|<with|fill-color|black|<carc|<point|0.882|1.35>|<point|0.9|1.368>|<point|0.918|1.35>>>|<with|fill-color|black|<carc|<point|0.882|1.8>|<point|0.9|1.818>|<point|0.918|1.8>>>|<with|fill-color|black|<carc|<point|1.332|-2.25>|<point|1.35|-2.232>|<point|1.368|-2.25>>>|<with|fill-color|black|<carc|<point|1.332|-1.8>|<point|1.35|-1.782>|<point|1.368|-1.8>>>|<with|fill-color|black|<carc|<point|1.332|-1.35>|<point|1.35|-1.332>|<point|1.368|-1.35>>>|<with|fill-color|black|<carc|<point|1.332|-0.9>|<point|1.35|-0.882>|<point|1.368|-0.9>>>|<with|fill-color|black|<carc|<point|1.332|-0.45>|<point|1.35|-0.432>|<point|1.368|-0.45>>>|<with|fill-color|black|<carc|<point|1.332|0.45>|<point|1.35|0.468>|<point|1.368|0.45>>>|<with|fill-color|black|<carc|<point|1.332|0.9>|<point|1.35|0.918>|<point|1.368|0.9>>>|<with|fill-color|black|<carc|<point|1.332|1.35>|<point|1.35|1.368>|<point|1.368|1.35>>>|<with|fill-color|black|<carc|<point|1.332|1.8>|<point|1.35|1.818>|<point|1.368|1.8>>>|<with|fill-color|black|<carc|<point|1.782|-2.25>|<point|1.8|-2.232>|<point|1.818|-2.25>>>|<with|fill-color|black|<carc|<point|1.782|-1.8>|<point|1.8|-1.782>|<point|1.818|-1.8>>>|<with|fill-color|black|<carc|<point|1.782|-1.35>|<point|1.8|-1.332>|<point|1.818|-1.35>>>|<with|fill-color|black|<carc|<point|1.782|-0.9>|<point|1.8|-0.882>|<point|1.818|-0.9>>>|<with|fill-color|black|<carc|<point|1.782|-0.45>|<point|1.8|-0.432>|<point|1.818|-0.45>>>|<with|fill-color|black|<carc|<point|1.782|0.45>|<point|1.8|0.468>|<point|1.818|0.45>>>|<with|fill-color|black|<carc|<point|1.782|0.9>|<point|1.8|0.918>|<point|1.818|0.9>>>|<with|fill-color|black|<carc|<point|1.782|1.35>|<point|1.8|1.368>|<point|1.818|1.35>>>|<with|fill-color|black|<carc|<point|1.782|1.8>|<point|1.8|1.818>|<point|1.818|1.8>>>|<with|fill-color|black|<carc|<point|2.232|-2.25>|<point|2.25|-2.232>|<point|2.268|-2.25>>>|<with|fill-color|black|<carc|<point|2.232|-1.8>|<point|2.25|-1.782>|<point|2.268|-1.8>>>|<with|fill-color|black|<carc|<point|2.232|-1.35>|<point|2.25|-1.332>|<point|2.268|-1.35>>>|<with|fill-color|black|<carc|<point|2.232|-0.9>|<point|2.25|-0.882>|<point|2.268|-0.9>>>|<with|fill-color|black|<carc|<point|2.232|-0.45>|<point|2.25|-0.432>|<point|2.268|-0.45>>>|<with|fill-color|black|<carc|<point|2.232|0.45>|<point|2.25|0.468>|<point|2.268|0.45>>>|<with|fill-color|black|<carc|<point|2.232|0.9>|<point|2.25|0.918>|<point|2.268|0.9>>>|<with|fill-color|black|<carc|<point|2.232|1.35>|<point|2.25|1.368>|<point|2.268|1.35>>>|<with|fill-color|black|<carc|<point|2.232|1.8>|<point|2.25|1.818>|<point|2.268|1.8>>>|<with|fill-color|black|<carc|<point|2.682|-2.25>|<point|2.7|-2.232>|<point|2.718|-2.25>>>|<with|fill-color|black|<carc|<point|2.682|-1.8>|<point|2.7|-1.782>|<point|2.718|-1.8>>>|<with|fill-color|black|<carc|<point|2.682|-1.35>|<point|2.7|-1.332>|<point|2.718|-1.35>>>|<with|fill-color|black|<carc|<point|2.682|-0.9>|<point|2.7|-0.882>|<point|2.718|-0.9>>>|<with|fill-color|black|<carc|<point|2.682|-0.45>|<point|2.7|-0.432>|<point|2.718|-0.45>>>|<with|fill-color|black|<carc|<point|2.682|0.45>|<point|2.7|0.468>|<point|2.718|0.45>>>|<with|fill-color|black|<carc|<point|2.682|0.9>|<point|2.7|0.918>|<point|2.718|0.9>>>|<with|fill-color|black|<carc|<point|2.682|1.35>|<point|2.7|1.368>|<point|2.718|1.35>>>|<with|fill-color|black|<carc|<point|2.682|1.8>|<point|2.7|1.818>|<point|2.718|1.8>>>|<with|fill-color|black|<carc|<point|3.132|-2.25>|<point|3.15|-2.232>|<point|3.168|-2.25>>>|<with|fill-color|black|<carc|<point|3.132|-1.8>|<point|3.15|-1.782>|<point|3.168|-1.8>>>|<with|fill-color|black|<carc|<point|3.132|-1.35>|<point|3.15|-1.332>|<point|3.168|-1.35>>>|<with|fill-color|black|<carc|<point|3.132|-0.9>|<point|3.15|-0.882>|<point|3.168|-0.9>>>|<with|fill-color|black|<carc|<point|3.132|-0.45>|<point|3.15|-0.432>|<point|3.168|-0.45>>>|<with|fill-color|black|<carc|<point|3.132|0>|<point|3.15|0.018>|<point|3.168|0>>>|<with|fill-color|black|<carc|<point|3.132|0.45>|<point|3.15|0.468>|<point|3.168|0.45>>>|<with|fill-color|black|<carc|<point|3.132|0.9>|<point|3.15|0.918>|<point|3.168|0.9>>>|<with|fill-color|black|<carc|<point|3.132|1.35>|<point|3.15|1.368>|<point|3.168|1.35>>>|<with|fill-color|black|<carc|<point|3.132|1.8>|<point|3.15|1.818>|<point|3.168|1.8>>>|<with|fill-color|black|<carc|<point|3.582|-2.25>|<point|3.6|-2.232>|<point|3.618|-2.25>>>|<with|fill-color|black|<carc|<point|3.582|-1.8>|<point|3.6|-1.782>|<point|3.618|-1.8>>>|<with|fill-color|black|<carc|<point|3.582|-1.35>|<point|3.6|-1.332>|<point|3.618|-1.35>>>|<with|fill-color|black|<carc|<point|3.582|-0.9>|<point|3.6|-0.882>|<point|3.618|-0.9>>>|<with|fill-color|black|<carc|<point|3.582|-0.45>|<point|3.6|-0.432>|<point|3.618|-0.45>>>|<with|fill-color|black|<carc|<point|3.582|0>|<point|3.6|0.018>|<point|3.618|0>>>|<with|fill-color|black|<carc|<point|3.582|0.45>|<point|3.6|0.468>|<point|3.618|0.45>>>|<with|fill-color|black|<carc|<point|3.582|0.9>|<point|3.6|0.918>|<point|3.618|0.9>>>|<with|fill-color|black|<carc|<point|3.582|1.35>|<point|3.6|1.368>|<point|3.618|1.35>>>|<with|fill-color|black|<carc|<point|3.582|1.8>|<point|3.6|1.818>|<point|3.618|1.8>>>|<with|fill-color|black|<carc|<point|4.032|-2.25>|<point|4.05|-2.232>|<point|4.068|-2.25>>>|<with|fill-color|black|<carc|<point|4.032|-1.8>|<point|4.05|-1.782>|<point|4.068|-1.8>>>|<with|fill-color|black|<carc|<point|4.032|-1.35>|<point|4.05|-1.332>|<point|4.068|-1.35>>>|<with|fill-color|black|<carc|<point|4.032|-0.9>|<point|4.05|-0.882>|<point|4.068|-0.9>>>|<with|fill-color|black|<carc|<point|4.032|-0.45>|<point|4.05|-0.432>|<point|4.068|-0.45>>>|<with|fill-color|black|<carc|<point|4.032|0>|<point|4.05|0.018>|<point|4.068|0>>>|<with|fill-color|black|<carc|<point|4.032|0.45>|<point|4.05|0.468>|<point|4.068|0.45>>>|<with|fill-color|black|<carc|<point|4.032|0.9>|<point|4.05|0.918>|<point|4.068|0.9>>>|<with|fill-color|black|<carc|<point|4.032|1.35>|<point|4.05|1.368>|<point|4.068|1.35>>>|<with|fill-color|black|<carc|<point|4.032|1.8>|<point|4.05|1.818>|<point|4.068|1.8>>>|<with|fill-color|black|<carc|<point|4.482|-2.25>|<point|4.5|-2.232>|<point|4.518|-2.25>>>|<with|fill-color|black|<carc|<point|4.482|-1.8>|<point|4.5|-1.782>|<point|4.518|-1.8>>>|<with|fill-color|black|<carc|<point|4.482|-0.9>|<point|4.5|-0.882>|<point|4.518|-0.9>>>|<with|fill-color|black|<carc|<point|4.482|-0.45>|<point|4.5|-0.432>|<point|4.518|-0.45>>>|<with|fill-color|black|<carc|<point|4.482|0>|<point|4.5|0.018>|<point|4.518|0>>>|<with|fill-color|black|<carc|<point|4.482|0.45>|<point|4.5|0.468>|<point|4.518|0.45>>>|<with|fill-color|black|<carc|<point|4.482|0.9>|<point|4.5|0.918>|<point|4.518|0.9>>>|<with|fill-color|black|<carc|<point|4.482|1.35>|<point|4.5|1.368>|<point|4.518|1.35>>>|<with|fill-color|black|<carc|<point|4.482|1.8>|<point|4.5|1.818>|<point|4.518|1.8>>>|<with|fill-color|black|<carc|<point|4.932|-2.25>|<point|4.95|-2.232>|<point|4.968|-2.25>>>|<with|fill-color|black|<carc|<point|4.932|-1.8>|<point|4.95|-1.782>|<point|4.968|-1.8>>>|<with|fill-color|black|<carc|<point|4.932|-0.9>|<point|4.95|-0.882>|<point|4.968|-0.9>>>|<with|fill-color|black|<carc|<point|4.932|-0.45>|<point|4.95|-0.432>|<point|4.968|-0.45>>>|<with|fill-color|black|<carc|<point|4.932|0>|<point|4.95|0.018>|<point|4.968|0>>>|<with|fill-color|black|<carc|<point|4.932|0.45>|<point|4.95|0.468>|<point|4.968|0.45>>>|<with|fill-color|black|<carc|<point|4.932|0.9>|<point|4.95|0.918>|<point|4.968|0.9>>>|<with|fill-color|black|<carc|<point|4.932|1.35>|<point|4.95|1.368>|<point|4.968|1.35>>>|<with|fill-color|black|<carc|<point|4.932|1.8>|<point|4.95|1.818>|<point|4.968|1.8>>>|<with|fill-color|black|<carc|<point|5.382|-2.25>|<point|5.4|-2.232>|<point|5.418|-2.25>>>|<with|fill-color|black|<carc|<point|5.382|-1.8>|<point|5.4|-1.782>|<point|5.418|-1.8>>>|<with|fill-color|black|<carc|<point|5.382|-0.9>|<point|5.4|-0.882>|<point|5.418|-0.9>>>|<with|fill-color|black|<carc|<point|5.382|-0.45>|<point|5.4|-0.432>|<point|5.418|-0.45>>>|<with|fill-color|black|<carc|<point|5.382|0>|<point|5.4|0.018>|<point|5.418|0>>>|<with|fill-color|black|<carc|<point|5.382|0.45>|<point|5.4|0.468>|<point|5.418|0.45>>>|<with|fill-color|black|<carc|<point|5.382|0.9>|<point|5.4|0.918>|<point|5.418|0.9>>>|<with|fill-color|black|<carc|<point|5.382|1.35>|<point|5.4|1.368>|<point|5.418|1.35>>>|<with|fill-color|black|<carc|<point|5.382|1.8>|<point|5.4|1.818>|<point|5.418|1.8>>>|<with|arrow-end|\<gtr\>|<line|<point|-2.925|0>|<point|5.85|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-2.43>|<point|0|2.25>>>|<line|<point|-2.925|1.382>|<point|5.625|-2.282>>|<with|fill-color|black|<carc|<point|-1.89|0.9>|<point|-1.8|0.99>|<point|-1.71|0.9>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|<around|(|-4,2|)>>|<point|-1.65|1.2>>>|<with|fill-color|black|<carc|<point|1.26|-0.45>|<point|1.35|-0.36>|<point|1.44|-0.45>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|<around|(|3,-1|)>>|<point|1.5|-0.15>>>|<with|fill-color|black|<carc|<point|4.41|-1.8>|<point|4.5|-1.71>|<point|4.59|-1.8>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|<around|(|10,-4|)>>|<point|4.65|-1.5>>>|<with|dash-style|10|<line|<point|-1.8|0.9>|<point|-1.8|-0.45>|<point|1.35|-0.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-3>|<point|-2.1|0.225>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|+7>|<point|-0.72|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x>|<point|5.85|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|y>|<point|0.3|2.25>>>>>|Le
  soluzioni intere di <math|3x+7y=2>: da una all'altra, <math|x> aumenta di
  <math|7> e <math|y> diminuisce di <math|3>.>

  <strong|Come si fa>

  <\enumerate>
    <item>Calcola <math|d> con Euclide. Se
    <math|d<space|0.2em>\<nmid\><space|0.12em>c>, scrivi \Pnessuna
    soluzione\Q e hai finito.

    <item>Dividi tutta l'equazione per <math|d>.

    <item>Trova una soluzione con Bézout, oppure a occhio se i numeri sono
    piccoli.

    <item>Scrivi la soluzione generale.

    <item>Se l'esercizio dà dei limiti, trasformali in disequazioni su
    <math|t>.
  </enumerate>

  <strong|Esempio 1.> <math|60x+140y=30>. <math|gcd<around|(|60,140|)>=20> e
  <math|20<space|0.2em>\<nmid\><space|0.12em>30>: nessuna soluzione.

  <strong|Esempio 2.> <math|60x+140y=40>. Ora
  <math|20<space|0.2em>\<mid\><space|0.12em>40>. Divido per <math|20>:
  <math|3x+7y=2>. A occhio: <math|3\<cdot\><around|(|-4|)>+7\<cdot\>2=2>,
  quindi <math|<around|(|-4,2|)>> va bene. Tutte le soluzioni:

  <\equation*>
    x=-4+7t,<space|2em>y=2-3t.
  </equation*>

  <no-indent>Controllo con <math|t=1>: <math|<around|(|3,-1|)>> dà
  <math|9-7=2>. Giusto.

  <strong|Esempio 3, con limiti.> <math|11x+41y=2> con
  <math|<around|\||x|\|>\<leq\>100> e <math|<around|\||y|\|>\<leq\>100>.

  <em|Euclide:> <math|41=3\<cdot\>11+8>, <math|<space|0.33em>11=8+3>,
  <math|<space|0.33em>8=2\<cdot\>3+2>, <math|<space|0.33em>3=2+1>.

  <em|Ritorno:> <math|1=3-2=3-<around|(|8-2\<cdot\>3|)>=3\<cdot\>3-8=3<around|(|11-8|)>-8=3\<cdot\>11-4\<cdot\>8=3\<cdot\>11-4<around|(|41-3\<cdot\>11|)>=15\<cdot\>11-4\<cdot\>41>.

  <em|Moltiplico per <math|2>:> <math|2=30\<cdot\>11-8\<cdot\>41>, quindi
  <math|<around|(|30,-8|)>> è una soluzione. Tutte: <math|x=30+41t>,
  <math|y=-8-11t>.

  <em|Limiti:> <math|-100\<leq\>30+41t\<leq\>100> dà
  <math|-<frac|130|41>\<leq\>t\<leq\><frac|70|41>>, cioè
  <math|t=-3,-2,-1,0,1>. Per questi valori <math|y> vale
  <math|25,14,3,-8,-19>: sempre nei limiti. Le soluzioni sono <math|5>.

  <section|I numeri primi><label|sec-2.8>

  Alcuni numeri si possono spezzare: <math|12=3\<cdot\>4>. Altri no: <math|7>
  è solo <math|1\<cdot\>7>. Quelli che non si spezzano sono i mattoni di
  tutti gli altri.

  <\definition>
    <dueto|numero primo>Un intero <math|p\<geq\>2> è <strong|primo> se i suoi
    unici divisori positivi sono <math|1> e <math|p>. Un intero
    <math|n\<geq\>2> che non è primo si dice <strong|composto>: si scrive
    <math|n=a*b> con <math|a> e <math|b> tutti e due più piccoli di <math|n>.
  </definition>

  <strong|Esempi.> I primi fino a <math|30> sono
  <math|2,3,5,7,11,13,17,19,23,29>. Invece <math|9=3\<cdot\>3> e
  <math|21=3\<cdot\>7> sono composti. Il <math|2> è l'unico primo pari.

  <strong|Il numero <math|1> non è primo.> È una scelta comoda: se lo fosse,
  potrei scrivere <math|6=2\<cdot\>3=1\<cdot\>2\<cdot\>3=1\<cdot\>1\<cdot\>2\<cdot\>3>,
  e la scomposizione non sarebbe più una sola.

  <strong|Come si controlla.> Per sapere se <math|n> è primo basta provare i
  primi <math|p> con <math|p<rsup|2>\<leq\>n>. Infatti se <math|n=a*b>, il
  più piccolo dei due fattori ha il quadrato <math|\<leq\>n>. Per <math|97>
  provo <math|2,3,5,7>, perché <math|11<rsup|2>=121> è già troppo: nessuno lo
  divide, quindi <math|97> è primo.

  <strong|Primo e coprimo.> Se <math|p> è primo, per ogni <math|a> ci sono
  solo due casi: <math|p<space|0.2em>\<mid\><space|0.12em>a>, oppure
  <math|gcd<around|(|p,a|)>=1>. Infatti <math|gcd<around|(|p,a|)>> divide
  <math|p>, quindi è <math|1> o <math|p>. Da qui viene la proprietà più
  importante dei primi:

  <\lemma>
    <dueto|Lemma di Euclide>Se <math|p> è primo e
    <math|p<space|0.2em>\<mid\><space|0.12em>a*b>, allora
    <math|p<space|0.2em>\<mid\><space|0.12em>a> oppure
    <math|p<space|0.2em>\<mid\><space|0.12em>b>.
  </lemma>

  <em|Perché:> se <math|p<space|0.2em>\<mid\><space|0.12em>a> ho finito.
  Altrimenti <math|gcd<around|(|p,a|)>=1>, perché i divisori di <math|p> sono
  solo <math|1> e <math|p>. Allora per il fatto 1 di <reference|sec-2.6>,
  <math|p<space|0.2em>\<mid\><space|0.12em>b>.

  <em|Serve che <math|p> sia primo:> <math|6<space|0.2em>\<mid\><space|0.12em>3\<cdot\>4>,
  ma <math|6> non divide né <math|3> né <math|4>. Un pezzo di <math|6> sta in
  un fattore e un pezzo nell'altro. Un primo non si può spezzare così.

  <section|La fattorizzazione in primi><label|sec-2.9>

  <\theorem>
    <dueto|Teorema fondamentale dell'aritmetica>Ogni intero <math|n\<geq\>2>
    si scrive come prodotto di primi, e in un solo modo a parte l'ordine dei
    fattori.
  </theorem>

  <strong|Esiste.> Induzione forte. Se <math|n> è primo, è già scritto. Se
  non lo è, <math|n=a*b> con <math|a> e <math|b> più piccoli di <math|n> e
  almeno <math|2>. Per ipotesi induttiva <math|a> e <math|b> sono prodotti di
  primi, quindi lo è anche <math|n>.

  <strong|È unica.> Supponi <math|p<rsub|1>p<rsub|2>\<cdots\>p<rsub|r>=q<rsub|1>q<rsub|2>\<cdots\>q<rsub|s>>,
  tutti primi.

  <\enumerate>
    <item><math|p<rsub|1>> divide il prodotto a destra, quindi per il lemma
    divide uno dei <math|q>.

    <item>Quel <math|q> è primo, e i suoi divisori sono solo <math|1> e sé
    stesso: quindi <math|p<rsub|1>> è uguale a quel <math|q>.

    <item>Li cancello da tutte e due le parti e ripeto. Alla fine i due
    elenchi coincidono.
  </enumerate>

  <strong|Esempio.> <math|360=2<rsup|3>\<cdot\>3<rsup|2>\<cdot\>5>. Puoi
  partire da <math|36\<cdot\>10> o da <math|8\<cdot\>45>: alla fine i primi
  sono sempre gli stessi.

  <section|Leggere un numero dai suoi primi><label|sec-2.10>

  Una volta scomposto un numero, molte domande diventano domande
  <strong|sugli esponenti>. Scrivo <math|A=p<rsub|1><rsup|\<alpha\><rsub|1>>\<cdots\>p<rsub|k><rsup|\<alpha\><rsub|k>>>.
  Per confrontare due numeri uso gli stessi primi per entrambi, mettendo
  esponente <math|0> dove un primo manca.

  <strong|Divisori.> <math|D> divide <math|A> quando ogni suo esponente è
  minore o uguale a quello di <math|A>. Per costruire un divisore positivo
  scelgo, per ogni primo, un esponente tra <math|0> e
  <math|\<alpha\><rsub|i>>: sono <math|\<alpha\><rsub|i>+1> scelte. Quindi il
  numero di divisori positivi è

  <\equation*>
    \<tau\><around|(|A|)>=<around|(|\<alpha\><rsub|1>+1|)><around|(|\<alpha\><rsub|2>+1|)>\<cdots\><around|(|\<alpha\><rsub|k>+1|)>.
  </equation*>

  <no-indent><em|Esempio.> <math|2000=2<rsup|4>\<cdot\>5<rsup|3>> ha
  <math|5\<cdot\>4=20> divisori positivi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.17416gw|0.27621gh>>|gr-geometry|<tuple|geometry|8.9cm|3.91cm|center>|gr-auto-crop|false|<graphics||<line|<point|0.45|0>|<point|1.25|0>>|<line|<point|0|0.23>|<point|0|0.62>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|0>>>|<line|<point|0.45|0.85>|<point|1.25|0.85>>|<line|<point|0|1.08>|<point|0|1.47>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0|0.85>>>|<line|<point|0.45|1.7>|<point|1.25|1.7>>|<line|<point|0|1.93>|<point|0|2.32>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|25>|<point|0|1.7>>>|<line|<point|0.45|2.55>|<point|1.25|2.55>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|125>|<point|0|2.55>>>|<line|<point|2.15|0>|<point|2.95|0>>|<line|<point|1.7|0.23>|<point|1.7|0.62>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.7|0>>>|<line|<point|2.15|0.85>|<point|2.95|0.85>>|<line|<point|1.7|1.08>|<point|1.7|1.47>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|1.7|0.85>>>|<line|<point|2.15|1.7>|<point|2.95|1.7>>|<line|<point|1.7|1.93>|<point|1.7|2.32>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|50>|<point|1.7|1.7>>>|<line|<point|2.15|2.55>|<point|2.95|2.55>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|250>|<point|1.7|2.55>>>|<line|<point|3.85|0>|<point|4.65|0>>|<line|<point|3.4|0.23>|<point|3.4|0.62>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.4|0>>>|<line|<point|3.85|0.85>|<point|4.65|0.85>>|<line|<point|3.4|1.08>|<point|3.4|1.47>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|20>|<point|3.4|0.85>>>|<line|<point|3.85|1.7>|<point|4.65|1.7>>|<line|<point|3.4|1.93>|<point|3.4|2.32>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|100>|<point|3.4|1.7>>>|<line|<point|3.85|2.55>|<point|4.65|2.55>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|500>|<point|3.4|2.55>>>|<line|<point|5.55|0>|<point|6.35|0>>|<line|<point|5.1|0.23>|<point|5.1|0.62>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|5.1|0>>>|<line|<point|5.55|0.85>|<point|6.35|0.85>>|<line|<point|5.1|1.08>|<point|5.1|1.47>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|40>|<point|5.1|0.85>>>|<line|<point|5.55|1.7>|<point|6.35|1.7>>|<line|<point|5.1|1.93>|<point|5.1|2.32>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|200>|<point|5.1|1.7>>>|<line|<point|5.55|2.55>|<point|6.35|2.55>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1000>|<point|5.1|2.55>>>|<line|<point|6.8|0.23>|<point|6.8|0.62>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|16>|<point|6.8|0>>>|<line|<point|6.8|1.08>|<point|6.8|1.47>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|80>|<point|6.8|0.85>>>|<line|<point|6.8|1.93>|<point|6.8|2.32>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|400>|<point|6.8|1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2000>|<point|6.8|2.55>>>|<with|arrow-end|\<gtr\>|<line|<point|1.9|-0.5>|<point|4.9|-0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>2>|<point|3.4|-0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.75|0.7>|<point|-0.75|1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>5>|<point|-1.1|1.3>>>>>|I
  venti divisori positivi di <math|2000=2<rsup|4>\<cdot\>5<rsup|3>>: cinque
  scelte per il <math|2>, quattro per il <math|5>.>

  <strong|MCD e mcm.> Il MCD deve dividere entrambi: prendo l'esponente
  <strong|più piccolo>. Per il minimo comune multiplo, prima la definizione.

  <\definition>
    <dueto|minimo comune multiplo>Siano <math|a,b> interi positivi.
    <math|mcm<around|(|a,b|)>> è il più piccolo intero positivo che è
    multiplo di tutti e due.
  </definition>

  Per esempio <math|mcm<around|(|4,6|)>=12>. Deve essere multiplo di
  entrambi, quindi prendo l'esponente <strong|più grande>. E come il MCD è
  diviso da ogni divisore comune, così il mcm divide ogni multiplo comune.

  <em|Esempio.> <math|360=2<rsup|3>\<cdot\>3<rsup|2>\<cdot\>5> e
  <math|84=2<rsup|2>\<cdot\>3\<cdot\>7>.

  <\itemize>
    <item><math|gcd=2<rsup|2>\<cdot\>3=12>

    <item><math|mcm=2<rsup|3>\<cdot\>3<rsup|2>\<cdot\>5\<cdot\>7=2520>
  </itemize>

  Per interi positivi <math|A,B> vale <math|gcd<around|(|A,B|)>\<cdot\>mcm<around|(|A,B|)>=A\<cdot\>B>.
  Infatti, per ogni primo, il più piccolo dei due esponenti più il più grande
  fa la loro somma.

  <strong|Quadrati.> <math|A> è un quadrato esattamente quando tutti gli
  esponenti sono pari, perché elevare al quadrato li raddoppia.

  <strong|Quante volte un primo compare in <math|n!> (formula di Legendre).>
  Con quanti zeri finisce <math|100!>? Uno zero finale è un fattore
  <math|10=2\<cdot\>5>. Tra <math|1> e <math|100> i fattori <math|2> sono
  molti di più dei <math|5>, quindi conto i <math|5>.

  <\itemize>
    <item>I multipli di <math|5> fino a <math|100> sono <math|20>: ognuno
    porta un <math|5>.

    <item>I multipli di <math|25> sono <math|4>: <math|25,50,75,100>. Ognuno
    ne porta <strong|un altro>.

    <item><math|125> è più grande di <math|100>: mi fermo.
  </itemize>

  Totale <math|20+4=24> zeri. In generale l'esponente di <math|p> in
  <math|n!> è

  <\equation*>
    v<rsub|p><around|(|n!|)>=<around*|\<lfloor\>|<frac|n|p>|\<rfloor\>>+<around*|\<lfloor\>|<frac|n|p<rsup|2>>|\<rfloor\>>+<around*|\<lfloor\>|<frac|n|p<rsup|3>>|\<rfloor\>>+\<cdots\>
  </equation*>

  <no-indent>dove <math|<around|\<lfloor\>|x|\<rfloor\>>> è <math|x>
  arrotondato per difetto, cioè quanti multipli ci stanno.

  <section|Differenza di quadrati><label|sec-2.11>

  <strong|Il problema.> Trova gli interi <math|x,y\<geq\>0> con
  <math|x<rsup|2>-y<rsup|2>=n>, dove <math|n\<gtr\>0>.

  <strong|L'idea.> Una somma è difficile da controllare, un prodotto è
  facile: basta guardare i divisori. Quindi scompongo

  <\equation*>
    <around|(|x-y|)><around|(|x+y|)>=n.
  </equation*>

  <no-indent>Chiamo <math|u=x-y> e <math|v=x+y>. Allora <math|u*v=n> con
  <math|0\<less\>u\<leq\>v>, e per tornare indietro

  <\equation*>
    x=<frac|u+v|2>,<space|2em>y=<frac|v-u|2>.
  </equation*>

  <no-indent>Perché <math|x> e <math|y> siano interi, <math|u> e <math|v>
  devono essere <strong|tutti e due pari o tutti e due dispari>.

  <strong|I tre casi>

  <\itemize>
    <item><strong|<math|n> dispari.> I divisori sono tutti dispari: ogni
    scomposizione <math|n=u*v> va bene.

    <item><strong|<math|n> pari ma non multiplo di <math|4>.> Dei due fattori
    uno è pari e l'altro è dispari: nessuna soluzione.

    <item><strong|<math|n> multiplo di <math|4>.> Vanno bene solo le
    scomposizioni con <math|u> e <math|v> tutti e due pari.
  </itemize>

  <strong|Esempio: <math|n=15>.> <math|1\<cdot\>15> dà <math|x=8,y=7>.
  <math|3\<cdot\>5> dà <math|x=4,y=1>. Controllo: <math|64-49=15> e
  <math|16-1=15>.

  <strong|Esempio: <math|n=60>.> Con tutti e due i fattori pari:
  <math|2\<cdot\>30> dà <math|<around|(|16,14|)>>, <math|6\<cdot\>10> dà
  <math|<around|(|8,2|)>>. Le scomposizioni <math|4\<cdot\>15>,
  <math|5\<cdot\>12>, <math|3\<cdot\>20>, <math|1\<cdot\>60> non vanno bene.

  <section|Perché le frazioni sono periodiche><label|sec-2.12>

  <\proposition>
    Un numero reale è razionale <math|\<Longleftrightarrow\>> il suo sviluppo
    decimale, da un certo punto in poi, si ripete.
  </proposition>

  (I decimali finiti rientrano: si ripete la cifra <math|0>.)

  <strong|Da frazione a periodo.> Faccio la divisione in colonna <math|1:7>.
  I resti sono, in ordine, <math|1,3,2,6,4,5> e poi di nuovo <math|1>. Da lì
  tutto ricomincia: <math|<frac|1|7>=0<text|,><wide|142857|\<wide-bar\>>>.
  Deve succedere per forza: dividendo per <math|7> i resti possibili sono
  solo <math|7>, quindi prima o poi uno si ripete. È il principio dei
  cassetti.

  <strong|Da periodo a frazione.> Sia <math|x=0<text|,>343434\<ldots\>>
  Moltiplico per <math|100>, per spostare la virgola di un periodo intero:
  <math|100x=34<text|,>3434\<ldots\>> Sottraggo <math|x> e le code infinite
  spariscono:

  <\equation*>
    99x=34,<space|2em>x=<frac|34|99>.
  </equation*>

  <no-indent>Con <math|x=0<text|,>1666\<ldots\>> c'è una cifra prima del
  periodo. <math|10x=1<text|,>666\<ldots\>> e
  <math|100x=16<text|,>666\<ldots\>> Sottraggo: <math|90x=15>, quindi
  <math|x=<frac|1|6>>.

  <strong|Cosa decide il denominatore.> Sia <math|<frac|a|b>> ridotta ai
  minimi termini.

  <\itemize>
    <item>Se <math|b> ha solo i primi <math|2> e <math|5>, il decimale è
    finito: posso far diventare il denominatore una potenza di <math|10>. Per
    esempio <math|<frac|3|8>=<frac|375|1000>>.

    <item>Se <math|b> è coprimo con <math|10> (e <math|b\<gtr\>1>), il
    periodo comincia subito dopo la virgola. È lungo <math|m> cifre, dove
    <math|m\<geq\>1> è il più piccolo numero tale che
    <math|b<space|0.2em>\<mid\><space|0.12em>10<rsup|m>-1>. Per <math|b=7>:
    <math|7> divide <math|999999> e nessun numero più corto fatto di soli
    <math|9>, quindi <math|m=6>.

    <item>Se ci sono sia <math|2> o <math|5> sia altri primi, ci sono alcune
    cifre prima del periodo, come in <math|<frac|1|6>>.
  </itemize>

  <section|Riepilogo><label|sec-2.13>

  <strong|Definizioni>

  <\itemize>
    <item><math|a<space|0.2em>\<mid\><space|0.12em>b>: esiste un intero
    <math|c> con <math|b=a*c>.

    <item><math|gcd<around|(|a,b|)>>: il più grande divisore comune. Coprimi:
    <math|gcd=1>.

    <item><math|mcm<around|(|a,b|)>>: il più piccolo multiplo comune
    positivo.

    <item><math|p\<geq\>2> primo: gli unici divisori positivi sono <math|1> e
    <math|p>.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item>Divisione con resto: <math|a=b*q+r> con
    <math|0\<leq\>r\<less\><around|\||b|\|>>, in un modo solo.

    <item>Bézout: <math|a*x+b*y=gcd<around|(|a,b|)>> ha sempre soluzioni
    intere.

    <item><math|a*x+b*y=c> ha soluzioni intere
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,b|)><space|0.2em>\<mid\><space|0.12em>c>.

    <item>Se <math|a<space|0.2em>\<mid\><space|0.12em>b*c> con <math|a,b>
    coprimi, allora <math|a<space|0.2em>\<mid\><space|0.12em>c>. Se
    <math|a<space|0.2em>\<mid\><space|0.12em>c> e
    <math|b<space|0.2em>\<mid\><space|0.12em>c> con <math|a,b> coprimi,
    allora <math|a*b<space|0.2em>\<mid\><space|0.12em>c>.

    <item>Se <math|p> è primo e <math|p<space|0.2em>\<mid\><space|0.12em>a*b>,
    allora <math|p<space|0.2em>\<mid\><space|0.12em>a> o
    <math|p<space|0.2em>\<mid\><space|0.12em>b>.

    <item>Ogni <math|n\<geq\>2> si scrive in un solo modo come prodotto di
    primi.
  </itemize>

  <chapter|Congruenze><label|cap-3>

  Nel capitolo scorso il resto era ciò che avanza da una divisione. Ora
  diventa il protagonista: guardiamo i numeri <strong|solo attraverso il loro
  resto>. Così numeri enormi diventano piccoli, e domande come \Pquali sono
  le ultime due cifre di <math|7<rsup|222>>?\Q si risolvono a mano.

  <section|L'orologio><label|sec-3.1>

  Sono le <math|10>. Che ore saranno tra <math|5> ore? Le <math|3>. Nessuno
  dice \Ple <math|15>\Q guardando un orologio a lancette: arrivati a
  <math|12> si ricomincia. Le congruenze sono questo: contare su un orologio
  con <math|n> ore.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.46705gw|0.40937gh>>|gr-geometry|<tuple|geometry|3.659cm|3.908cm|center>|gr-auto-crop|false|<graphics||<carc|<point|-1.5|0>|<point|0|1.5>|<point|1.5|0>>|<line|<point|9.185e-17|1.5>|<point|8.573e-17|1.4>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|7.042e-17|1.15>>>|<line|<point|0.75|1.299>|<point|0.7|1.212>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.575|0.9959>>>|<line|<point|1.299|0.75>|<point|1.212|0.7>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.9959|0.575>>>|<line|<point|1.5|0>|<point|1.4|0>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.15|0>>>|<line|<point|1.299|-0.75>|<point|1.212|-0.7>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.9959|-0.575>>>|<line|<point|0.75|-1.299>|<point|0.7|-1.212>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0.575|-0.9959>>>|<line|<point|9.185e-17|-1.5>|<point|8.573e-17|-1.4>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|7.042e-17|-1.15>>>|<line|<point|-0.75|-1.299>|<point|-0.7|-1.212>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|-0.575|-0.9959>>>|<line|<point|-1.299|-0.75>|<point|-1.212|-0.7>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-0.9959|-0.575>>>|<line|<point|-1.5|-1.837e-16>|<point|-1.4|-1.715e-16>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|-1.15|-1.408e-16>>>|<line|<point|-1.299|0.75>|<point|-1.212|0.7>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|-0.9959|0.575>>>|<line|<point|-0.75|1.299>|<point|-0.7|1.212>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|-0.575|0.9959>>>|<with|arrow-end|\<gtr\>|<arc|<point|-1.559|0.9>|<point|0.4659|1.739>|<point|1.8|4.409e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|+5>|<point|0.5435|2.028>>>|<with|fill-color|black|<carc|<point|-0.06|0>|<point|0|0.06>|<point|0.06|0>>>|<with|dash-style|10|<line|<point|0|0>|<point|-0.6928|0.4>>>|<with|arrow-end|\<gtr\>|<line|<point|0|0>|<point|0.8|0>>>>>|L'orologio:
  <math|10+5=15\<equiv\>3<space|0.4em><pmod|12>>.>

  <\definition>
    <dueto|congruenza>Sia <math|n\<geq\>1>. <math|a> è <strong|congruo> a
    <math|b> <strong|modulo> <math|n>, scritto
    <math|a\<equiv\>b<space|0.4em><pmod|n>>, se
    <math|n<space|0.2em>\<mid\><space|0.12em>a-b>.
  </definition>

  <strong|Esempi.> <math|15\<equiv\>3<space|0.4em><pmod|12>> perché
  <math|15-3=12>. <math|-1\<equiv\>6<space|0.4em><pmod|7>> perché
  <math|-1-6=-7>. E <math|n<space|0.2em>\<mid\><space|0.12em>a> si scrive
  <math|a\<equiv\>0<space|0.4em><pmod|n>>.

  <\proposition>
    <math|a\<equiv\>b<space|0.4em><pmod|n><space|0.3em>\<Longleftrightarrow\><space|0.3em>a>
    e <math|b> hanno <strong|lo stesso resto> nella divisione per <math|n>.
  </proposition>

  <em|Perché:> scrivo <math|a=n*q+r> e <math|b=n*q<rprime|'>+r<rprime|'>>.
  Allora <math|a-b=n<around|(|q-q<rprime|'>|)>+<around|(|r-r<rprime|'>|)>>.
  Quindi <math|n<space|0.2em>\<mid\><space|0.12em>a-b> esattamente quando
  <math|n<space|0.2em>\<mid\><space|0.12em>r-r<rprime|'>>. Ma <math|r> e
  <math|r<rprime|'>> stanno tra <math|0> e <math|n-1>, quindi la loro
  differenza è un multiplo di <math|n> solo se è <math|0>.

  Hai quindi due modi di vedere la stessa cosa. Per <strong|dimostrare> di
  solito è comodo \P<math|n> divide la differenza\Q. Per <strong|capire> è
  comodo \Pstesso resto\Q.

  Ogni intero è congruo modulo <math|n> a uno solo tra
  <math|0,1,\<ldots\>,n-1>: il suo resto. Quindi modulo <math|n> ci sono solo
  <math|n> casi possibili, e gli infiniti interi diventano <math|n> scatole.

  <strong|Si comporta come un'uguaglianza.> <math|a\<equiv\>a>. Se
  <math|a\<equiv\>b> allora <math|b\<equiv\>a>. Se <math|a\<equiv\>b> e
  <math|b\<equiv\>c> allora <math|a\<equiv\>c>. Con \Pstesso resto\Q sono tre
  frasi ovvie.

  <section|Cosa si può fare e cosa no><label|sec-3.2>

  Il simbolo <math|\<equiv\>> somiglia a <math|=>. Ma quali regole
  dell'uguaglianza valgono davvero? Controlliamole una alla volta.

  <strong|Sommare e moltiplicare si può.> Se <math|a\<equiv\>a<rprime|'>> e
  <math|b\<equiv\>b<rprime|'><space|0.4em><pmod|n>>, allora

  <\equation*>
    a+b\<equiv\>a<rprime|'>+b<rprime|'>,<space|2em>a*b\<equiv\>a<rprime|'>b<rprime|'><space|0.4em><pmod|n>.
  </equation*>

  <no-indent><em|Perché per il prodotto:>
  <math|a*b-a<rprime|'>b<rprime|'>=a<around|(|b-b<rprime|'>|)>+b<rprime|'><around|(|a-a<rprime|'>|)>>.
  Tutti e due i pezzi sono multipli di <math|n>.

  In pratica: durante un conto puoi sostituire ogni numero con uno congruo
  più comodo, in qualsiasi momento.

  <em|Esempio.> Resto di <math|38\<cdot\>52> diviso <math|7>:
  <math|38\<equiv\>3> e <math|52\<equiv\>3>, quindi il resto è quello di
  <math|9>, cioè <math|2>.

  <strong|Elevare a potenza si può>, perché è una moltiplicazione ripetuta:
  <math|a\<equiv\>a<rprime|'>\<Rightarrow\>a<rsup|k>\<equiv\>a<rprime|'><rsup|k>>.

  <strong|L'esponente invece non si può ridurre modulo <math|n>.> Modulo
  <math|3> vale <math|4\<equiv\>1>, ma <math|2<rsup|4>=16\<equiv\>1> mentre
  <math|2<rsup|1>=2>. Come si riduce un esponente lo vediamo in
  <reference|sec-3.8> e <reference|sec-3.9>.

  <strong|Dividere non sempre si può.> <math|2\<cdot\>1\<equiv\>2\<cdot\>4<space|0.4em><pmod|6>>,
  perché <math|2\<equiv\>8>. Ma se \Psemplifico\Q il <math|2> ottengo
  <math|1\<equiv\>4<space|0.4em><pmod|6>>, falso. La regola giusta è:

  <\proposition>
    <math|a*c\<equiv\>b*c<space|0.4em><pmod|n><space|0.3em>\<Longleftrightarrow\><space|0.3em>a\<equiv\>b<space|0.4em><pmod|<dfrac|n|gcd<around|(|c,n|)>>>>
  </proposition>

  Nell'esempio <math|gcd<around|(|2,6|)>=2>: si può semplificare, ma il
  modulo diventa <math|3>. E infatti <math|1\<equiv\>4<space|0.4em><pmod|3>>.

  <em|Perché:> <math|n<space|0.2em>\<mid\><space|0.12em>c<around|(|a-b|)>>.
  Sia <math|d=gcd<around|(|c,n|)>>. Divido tutto per <math|d>:
  <math|<frac|n|d><space|0.2em>\<mid\><space|0.12em><frac|c|d><around|(|a-b|)>>.
  Ora <math|<frac|n|d>> e <math|<frac|c|d>> sono coprimi, quindi
  <math|<frac|n|d><space|0.2em>\<mid\><space|0.12em>a-b> per il fatto 1 di
  <reference|sec-2.6>. Il verso opposto è un conto diretto.

  <strong|Caso comodo:> se <math|c> e <math|n> sono coprimi, semplifichi
  senza toccare il modulo.

  <strong|Riassunto delle regole>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|operazione>|<cell|si
    può?>>|<row|<cell|sommare, sottrarre,
    moltiplicare>|<cell|sempre>>|<row|<cell|elevare a potenza le due
    parti>|<cell|sempre>>|<row|<cell|ridurre l'esponente modulo
    <math|n>>|<cell|no>>|<row|<cell|semplificare <math|c>>|<cell|sì se
    <math|gcd<around|(|c,n|)>=1>, altrimenti cambia il modulo>>>>>
  </padded-center>

  <section|I criteri di divisibilità><label|sec-3.3>

  Da dove viene la regola \Pun numero è divisibile per <math|3> se lo è la
  somma delle cifre\Q? Da <math|10\<equiv\>1<space|0.4em><pmod|3>>. Allora
  anche <math|100=10<rsup|2>\<equiv\>1>, e così ogni potenza:

  <\equation*>
    572=5\<cdot\>100+7\<cdot\>10+2\<equiv\>5+7+2=14\<equiv\>2<space|0.4em><pmod|3>.
  </equation*>

  <\itemize>
    <item>Modulo <math|9> è uguale, perché
    <math|10\<equiv\>1<space|0.4em><pmod|9>>.

    <item>Modulo <math|11> invece <math|10\<equiv\>-1>: le potenze di
    <math|10> valgono <math|1,-1,1,-1,\<ldots\>> Quindi si sommano le cifre a
    <strong|segni alterni>, partendo dalle unità: <math|572> dà
    <math|2-7+5=0>, divisibile per <math|11>.
  </itemize>

  <section|L'inverso><label|sec-3.4>

  Nei numeri normali, per risolvere <math|5x=2> moltiplico per
  <math|<frac|1|5>>, cioè per il numero che moltiplicato per <math|5> dà
  <math|1>. Modulo <math|n> cerco la stessa cosa.

  <\definition>
    Un <strong|inverso> di <math|a> modulo <math|n> è un intero <math|h> con
    <math|a*h\<equiv\>1<space|0.4em><pmod|n>>. Si scrive <math|a<rsup|-1>>.
  </definition>

  <em|Esempio.> Modulo <math|7>, l'inverso di <math|5> è <math|3>, perché
  <math|15\<equiv\>1>. Non è una frazione: è un intero che fa il suo lavoro.

  <\proposition>
    <math|a> ha un inverso modulo <math|n>
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,n|)>=1>. In
    questo caso è unico modulo <math|n>.
  </proposition>

  <em|Perché:> <math|a*h\<equiv\>1<space|0.4em><pmod|n>> vuol dire
  <math|a*h+n*k=1> per qualche <math|k>. È un'equazione diofantea, e per
  <reference|sec-2.7> ha soluzione solo se
  <math|gcd<around|(|a,n|)><space|0.2em>\<mid\><space|0.12em>1>.

  Per esempio <math|2> non ha inverso modulo <math|6>: i multipli di <math|2>
  sono <math|0,2,4> e non toccano mai <math|1>.

  <strong|Come si trova>

  <\itemize>
    <item><em|Numeri piccoli: a occhio.> Guarda
    <math|n+1,2n+1,3n+1,\<ldots\>> finché trovi un multiplo di <math|a>. Per
    <math|5> modulo <math|7>: <math|8> no, <math|15=5\<cdot\>3> sì.

    <item><em|Sempre: Bézout.> Per l'inverso di <math|17> modulo <math|60>
    faccio Euclide: <math|60=3\<cdot\>17+9>, <math|<space|0.33em>17=9+8>,
    <math|<space|0.33em>9=8+1>. Torno indietro:
    <math|1=9-8=2\<cdot\>9-17=2\<cdot\>60-7\<cdot\>17>. Quindi
    <math|17\<cdot\><around|(|-7|)>\<equiv\>1>, e l'inverso è
    <math|-7\<equiv\>53>.
  </itemize>

  <section|Congruenze lineari><label|sec-3.5>

  <strong|Il problema.> Trova tutti gli <math|x> con
  <math|a*x\<equiv\>b<space|0.4em><pmod|n>>.

  Vuol dire <math|a*x+n*y=b> per qualche <math|y>: di nuovo una diofantea.
  Quindi sappiamo già la risposta.

  <\proposition>
    Sia <math|d=gcd<around|(|a,n|)>>.

    <\itemize>
      <item>Se <math|d<space|0.2em>\<nmid\><space|0.12em>b>, nessuna
      soluzione.

      <item>Se <math|d<space|0.2em>\<mid\><space|0.12em>b>, c'è <strong|una>
      soluzione modulo <math|<frac|n|d>>, cioè <math|d> soluzioni modulo
      <math|n>.
    </itemize>
  </proposition>

  <strong|Come si fa>

  <\enumerate>
    <item>Calcola <math|d=gcd<around|(|a,n|)>> e controlla che divida
    <math|b>.

    <item>Dividi per <math|d> tutti e tre i numeri: <math|a>, <math|b>
    <strong|e il modulo>.

    <item>Ora <math|<frac|a|d>> ha un inverso modulo <math|<frac|n|d>>:
    moltiplica tutto per quello.
  </enumerate>

  <strong|Esempio.> <math|12x\<equiv\>15<space|0.4em><pmod|21>>.

  <\enumerate>
    <item><math|d=gcd<around|(|12,21|)>=3>, e
    <math|3<space|0.2em>\<mid\><space|0.12em>15>. Si può.

    <item>Divido per <math|3>: <math|4x\<equiv\>5<space|0.4em><pmod|7>>.

    <item>L'inverso di <math|4> modulo <math|7> è <math|2>, perché
    <math|8\<equiv\>1>. Moltiplico per <math|2>:
    <math|x\<equiv\>10\<equiv\>3<space|0.4em><pmod|7>>.
  </enumerate>

  Se la risposta serve modulo <math|21>, elenco i numeri da <math|0> a
  <math|20> congrui a <math|3> modulo <math|7>: <math|3,10,17>. Sono tre,
  come promesso.

  <strong|Esempio impossibile.> <math|14x\<equiv\>15<space|0.4em><pmod|21>>:
  <math|gcd<around|(|14,21|)>=7> e <math|7<space|0.2em>\<nmid\><space|0.12em>15>.
  In effetti <math|14x> e <math|21> sono multipli di <math|7>, quindi
  <math|14x> non può avere resto <math|15>.

  <section|Teorema cinese del resto><label|sec-3.6>

  <strong|Il problema.> Ho delle uova. Se le metto in file da <math|5> ne
  avanzano <math|2>. Se le metto in file da <math|7> ne avanzano <math|3>.
  Quante sono?

  <\equation*>
    x\<equiv\>2<space|0.4em><pmod|5>,<space|2em>x\<equiv\>3<space|0.4em><pmod|7>.
  </equation*>

  <no-indent>I numeri che soddisfano la seconda sono
  <math|3,10,17,24,31,\<ldots\>> Il loro resto modulo <math|5> è
  <math|3,0,2,4,1,\<ldots\>> Il <math|17> va bene. Il successivo è
  <math|17+35=52>.

  <\theorem>
    <dueto|Teorema cinese del resto>Se <math|gcd<around|(|m,n|)>=1>, il
    sistema

    <\equation*>
      x\<equiv\>a<space|0.4em><pmod|m>,<space|2em>x\<equiv\>b<space|0.4em><pmod|n>
    </equation*>

    <no-indent>ha sempre soluzione, ed è <strong|unica modulo <math|m*n>>.
  </theorem>

  <strong|Perché c'è una soluzione.> L'idea è costruire due interruttori:

  <\itemize>
    <item>un numero che vale <math|1> modulo <math|m> e <math|0> modulo
    <math|n>;

    <item>un numero che vale <math|0> modulo <math|m> e <math|1> modulo
    <math|n>.
  </itemize>

  Li dà Bézout. Da <math|1=u*m+v*n>:

  <\itemize>
    <item><math|v*n> è <math|0> modulo <math|n>, ed è <math|1> modulo
    <math|m> perché <math|v*n=1-u*m>;

    <item><math|u*m> è <math|0> modulo <math|m>, ed è <math|1> modulo
    <math|n>.
  </itemize>

  Allora <math|x=a\<cdot\>v*n+b\<cdot\>u*m> funziona: modulo <math|m>
  sopravvive solo <math|a>, modulo <math|n> solo <math|b>.

  <strong|Perché è unica.> Se <math|x> e <math|x<rprime|'>> sono soluzioni,
  <math|x-x<rprime|'>> è multiplo di <math|m> e di <math|n>. Sono coprimi,
  quindi per il fatto 2 di <reference|sec-2.6> è multiplo di <math|m*n>.

  <strong|Cosa dice davvero il teorema.> Conoscere un numero modulo <math|35>
  equivale a conoscere i suoi resti modulo <math|5> e modulo <math|7>. Quindi
  un problema difficile modulo <math|35> si può spezzare in due problemi
  piccoli. Lo useremo di continuo.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.3561gw|0.73454gh>>|gr-geometry|<tuple|geometry|8.93cm|3.88cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|0.8|0>|<point|0.8|-0.55>|<point|0|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.4|-0.275>>>|<with|fill-color|white|<cline|<point|0.8|-0.55>|<point|1.6|-0.55>|<point|1.6|-1.1>|<point|0.8|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.2|-0.825>>>|<with|fill-color|white|<cline|<point|1.6|-1.1>|<point|2.4|-1.1>|<point|2.4|-1.65>|<point|1.6|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2|-1.375>>>|<with|fill-color|white|<cline|<point|2.4|-1.65>|<point|3.2|-1.65>|<point|3.2|-2.2>|<point|2.4|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.8|-1.925>>>|<with|fill-color|white|<cline|<point|3.2|-2.2>|<point|4|-2.2>|<point|4|-2.75>|<point|3.2|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.6|-2.475>>>|<with|fill-color|white|<cline|<point|4|0>|<point|4.8|0>|<point|4.8|-0.55>|<point|4|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.4|-0.275>>>|<with|fill-color|white|<cline|<point|4.8|-0.55>|<point|5.6|-0.55>|<point|5.6|-1.1>|<point|4.8|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.2|-0.825>>>|<with|fill-color|white|<cline|<point|0|-1.1>|<point|0.8|-1.1>|<point|0.8|-1.65>|<point|0|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|0.4|-1.375>>>|<with|fill-color|white|<cline|<point|0.8|-1.65>|<point|1.6|-1.65>|<point|1.6|-2.2>|<point|0.8|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|1.2|-1.925>>>|<with|fill-color|white|<cline|<point|1.6|-2.2>|<point|2.4|-2.2>|<point|2.4|-2.75>|<point|1.6|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|2|-2.475>>>|<with|fill-color|white|<cline|<point|2.4|0>|<point|3.2|0>|<point|3.2|-0.55>|<point|2.4|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|2.8|-0.275>>>|<with|fill-color|white|<cline|<point|3.2|-0.55>|<point|4|-0.55>|<point|4|-1.1>|<point|3.2|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|3.6|-0.825>>>|<with|fill-color|white|<cline|<point|4|-1.1>|<point|4.8|-1.1>|<point|4.8|-1.65>|<point|4|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|4.4|-1.375>>>|<with|fill-color|white|<cline|<point|4.8|-1.65>|<point|5.6|-1.65>|<point|5.6|-2.2>|<point|4.8|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|13>|<point|5.2|-1.925>>>|<with|fill-color|white|<cline|<point|0|-2.2>|<point|0.8|-2.2>|<point|0.8|-2.75>|<point|0|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|14>|<point|0.4|-2.475>>>|<with|fill-color|white|<cline|<point|0.8|0>|<point|1.6|0>|<point|1.6|-0.55>|<point|0.8|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|15>|<point|1.2|-0.275>>>|<with|fill-color|white|<cline|<point|1.6|-0.55>|<point|2.4|-0.55>|<point|2.4|-1.1>|<point|1.6|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|16>|<point|2|-0.825>>>|<with|fill-color|#c4c4c4|<cline|<point|2.4|-1.1>|<point|3.2|-1.1>|<point|3.2|-1.65>|<point|2.4|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|17>|<point|2.8|-1.375>>>|<with|fill-color|white|<cline|<point|3.2|-1.65>|<point|4|-1.65>|<point|4|-2.2>|<point|3.2|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|18>|<point|3.6|-1.925>>>|<with|fill-color|white|<cline|<point|4|-2.2>|<point|4.8|-2.2>|<point|4.8|-2.75>|<point|4|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|19>|<point|4.4|-2.475>>>|<with|fill-color|white|<cline|<point|4.8|0>|<point|5.6|0>|<point|5.6|-0.55>|<point|4.8|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|20>|<point|5.2|-0.275>>>|<with|fill-color|white|<cline|<point|0|-0.55>|<point|0.8|-0.55>|<point|0.8|-1.1>|<point|0|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|21>|<point|0.4|-0.825>>>|<with|fill-color|white|<cline|<point|0.8|-1.1>|<point|1.6|-1.1>|<point|1.6|-1.65>|<point|0.8|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|22>|<point|1.2|-1.375>>>|<with|fill-color|white|<cline|<point|1.6|-1.65>|<point|2.4|-1.65>|<point|2.4|-2.2>|<point|1.6|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|23>|<point|2|-1.925>>>|<with|fill-color|white|<cline|<point|2.4|-2.2>|<point|3.2|-2.2>|<point|3.2|-2.75>|<point|2.4|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|24>|<point|2.8|-2.475>>>|<with|fill-color|white|<cline|<point|3.2|0>|<point|4|0>|<point|4|-0.55>|<point|3.2|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|25>|<point|3.6|-0.275>>>|<with|fill-color|white|<cline|<point|4|-0.55>|<point|4.8|-0.55>|<point|4.8|-1.1>|<point|4|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|26>|<point|4.4|-0.825>>>|<with|fill-color|white|<cline|<point|4.8|-1.1>|<point|5.6|-1.1>|<point|5.6|-1.65>|<point|4.8|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|27>|<point|5.2|-1.375>>>|<with|fill-color|white|<cline|<point|0|-1.65>|<point|0.8|-1.65>|<point|0.8|-2.2>|<point|0|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|28>|<point|0.4|-1.925>>>|<with|fill-color|white|<cline|<point|0.8|-2.2>|<point|1.6|-2.2>|<point|1.6|-2.75>|<point|0.8|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|29>|<point|1.2|-2.475>>>|<with|fill-color|white|<cline|<point|1.6|0>|<point|2.4|0>|<point|2.4|-0.55>|<point|1.6|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|30>|<point|2|-0.275>>>|<with|fill-color|white|<cline|<point|2.4|-0.55>|<point|3.2|-0.55>|<point|3.2|-1.1>|<point|2.4|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|31>|<point|2.8|-0.825>>>|<with|fill-color|white|<cline|<point|3.2|-1.1>|<point|4|-1.1>|<point|4|-1.65>|<point|3.2|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|32>|<point|3.6|-1.375>>>|<with|fill-color|white|<cline|<point|4|-1.65>|<point|4.8|-1.65>|<point|4.8|-2.2>|<point|4|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|33>|<point|4.4|-1.925>>>|<with|fill-color|white|<cline|<point|4.8|-2.2>|<point|5.6|-2.2>|<point|5.6|-2.75>|<point|4.8|-2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|34>|<point|5.2|-2.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.4|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.2|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.8|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.6|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.4|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.2|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|-0.3|-0.275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-0.3|-0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.3|-1.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.3|-1.925>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.3|-2.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|resto
  modulo <math|7>|<point|2.8|0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|resto
  modulo <math|5>|<point|-1.75|-1.375>>>>>|I numeri da <math|0> a <math|34>
  al posto dato dai loro resti: ogni casella ne contiene uno solo. Il
  <math|17> ha resto <math|2> modulo <math|5> e <math|3> modulo <math|7>.>

  <strong|Come si risolve in pratica: per sostituzione.> Dalla prima
  congruenza scrivo <math|x=2+5t> e lo metto nella seconda:

  <\equation*>
    2+5t\<equiv\>3<space|0.4em><pmod|7><space|0.33em>\<Rightarrow\><space|0.33em>5t\<equiv\>1<space|0.33em>\<Rightarrow\><space|0.33em>t\<equiv\>3<space|0.4em><pmod|7>.
  </equation*>

  <no-indent>Quindi <math|x=2+5\<cdot\>3=17>, e tutte le soluzioni sono
  <math|x\<equiv\>17<space|0.4em><pmod|35>>.

  <strong|Se i moduli non sono coprimi>, le due congruenze possono
  contraddirsi. <math|x\<equiv\>1<space|0.4em><pmod|4>> dice che <math|x> è
  dispari, <math|x\<equiv\>2<space|0.4em><pmod|6>> dice che è pari:
  impossibile.

  <\proposition>
    Con moduli qualsiasi, il sistema ha soluzione
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|m,n|)><space|0.2em>\<mid\><space|0.12em>a-b>.
    In quel caso è unica modulo <math|mcm<around|(|m,n|)>>.
  </proposition>

  <strong|Come si fa in generale>

  <\enumerate>
    <item>Risolvi ogni congruenza, così da averla nella forma
    <math|x\<equiv\>\<ldots\>>

    <item>Scomponi ogni modulo in potenze di primi e spezza la congruenza.

    <item>Se lo stesso primo compare più volte, controlla che le informazioni
    siano compatibili. Poi tieni solo quella con la potenza <strong|più
    alta>, che contiene le altre.

    <item>Ora i moduli sono coprimi: risolvi per sostituzione.
  </enumerate>

  <strong|Esempio.> <math|x\<equiv\>141<space|0.4em><pmod|343>> e
  <math|x\<equiv\>22<space|0.4em><pmod|70>>.

  <\enumerate>
    <item><math|343=7<rsup|3>> e <math|70=7\<cdot\>10>. Il primo comune è
    <math|7>.

    <item>Controllo modulo <math|7>: <math|141=20\<cdot\>7+1\<equiv\>1> e
    <math|22\<equiv\>1>. Compatibili.

    <item>Su <math|7> tengo <math|x\<equiv\>141<space|0.4em><pmod|343>>, che
    è più precisa. Dalla seconda resta <math|x\<equiv\>22\<equiv\>2<space|0.4em><pmod|10>>.

    <item><math|x=141+343t>. Modulo <math|10>: <math|1+3t\<equiv\>2>, quindi
    <math|3t\<equiv\>1> e <math|t\<equiv\>7>, perché <math|21\<equiv\>1>.

    <item><math|x=141+343\<cdot\>7=2542>. Risposta:
    <math|x\<equiv\>2542<space|0.4em><pmod|3430>>.
  </enumerate>

  Se la seconda fosse <math|x\<equiv\>20<space|0.4em><pmod|70>>, modulo
  <math|7> direbbe <math|20\<equiv\>6>, mentre la prima dice <math|1>:
  nessuna soluzione.

  <strong|Un uso inaspettato.> Esistono <math|2026> interi consecutivi tutti
  <strong|non> primi? Sì, li costruisco. Prendo <math|2026> primi diversi
  <math|p<rsub|1>,\<ldots\>,p<rsub|2026>> e cerco <math|n\<gtr\>0> con

  <\equation*>
    n+1\<equiv\>0<space|0.4em><pmod|p<rsub|1><rsup|2>>,<space|1em>n+2\<equiv\>0<space|0.4em><pmod|p<rsub|2><rsup|2>>,<space|1em>\<ldots\>,<space|1em>n+2026\<equiv\>0<space|0.4em><pmod|p<rsub|2026><rsup|2>>.
  </equation*>

  <no-indent>I moduli sono coprimi a due a due, quindi il teorema cinese
  garantisce che <math|n> esiste. Ognuno dei numeri <math|n+i> è multiplo di
  <math|p<rsub|i><rsup|2>>, quindi non è primo.

  Con lo stesso trucco ottengo <math|2026> consecutivi che non sono
  <strong|potenze perfette> (cioè della forma <math|c<rsup|k>> con
  <math|k\<geq\>2>): chiedo <math|n+i\<equiv\>p<rsub|i><space|0.4em><pmod|p<rsub|i><rsup|2>>>.
  Allora <math|p<rsub|i>> divide <math|n+i> ma <math|p<rsub|i><rsup|2>> no:
  il primo <math|p<rsub|i>> compare una volta sola, mentre in una potenza
  perfetta ogni primo compare almeno due volte.

  <section|La funzione di Eulero><label|sec-3.7>

  Per sapere quanti numeri hanno un inverso modulo <math|n> bisogna contare
  quelli coprimi con <math|n>.

  <\definition>
    <dueto|funzione di Eulero>Per <math|n\<geq\>1>,
    <math|\<varphi\><around|(|n|)>> è il numero di interi tra <math|1> e
    <math|n> coprimi con <math|n>.
  </definition>

  (Non c'entra con il <math|\<varphi\>> della formula di Fibonacci: è solo la
  stessa lettera.)

  <strong|Esempio.> Tra <math|1> e <math|12> i coprimi con <math|12> sono
  <math|1,5,7,11>: <math|\<varphi\><around|(|12|)>=4>.

  <strong|Per un primo.> Tutti i numeri da <math|1> a <math|p-1> sono coprimi
  con <math|p>: <math|\<varphi\><around|(|p|)>=p-1>.

  <strong|Per una potenza di un primo.> Non sono coprimi con <math|p<rsup|k>>
  solo i multipli di <math|p>. Tra <math|1> e <math|p<rsup|k>> ce n'è uno
  ogni <math|p>, cioè <math|p<rsup|k-1>>. Quindi

  <\equation*>
    \<varphi\><around|(|p<rsup|k>|)>=p<rsup|k>-p<rsup|k-1>=p<rsup|k-1><around|(|p-1|)>.
  </equation*>

  <no-indent>Per esempio <math|\<varphi\><around|(|8|)>=8-4=4>: sono
  <math|1,3,5,7>.

  <strong|Per un prodotto di coprimi.> Se <math|gcd<around|(|m,n|)>=1> allora
  <math|\<varphi\><around|(|m*n|)>=\<varphi\><around|(|m|)>\<varphi\><around|(|n|)>>.

  <em|Perché:> per il teorema cinese, scegliere un numero modulo <math|m*n> è
  come scegliere un resto modulo <math|m> e uno modulo <math|n>. Il numero è
  coprimo con <math|m*n> quando il primo resto è coprimo con <math|m> e il
  secondo con <math|n>. Le scelte si moltiplicano.

  <strong|In generale> scomponi e moltiplica.
  <math|\<varphi\><around|(|360|)>=\<varphi\><around|(|8|)>\<varphi\><around|(|9|)>\<varphi\><around|(|5|)>=4\<cdot\>6\<cdot\>4=96>.
  Raccogliendo, si ottiene

  <\equation*>
    \<varphi\><around|(|n|)>=n<around*|(|1-<frac|1|p<rsub|1>>|)>\<cdots\><around*|(|1-<frac|1|p<rsub|k>>|)>
  </equation*>

  <no-indent>dove <math|p<rsub|1>,\<ldots\>,p<rsub|k>> sono i primi che
  dividono <math|n>, presi <strong|una volta sola>.

  <strong|Esercizio tipo 1: <math|\<varphi\><around|(|n|)>=<frac|n|3>>.>
  Divido per <math|n>: il prodotto dei <math|<around*|(|1-<frac|1|p>|)>=<frac|p-1|p>>
  deve fare <math|<frac|1|3>>. Se <math|q> è il primo più grande che divide
  <math|n>, il <math|q> al denominatore non si semplifica, perché gli altri
  numeri sopra sono tutti più piccoli di <math|q>. Quindi <math|q=3>, e i
  primi possibili sono <math|2> e <math|3>. Solo <math|3> dà
  <math|<frac|2|3>>; <math|2> e <math|3> insieme danno
  <math|<frac|1|2>\<cdot\><frac|2|3>=<frac|1|3>>. Soluzione:
  <math|n=2<rsup|\<alpha\>>3<rsup|\<beta\>>> con
  <math|\<alpha\>,\<beta\>\<geq\>1>.

  Allo stesso modo <math|\<varphi\><around|(|n|)>=<frac|2n|5>> dà
  <math|n=2<rsup|\<alpha\>>5<rsup|\<beta\>>> con
  <math|\<alpha\>,\<beta\>\<geq\>1>, perché
  <math|<frac|1|2>\<cdot\><frac|4|5>=<frac|2|5>>.

  <strong|Esercizio tipo 2: <math|\<varphi\><around|(|n|)>=4>.> Se un primo
  <math|p> divide <math|n>, allora <math|p-1> divide
  <math|\<varphi\><around|(|n|)>=4>. Quindi <math|p\<in\><around|{|2,3,5|}>>.

  <\itemize>
    <item>Se <math|5<space|0.2em>\<mid\><space|0.12em>n>: <math|5> compare
    una volta sola, altrimenti <math|5<space|0.2em>\<mid\><space|0.12em>\<varphi\><around|(|n|)>>.
    Scrivo <math|n=5m>, con <math|\<varphi\><around|(|m|)>=1>, cioè
    <math|m=1> o <math|2>. Trovo <math|5> e <math|10>.

    <item>Se <math|5<space|0.2em>\<nmid\><space|0.12em>n> e
    <math|3<space|0.2em>\<mid\><space|0.12em>n>: <math|3> compare una volta
    sola. <math|n=3m> con <math|\<varphi\><around|(|m|)>=2> e <math|m> senza
    fattori <math|3> o <math|5>: <math|m=4>. Trovo <math|12>.

    <item>Altrimenti <math|n=2<rsup|k>> con <math|2<rsup|k-1>=4>: trovo
    <math|8>.
  </itemize>

  Soluzioni: <math|5,8,10,12>.

  <strong|Esercizio tipo 3: quando <math|\<varphi\><around|(|n|)>+\<tau\><around|(|n|)>=n>?>
  Qui <math|\<tau\><around|(|n|)>> conta i divisori positivi. Tra <math|1> e
  <math|n>, l'unico numero che è sia divisore sia coprimo è <math|1>, che
  viene contato due volte. Quindi <math|\<varphi\><around|(|n|)>+\<tau\><around|(|n|)>=n+1-<around|(|<text|numeri
  né divisori né coprimi>|)>>, e voglio che ci sia <strong|esattamente un>
  numero di quel tipo. Lo chiamo \Pescluso\Q.

  Un primo non ha esclusi, e <math|n=1> non funziona. Altrimenti scrivo
  <math|n=p*m> con <math|p> il più piccolo primo che divide <math|n> e
  <math|m\<geq\>2>.

  <\itemize>
    <item>Se <math|m\<geq\>5>, i numeri <math|n-p> e <math|n-2p> sono
    multipli di <math|p>, quindi non coprimi con <math|n>. Non sono nemmeno
    divisori: <math|n-p=p<around|(|m-1|)>> dovrebbe dividere <math|p*m>,
    quindi <math|m-1<space|0.2em>\<mid\><space|0.12em>m>, impossibile; per
    <math|n-2p> servirebbe <math|m-2<space|0.2em>\<mid\><space|0.12em>m>,
    cioè <math|m-2<space|0.2em>\<mid\><space|0.12em>2>, impossibile. Ci sono
    almeno due esclusi.

    <item>Resta <math|m\<leq\>4>. Dato che <math|p> è il primo più piccolo di
    <math|n>, i casi sono <math|n=4,6,9,8>. Controllo:
    <math|\<varphi\><around|(|4|)>+\<tau\><around|(|4|)>=5>, no.
    <math|\<varphi\><around|(|6|)>+\<tau\><around|(|6|)>=2+4>, sì.
    <math|\<varphi\><around|(|8|)>+\<tau\><around|(|8|)>=4+4>, sì.
    <math|\<varphi\><around|(|9|)>+\<tau\><around|(|9|)>=6+3>, sì.
  </itemize>

  Soluzioni: <math|6,8,9>.

  <section|Eulero e Fermat><label|sec-3.8>

  <strong|Il problema.> Quali sono le ultime due cifre di <math|7<rsup|222>>?
  Il numero è enorme, ma modulo <math|100> ci sono solo <math|100> valori
  possibili. Le potenze quindi prima o poi si ripetono.

  <\theorem>
    <dueto|Teorema di Eulero>Se <math|gcd<around|(|a,n|)>=1>, allora
    <math|a<rsup|\<varphi\><around|(|n|)>>\<equiv\>1<space|0.4em><pmod|n>>.
  </theorem>

  <\theorem>
    <dueto|Piccolo teorema di Fermat>Se <math|p> è primo e
    <math|p<space|0.2em>\<nmid\><space|0.12em>a>, allora
    <math|a<rsup|p-1>\<equiv\>1<space|0.4em><pmod|p>>. Per ogni <math|a>,
    anche multiplo di <math|p>, vale <math|a<rsup|p>\<equiv\>a<space|0.4em><pmod|p>>.
  </theorem>

  Fermat è Eulero con <math|n=p>, perché <math|\<varphi\><around|(|p|)>=p-1>.

  <strong|Perché è vero: guardiamolo prima su un caso.> Modulo <math|7> con
  <math|a=3>. Prendo <math|1,2,3,4,5,6> e li moltiplico tutti per <math|3>:
  ottengo <math|3,6,2,5,1,4>. Sono <strong|gli stessi numeri in un altro
  ordine>. Quindi i due prodotti sono uguali:

  <\equation*>
    1\<cdot\>2\<cdots\>6\<equiv\><around|(|3\<cdot\>1|)><around|(|3\<cdot\>2|)>\<cdots\><around|(|3\<cdot\>6|)>=3<rsup|6>\<cdot\><around|(|1\<cdot\>2\<cdots\>6|)><space|0.4em><pmod|7>.
  </equation*>

  <no-indent>Il prodotto <math|1\<cdot\>2\<cdots\>6> è coprimo con <math|7>,
  quindi lo semplifico: resta <math|3<rsup|6>\<equiv\>1>.

  <strong|In generale> si fa lo stesso con i <math|\<varphi\><around|(|n|)>>
  numeri coprimi con <math|n>. Moltiplicandoli per <math|a> restano coprimi,
  e non ce ne sono due che diventano uguali, perché <math|a> si può
  semplificare. Quindi sono gli stessi numeri rimescolati. I fattori <math|a>
  raccolti sono <math|\<varphi\><around|(|n|)>>.

  <strong|A cosa serve: ridurre gli esponenti.> Se
  <math|N=\<varphi\><around|(|n|)>\<cdot\>q+r>, allora

  <\equation*>
    a<rsup|N>=<around*|(|a<rsup|\<varphi\><around|(|n|)>>|)><rsup|q>\<cdot\>a<rsup|r>\<equiv\>1<rsup|q>\<cdot\>a<rsup|r>=a<rsup|r><space|0.4em><pmod|n>.
  </equation*>

  <no-indent>Quindi l'esponente si può ridurre <strong|modulo
  <math|\<varphi\><around|(|n|)>>>, se <math|gcd<around|(|a,n|)>=1>.

  <strong|Esempio.> <math|7<rsup|222><space|0.4em><pmod|100>>.
  <math|\<varphi\><around|(|100|)>=\<varphi\><around|(|4|)>\<varphi\><around|(|25|)>=2\<cdot\>20=40>.
  <math|222=5\<cdot\>40+22>, quindi basta <math|7<rsup|22>>. Si può fare
  ancora meglio: <math|7<rsup|2>=49> e <math|7<rsup|4>=49<rsup|2>=2401\<equiv\>1>.
  Allora riduco l'esponente modulo <math|4>: <math|222=55\<cdot\>4+2>, e
  <math|7<rsup|222>\<equiv\>7<rsup|2>=49>. Le ultime due cifre sono
  <math|49>.

  <section|Ordine e congruenze esponenziali><label|sec-3.9>

  Nell'ultimo esempio Eulero dava <math|40>, ma le potenze di <math|7>
  ricominciano già dopo <math|4> passi. Il numero giusto da guardare è
  questo.

  <\definition>
    Se <math|gcd<around|(|a,n|)>=1>, l'<strong|ordine> di <math|a> modulo
    <math|n>, scritto <math|ord<rsub|n><around|(|a|)>>, è il più piccolo
    <math|k\<geq\>1> con <math|a<rsup|k>\<equiv\>1<space|0.4em><pmod|n>>.
  </definition>

  <strong|Guardiamo le potenze di <math|3> modulo <math|7>:>

  <\equation*>
    3<rsup|0>=1,<space|1em>3<rsup|1>=3,<space|1em>3<rsup|2>=2,<space|1em>3<rsup|3>=6,<space|1em>3<rsup|4>=4,<space|1em>3<rsup|5>=5,<space|1em>3<rsup|6>=1,<space|0.33em>\<ldots\>
  </equation*>

  <no-indent>Poi il giro ricomincia. L'ordine è <math|6>: è la
  <strong|lunghezza del giro>. Le potenze di <math|2> modulo <math|7> sono
  <math|1,2,4,1,\<ldots\>>: ordine <math|3>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.20466gw|0.5gh>>|gr-geometry|<tuple|geometry|8.025cm|3.56cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2944|1.23>|<point|0.918|0.87>>>|<with|fill-color|white|<carc|<point|-0.28|1.4>|<point|8.573e-17|1.68>|<point|0.28|1.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|8.573e-17|1.4>>>|<with|arrow-end|\<gtr\>|<line|<point|1.212|0.36>|<point|1.212|-0.36>>>|<with|fill-color|white|<carc|<point|0.9324|0.7>|<point|1.212|0.98>|<point|1.492|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.212|0.7>>>|<with|arrow-end|\<gtr\>|<line|<point|0.918|-0.87>|<point|0.2944|-1.23>>>|<with|fill-color|white|<carc|<point|0.9324|-0.7>|<point|1.212|-0.42>|<point|1.492|-0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.212|-0.7>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2944|-1.23>|<point|-0.918|-0.87>>>|<with|fill-color|white|<carc|<point|-0.28|-1.4>|<point|8.573e-17|-1.12>|<point|0.28|-1.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|8.573e-17|-1.4>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.212|-0.36>|<point|-1.212|0.36>>>|<with|fill-color|white|<carc|<point|-1.492|-0.7>|<point|-1.212|-0.42>|<point|-0.9324|-0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.212|-0.7>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.918|0.87>|<point|-0.2944|1.23>>>|<with|fill-color|white|<carc|<point|-1.492|0.7>|<point|-1.212|0.98>|<point|-0.9324|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.212|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>3>|<point|0|0>>>|<with|arrow-end|\<gtr\>|<line|<point|5.17|0.8056>|<point|5.783|-0.2556>>>|<with|fill-color|white|<carc|<point|4.72|1.1>|<point|5|1.38>|<point|5.28|1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5|1.1>>>|<with|arrow-end|\<gtr\>|<line|<point|5.613|-0.55>|<point|4.387|-0.55>>>|<with|fill-color|white|<carc|<point|5.673|-0.55>|<point|5.953|-0.27>|<point|6.233|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.953|-0.55>>>|<with|arrow-end|\<gtr\>|<line|<point|4.217|-0.2556>|<point|4.83|0.8056>>>|<with|fill-color|white|<carc|<point|3.767|-0.55>|<point|4.047|-0.27>|<point|4.327|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|4.047|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>2>|<point|5|0>>>>>|Le
  potenze di <math|3> e di <math|2> modulo <math|7>. Il giro di <math|3> è
  lungo <math|6>, quello di <math|2> è lungo <math|3>.>

  Da questa immagine si capiscono tre fatti.

  <strong|Fatto A.> <math|a<rsup|s>\<equiv\>1<space|0.3em>\<Longleftrightarrow\><space|0.3em>ord<around|(|a|)><space|0.2em>\<mid\><space|0.12em>s>.
  Torno al punto di partenza solo dopo un numero intero di giri.

  <em|Dimostrazione.> Sia <math|k> l'ordine. Divido <math|s=k*q+r> con
  <math|0\<leq\>r\<less\>k>. Allora <math|a<rsup|s>=<around|(|a<rsup|k>|)><rsup|q>a<rsup|r>\<equiv\>a<rsup|r>>.
  Se <math|a<rsup|s>\<equiv\>1>, anche <math|a<rsup|r>\<equiv\>1>, ma
  <math|r\<less\>k> e <math|k> è il più piccolo positivo: quindi <math|r=0>.
  Il viceversa è chiaro.

  <strong|Fatto B.> <math|a<rsup|s>\<equiv\>a<rsup|t><space|0.3em>\<Longleftrightarrow\><space|0.3em>s\<equiv\>t<space|0.4em><pmod|ord<around|(|a|)>>>.
  Due esponenti danno lo stesso valore se differiscono per giri interi.

  <strong|Fatto C.> <math|ord<rsub|n><around|(|a|)><space|0.2em>\<mid\><space|0.12em>\<varphi\><around|(|n|)>>.
  Segue da Eulero e dal fatto A.

  <strong|Come si trova l'ordine.> Per il fatto C provo solo i
  <strong|divisori> di <math|\<varphi\><around|(|n|)>>.

  <em|Esempio.> Ordine di <math|2> modulo <math|17>.
  <math|\<varphi\><around|(|17|)>=16>, quindi i candidati sono
  <math|1,2,4,8,16>. <math|2<rsup|2>=4>, <math|2<rsup|4>=16\<equiv\>-1>,
  <math|2<rsup|8>\<equiv\><around|(|-1|)><rsup|2>=1>. L'ordine è <math|8>.

  <strong|Scorciatoia.> Quando compare <math|-1> sei a metà giro: elevando al
  quadrato arrivi a <math|1>.

  <subsection*|Risolvere <math|a<rsup|x>\<equiv\>b>>

  L'incognita sta nell'esponente. Per il fatto B, trovata <strong|una>
  soluzione <math|x<rsub|0>>, tutte le altre sono <math|x\<equiv\>x<rsub|0>>
  modulo l'ordine di <math|a>.

  <strong|Esempio facile.> <math|3<rsup|x>\<equiv\>6<space|0.4em><pmod|7>>.
  Dall'elenco sopra, <math|3<rsup|3>\<equiv\>6>, e l'ordine è <math|6>:
  <math|x\<equiv\>3<space|0.4em><pmod|6>>. Attenzione: modulo <math|6>,
  l'ordine, <strong|non> modulo <math|7>.

  Può anche non esserci soluzione: <math|2<rsup|x>\<equiv\>3<space|0.4em><pmod|7>>
  è impossibile, perché le potenze di <math|2> sono solo <math|1,2,4>.

  <strong|Come si fa con un modulo composto>

  <\enumerate>
    <item>Spezza il modulo in potenze di primi.

    <item>Per ognuna trova l'ordine e una soluzione, elencando le potenze.

    <item>Ottieni un sistema di congruenze <strong|su <math|x>>. Risolvilo
    come in <reference|sec-3.6>. I moduli sono gli ordini, e spesso non sono
    coprimi.
  </enumerate>

  <strong|Esempio.> <math|3<rsup|x>\<equiv\>61<space|0.4em><pmod|91>>, con
  <math|91=7\<cdot\>13>.

  <\itemize>
    <item>Modulo <math|7>: <math|61\<equiv\>5>, e dall'elenco
    <math|3<rsup|5>\<equiv\>5>. L'ordine è <math|6>:
    <math|x\<equiv\>5<space|0.4em><pmod|6>>.

    <item>Modulo <math|13>: <math|61\<equiv\>9>. Le potenze di <math|3> sono
    <math|1,3,9,27\<equiv\>1>: ordine <math|3>, e <math|3<rsup|2>=9>. Quindi
    <math|x\<equiv\>2<space|0.4em><pmod|3>>.

    <item>Insieme: se <math|x\<equiv\>5<space|0.4em><pmod|6>> allora
    <math|x\<equiv\>2<space|0.4em><pmod|3>> è automatico. Risposta:
    <math|x\<equiv\>5<space|0.4em><pmod|6>>.
  </itemize>

  <strong|Esempio: contare divisori.> Quanti divisori positivi di
  <math|3<rsup|40>\<cdot\>5<rsup|25>> sono congrui a <math|1> modulo
  <math|7>?

  <\enumerate>
    <item>I divisori sono <math|3<rsup|a>5<rsup|b>> con
    <math|0\<leq\>a\<leq\>40> e <math|0\<leq\>b\<leq\>25>.

    <item>Modulo <math|7>, <math|3\<cdot\>5=15\<equiv\>1>: quindi <math|5> è
    l'inverso di <math|3>, cioè <math|5\<equiv\>3<rsup|-1>>. Allora
    <math|3<rsup|a>5<rsup|b>\<equiv\>3<rsup|a-b>>.

    <item><math|3> ha ordine <math|6>: voglio
    <math|6<space|0.2em>\<mid\><space|0.12em>a-b>, cioè <math|a> e <math|b>
    con lo stesso resto modulo <math|6>.

    <item>Conto i resti. Gli <math|a> sono <math|41=6\<cdot\>6+5>: i resti
    <math|0,1,2,3,4> compaiono <math|7> volte, il resto <math|5> compare
    <math|6> volte. I <math|b> sono <math|26=6\<cdot\>4+2>: i resti
    <math|0,1> compaiono <math|5> volte, gli altri <math|4>.

    <item>Moltiplico resto per resto e sommo:
    <math|7\<cdot\>5+7\<cdot\>5+7\<cdot\>4+7\<cdot\>4+7\<cdot\>4+6\<cdot\>4=178>.
  </enumerate>

  <strong|Esempio con due incognite.> Trova <math|x,a> (con
  <math|x,a\<geq\>0>) tali che <math|3<rsup|x>\<equiv\>7<rsup|a><space|0.4em><pmod|11>>
  e <math|<around|(|a+3|)>x\<equiv\>2<space|0.4em><pmod|5>>.

  <\enumerate>
    <item>Voglio la stessa base. Le potenze di <math|7> modulo <math|11> sono
    <math|7,5,2,3,10,4,6,9,8,1>: l'ordine è <math|10> e
    <math|3\<equiv\>7<rsup|4>>.

    <item>La prima diventa <math|7<rsup|4x>\<equiv\>7<rsup|a>>, cioè per il
    fatto B <math|<space|0.33em>a\<equiv\>4x<space|0.4em><pmod|10>>.

    <item>Spezzo <math|10=2\<cdot\>5>. Modulo <math|2>: <math|a> è pari.
    Modulo <math|5>: <math|a\<equiv\>4x\<equiv\>-x>.

    <item>Sostituisco nella seconda: <math|<around|(|-x+3|)>x\<equiv\>2>,
    cioè <math|x<rsup|2>-3x+2\<equiv\>0>, cioè
    <math|<around|(|x-1|)><around|(|x-2|)>\<equiv\>0<space|0.4em><pmod|5>>.

    <item>Dato che <math|5> è primo, <math|x\<equiv\>1> oppure
    <math|x\<equiv\>2<space|0.4em><pmod|5>>.

    <item>Se <math|x\<equiv\>1>: <math|a\<equiv\>-1\<equiv\>4<space|0.4em><pmod|5>>
    e <math|a> pari, quindi <math|a\<equiv\>4<space|0.4em><pmod|10>>. Se
    <math|x\<equiv\>2>: <math|a\<equiv\>-2\<equiv\>3<space|0.4em><pmod|5>> e
    <math|a> pari, quindi <math|a\<equiv\>8<space|0.4em><pmod|10>>.
  </enumerate>

  <section|Polinomi modulo n><label|sec-3.10>

  Ora l'incognita è dentro un polinomio, per esempio
  <math|x<rsup|2>+5x+3\<equiv\>0<space|0.4em><pmod|11>>. Di come sono fatti i
  polinomi parleremo con calma in <reference|sec-9.1>. Qui basta saperli
  calcolare.

  <strong|Modulo un primo si ragiona quasi come con i numeri normali.> Il
  motivo è il lemma di Euclide: se <math|p<space|0.2em>\<mid\><space|0.12em>a*b>
  allora <math|p<space|0.2em>\<mid\><space|0.12em>a> o
  <math|p<space|0.2em>\<mid\><space|0.12em>b>. In altre parole, un prodotto è
  <math|0> modulo <math|p> solo se lo è uno dei fattori.

  <em|Esempio.> <math|x<rsup|2>\<equiv\>1<space|0.4em><pmod|p>> vuol dire
  <math|<around|(|x-1|)><around|(|x+1|)>\<equiv\>0>, quindi
  <math|x\<equiv\>1> o <math|x\<equiv\>-1>.

  <strong|Modulo un composto non vale.> <math|2\<cdot\>4\<equiv\>0<space|0.4em><pmod|8>>
  senza che nessuno dei due sia <math|0>. Per questo
  <math|x<rsup|2>\<equiv\>1<space|0.4em><pmod|8>> ha <strong|quattro>
  soluzioni: <math|1,3,5,7>.

  <strong|Secondo grado modulo un primo dispari.>
  <math|a*x<rsup|2>+b*x+c\<equiv\>0<space|0.4em><pmod|p>> con
  <math|p<space|0.2em>\<nmid\><space|0.12em>a>. Funziona la formula che
  conosci, perché <math|2a> ha un inverso. C'è soluzione quando
  <math|\<Delta\>=b<rsup|2>-4a*c> è un quadrato <strong|modulo <math|p>>.

  <em|Esempio.> <math|x<rsup|2>+5x+3\<equiv\>0<space|0.4em><pmod|11>>.
  <math|\<Delta\>=25-12=13\<equiv\>2>. I quadrati modulo <math|11> li trovo
  elevando <math|0,1,2,3,4,5>: vengono <math|0,1,4,9,5,3> (gli altri numeri
  sono gli opposti e danno gli stessi quadrati). Il <math|2> non c'è: nessuna
  soluzione.

  <strong|Modulo un composto: spezza, risolvi, ricomponi.> Per il teorema
  cinese, una soluzione modulo <math|m*n> (con <math|m,n> coprimi) è una
  coppia: una soluzione modulo <math|m> e una modulo <math|n>. Quindi i
  <strong|numeri di soluzioni si moltiplicano>.

  <strong|Esempio.> Quante soluzioni ha <math|x<rsup|27>\<equiv\>x<rsup|15><space|0.4em><pmod|77>>?
  Raccolgo: <math|x<rsup|15><around|(|x<rsup|12>-1|)>\<equiv\>0>, con
  <math|77=7\<cdot\>11>.

  <\itemize>
    <item><em|Modulo <math|11>:> o <math|x\<equiv\>0>, o
    <math|x<rsup|12>\<equiv\>1>. Per Fermat <math|x<rsup|10>\<equiv\>1>,
    quindi <math|x<rsup|12>\<equiv\>x<rsup|2>>, e resta
    <math|x<rsup|2>\<equiv\>1>: <math|x\<equiv\>\<pm\>1>. In tutto <math|3>
    soluzioni.

    <item><em|Modulo <math|7>:> o <math|x\<equiv\>0>, o
    <math|x<rsup|12>\<equiv\>1>. Per Fermat <math|x<rsup|6>\<equiv\>1>,
    quindi <math|x<rsup|12>\<equiv\>1> è sempre vera. Vanno bene tutti e
    <math|7> i valori.

    <item><em|Insieme:> <math|3\<cdot\>7=21> soluzioni modulo <math|77>.
  </itemize>

  <section|Da p a p al quadrato><label|sec-3.11>

  <strong|Il problema.> <math|x<rsup|2>\<equiv\>2<space|0.4em><pmod|49>>. Il
  modulo <math|49=7<rsup|2>> non si può spezzare, perché <math|7> e <math|7>
  non sono coprimi. Provare <math|49> valori è lungo.

  <strong|L'idea.> Una soluzione modulo <math|49> è anche una soluzione
  modulo <math|7>. Quindi prima risolvo modulo <math|7>, poi
  <strong|aggiusto>.

  <em|Passo 1.> Modulo <math|7>: <math|x<rsup|2>\<equiv\>2> dà
  <math|x\<equiv\>3> o <math|x\<equiv\>4>.

  <em|Passo 2.> Parto da <math|3>. I numeri congrui a <math|3> modulo
  <math|7> sono <math|x=3+7h>. Devo trovare l'aggiustamento <math|h>:

  <\equation*>
    <around|(|3+7h|)><rsup|2>=9+42h+49h<rsup|2>\<equiv\>9+42h<space|0.4em><pmod|49>.
  </equation*>

  <no-indent>Il termine con <math|h<rsup|2>> sparisce: è multiplo di
  <math|49>. Voglio <math|9+42h\<equiv\>2>, cioè
  <math|42h\<equiv\>-7<space|0.4em><pmod|49>>. Divido tutto per <math|7>,
  modulo compreso: <math|6h\<equiv\>-1<space|0.4em><pmod|7>>, cioè
  <math|-h\<equiv\>-1> e <math|h\<equiv\>1>. Quindi <math|x=10>. Controllo:
  <math|100=2\<cdot\>49+2>.

  <em|Passo 3.> L'altra soluzione è l'opposta:
  <math|-10\<equiv\>39<space|0.4em><pmod|49>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.031947gw|0.14559gh>>|gr-geometry|<tuple|geometry|13.46cm|2.61cm|center>|gr-auto-crop|false|<graphics||<with|dash-style|10|<line|<point|2.412|0.1388>|<point|0.2883|1.161>>>|<with|fill-color|white|<carc|<point|-0.28|1.3>|<point|0|1.58>|<point|0.28|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0|1.3>>>|<line|<point|2.441|0.1874>|<point|1.159|1.113>>|<with|fill-color|#c4c4c4|<carc|<point|0.62|1.3>|<point|0.9|1.58>|<point|1.18|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|0.9|1.3>>>|<with|dash-style|10|<line|<point|2.518|0.2631>|<point|1.982|1.037>>>|<with|fill-color|white|<carc|<point|1.52|1.3>|<point|1.8|1.58>|<point|2.08|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|17>|<point|1.8|1.3>>>|<with|dash-style|10|<line|<point|2.7|0.32>|<point|2.7|0.98>>>|<with|fill-color|white|<carc|<point|2.42|1.3>|<point|2.7|1.58>|<point|2.98|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|24>|<point|2.7|1.3>>>|<with|dash-style|10|<line|<point|2.882|0.2631>|<point|3.418|1.037>>>|<with|fill-color|white|<carc|<point|3.32|1.3>|<point|3.6|1.58>|<point|3.88|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|31>|<point|3.6|1.3>>>|<with|dash-style|10|<line|<point|2.959|0.1874>|<point|4.241|1.113>>>|<with|fill-color|white|<carc|<point|4.22|1.3>|<point|4.5|1.58>|<point|4.78|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|38>|<point|4.5|1.3>>>|<with|dash-style|10|<line|<point|2.988|0.1388>|<point|5.112|1.161>>>|<with|fill-color|white|<carc|<point|5.12|1.3>|<point|5.4|1.58>|<point|5.68|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|45>|<point|5.4|1.3>>>|<with|fill-color|white|<carc|<point|2.42|0>|<point|2.7|0.28>|<point|2.98|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.7|0>>>|<with|dash-style|10|<line|<point|9.612|0.1388>|<point|7.488|1.161>>>|<with|fill-color|white|<carc|<point|6.92|1.3>|<point|7.2|1.58>|<point|7.48|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|7.2|1.3>>>|<with|dash-style|10|<line|<point|9.641|0.1874>|<point|8.359|1.113>>>|<with|fill-color|white|<carc|<point|7.82|1.3>|<point|8.1|1.58>|<point|8.38|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|8.1|1.3>>>|<with|dash-style|10|<line|<point|9.718|0.2631>|<point|9.182|1.037>>>|<with|fill-color|white|<carc|<point|8.72|1.3>|<point|9|1.58>|<point|9.28|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|18>|<point|9|1.3>>>|<with|dash-style|10|<line|<point|9.9|0.32>|<point|9.9|0.98>>>|<with|fill-color|white|<carc|<point|9.62|1.3>|<point|9.9|1.58>|<point|10.18|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|25>|<point|9.9|1.3>>>|<with|dash-style|10|<line|<point|10.08|0.2631>|<point|10.62|1.037>>>|<with|fill-color|white|<carc|<point|10.52|1.3>|<point|10.8|1.58>|<point|11.08|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|32>|<point|10.8|1.3>>>|<line|<point|10.16|0.1874>|<point|11.44|1.113>>|<with|fill-color|#c4c4c4|<carc|<point|11.42|1.3>|<point|11.7|1.58>|<point|11.98|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|39>|<point|11.7|1.3>>>|<with|dash-style|10|<line|<point|10.19|0.1388>|<point|12.31|1.161>>>|<with|fill-color|white|<carc|<point|12.32|1.3>|<point|12.6|1.58>|<point|12.88|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|46>|<point|12.6|1.3>>>|<with|fill-color|white|<carc|<point|9.62|0>|<point|9.9|0.28>|<point|10.18|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|9.9|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|modulo
  <math|7>|<point|6.3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|modulo
  <math|49>|<point|6.3|1.95>>>>>|I numeri modulo <math|49> che stanno sopra
  <math|3> e sopra <math|4> modulo <math|7>. Solo <math|10> e <math|39> sono
  soluzioni modulo <math|49>.>

  <strong|In generale.> Per un polinomio <math|f> a coefficienti interi,
  sviluppando come sopra i termini con <math|p<rsup|2>> spariscono e resta

  <\equation*>
    f<around|(|x<rsub|0>+p*h|)>\<equiv\>f<around|(|x<rsub|0>|)>+p*h<space|0.17em>f<rprime|'><around|(|x<rsub|0>|)><space|0.4em><pmod|p<rsup|2>>,
  </equation*>

  <no-indent>dove <math|f<rprime|'>> è la derivata. Se <math|x<rsub|0>> è
  soluzione modulo <math|p>, <math|f<around|(|x<rsub|0>|)>=p\<gamma\>> per un
  intero <math|\<gamma\>>. Dividendo per <math|p> resta una congruenza
  lineare in <math|h>:

  <\equation*>
    \<gamma\>+f<rprime|'><around|(|x<rsub|0>|)><space|0.17em>h\<equiv\>0<space|0.4em><pmod|p>.
  </equation*>

  <\itemize>
    <item>Se <math|f<rprime|'><around|(|x<rsub|0>|)>\<nequiv\>0<space|0.4em><pmod|p>>:
    un solo <math|h>, quindi <math|x<rsub|0>> si solleva <strong|in un solo
    modo>.

    <item>Se <math|f<rprime|'><around|(|x<rsub|0>|)>\<equiv\>0> e
    <math|\<gamma\>\<nequiv\>0>: impossibile, <math|x<rsub|0>> <strong|non si
    solleva>.

    <item>Se <math|f<rprime|'><around|(|x<rsub|0>|)>\<equiv\>0> e
    <math|\<gamma\>\<equiv\>0>: ogni <math|h> va bene, <math|x<rsub|0>> si
    solleva <strong|in <math|p> modi>.
  </itemize>

  <em|Esempi degli ultimi due casi, modulo <math|9> con <math|x<rsub|0>=0>.>
  <math|x<rsup|2>\<equiv\>3<space|0.4em><pmod|9>>: modulo <math|3> la
  soluzione è <math|0>, ma <math|<around|(|3h|)><rsup|2>=9h<rsup|2>\<equiv\>0\<neq\>3>.
  Nessuna. <math|x<rsup|2>\<equiv\>0<space|0.4em><pmod|9>>: vanno bene
  <math|0,3,6>, tutti e tre.

  <section|RSA: scrivere messaggi segreti><label|sec-3.12>

  <strong|L'idea.> Moltiplicare due primi enormi è facile. Dal prodotto
  risalire ai due primi, con i metodi noti, è lentissimo. RSA sfrutta questa
  differenza: tutti possono <strong|chiudere> il lucchetto, solo chi conosce
  i due primi lo può <strong|aprire>.

  <strong|Preparazione (la fa chi vuole ricevere messaggi)>

  <\enumerate>
    <item>Sceglie due primi diversi <math|p,q> e calcola <math|n=p*q>.

    <item>Calcola <math|\<varphi\><around|(|n|)>=<around|(|p-1|)><around|(|q-1|)>>.

    <item>Sceglie <math|e> coprimo con <math|\<varphi\><around|(|n|)>> e
    calcola il suo inverso <math|d>: <math|<space|0.33em>e*d\<equiv\>1<space|0.4em><pmod|\<varphi\><around|(|n|)>>>.

    <item>Rende pubblici <math|n> ed <math|e>. Tiene segreto <math|d>.
  </enumerate>

  <strong|Uso.> Il messaggio è un numero <math|m> tra <math|0> e <math|n-1>.

  <\itemize>
    <item>Per cifrare: <math|c\<equiv\>m<rsup|e><space|0.4em><pmod|n>>.

    <item>Per decifrare: <math|c<rsup|d>\<equiv\>m<space|0.4em><pmod|n>>.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.074468gw|0.5gh>>|gr-geometry|<tuple|geometry|9.4cm|1.26cm|center>|gr-auto-crop|false|<graphics||<cline|<point|-0.55|-0.4>|<point|0.55|-0.4>|<point|0.55|0.4>|<point|-0.55|0.4>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|m>|<point|0|0>>>|<cline|<point|3.45|-0.4>|<point|4.55|-0.4>|<point|4.55|0.4>|<point|3.45|0.4>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|c>|<point|4|0>>>|<cline|<point|7.45|-0.4>|<point|8.55|-0.4>|<point|8.55|0.4>|<point|7.45|0.4>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|m>|<point|8|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.65|0>|<point|3.35|0>>>|<with|arrow-end|\<gtr\>|<line|<point|4.65|0>|<point|7.35|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|c\<equiv\>m<rsup|e>>|<point|2|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|m\<equiv\>c<rsup|d>>|<point|6|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|n,e|)>>|<point|2|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|d>|<point|6|-0.35>>>>>|Con
  la chiave pubblica <math|e> si chiude, con quella segreta <math|d> si
  apre.>

  <strong|Perché decifrando torna <math|m>.>
  <math|c<rsup|d>\<equiv\>m<rsup|e*d>>, e
  <math|e*d=1+k<around|(|p-1|)><around|(|q-1|)>> per qualche <math|k>. Guardo
  modulo <math|p>:

  <\itemize>
    <item>se <math|p<space|0.2em>\<mid\><space|0.12em>m>, sia <math|m> sia
    <math|m<rsup|e*d>> sono <math|0>;

    <item>altrimenti, per Fermat, <math|m<rsup|e*d>=m\<cdot\><around*|(|m<rsup|p-1>|)><rsup|k<around|(|q-1|)>>\<equiv\>m\<cdot\>1=m>.
  </itemize>

  Modulo <math|q> è uguale. Quindi <math|m<rsup|e*d>-m> è multiplo di
  <math|p> e di <math|q>, che sono coprimi, e allora è multiplo di <math|n>.

  <strong|Esempio.> <math|p=11>, <math|q=17>: <math|n=187>,
  <math|\<varphi\><around|(|n|)>=10\<cdot\>16=160>. Scelgo <math|e=7>.
  L'inverso è <math|d=23>, perché <math|7\<cdot\>23=161>. Il messaggio
  <math|42> diventa <math|42<rsup|7>\<equiv\>15>. Per decifrare:
  <math|15<rsup|23>\<equiv\>42>.

  <section|Riepilogo><label|sec-3.13>

  <strong|Definizioni>

  <\itemize>
    <item><math|a\<equiv\>b<space|0.4em><pmod|n>>:
    <math|n<space|0.2em>\<mid\><space|0.12em>a-b>, cioè stesso resto.

    <item>Inverso di <math|a> modulo <math|n>: un <math|h> con
    <math|a*h\<equiv\>1<space|0.4em><pmod|n>>.

    <item><math|\<varphi\><around|(|n|)>>: quanti numeri tra <math|1> e
    <math|n> sono coprimi con <math|n>.

    <item><math|ord<rsub|n><around|(|a|)>>: il più piccolo <math|k\<geq\>1>
    con <math|a<rsup|k>\<equiv\>1<space|0.4em><pmod|n>>.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item><math|a> ha un inverso modulo <math|n<space|0.3em>\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,n|)>=1>.

    <item><math|a*x\<equiv\>b<space|0.4em><pmod|n>> ha soluzione
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,n|)><space|0.2em>\<mid\><space|0.12em>b>.

    <item>Teorema cinese: con moduli coprimi <math|m,n> c'è una sola
    soluzione modulo <math|m*n>.

    <item>Eulero: <math|a<rsup|\<varphi\><around|(|n|)>>\<equiv\>1<space|0.4em><pmod|n>>
    se <math|gcd<around|(|a,n|)>=1>. Fermat:
    <math|a<rsup|p-1>\<equiv\>1<space|0.4em><pmod|p>> se
    <math|p<space|0.2em>\<nmid\><space|0.12em>a>.

    <item><math|a<rsup|s>\<equiv\>a<rsup|t><space|0.4em><pmod|n><space|0.3em>\<Longleftrightarrow\><space|0.3em>s\<equiv\>t>
    modulo l'ordine di <math|a>.
  </itemize>

  <strong|La mossa che risolve quasi tutto:> spezza il modulo in potenze di
  primi, risolvi ogni pezzo, ricomponi con il teorema cinese.

  <chapter|Classi, quozienti e strutture><label|cap-4>

  Finora abbiamo fatto conti \Pmodulo <math|n>\Q con i numeri. Ora facciamo
  un salto: trattiamo le <math|n> scatole di resti come <strong|oggetti
  nuovi>, con le loro operazioni.

  Il capitolo ha due metà.

  <\enumerate>
    <item><strong|Classi e quozienti> (da <reference|sec-4.1> a
    <reference|sec-4.4>): come si costruiscono questi oggetti nuovi.

    <item><strong|Strutture> (da <reference|sec-4.5> a <reference|sec-4.10>):
    che regole seguono, e i tre nomi che useremo per tutto il resto del
    libro, <strong|gruppo>, <strong|anello> e <strong|campo>.
  </enumerate>

  È il ponte tra la prima parte del corso, che parla di numeri, e la seconda,
  che parla di regole.

  <section|Mettere insieme le cose simili><label|sec-4.1>

  Quando dici \Pho due monete da un euro uguali\Q non intendi che sono lo
  stesso oggetto. Intendi che, per quello che ti serve, sono intercambiabili.

  Una <strong|relazione> <math|\<sim\>> su un insieme <math|A> dice, per ogni
  coppia di elementi, se sono \Pin relazione\Q o no. Vogliamo quelle che si
  comportano come \Pessere uguali per ciò che mi interessa\Q.

  <\definition>
    <dueto|relazione di equivalenza>Una relazione <math|\<sim\>> su <math|A>
    è di <strong|equivalenza> se per ogni <math|a,b,c\<in\>A> è

    <\enumerate>
      <item><strong|riflessiva:> <math|a\<sim\>a>. Ognuno è simile a sé
      stesso;

      <item><strong|simmetrica:> se <math|a\<sim\>b> allora <math|b\<sim\>a>;

      <item><strong|transitiva:> se <math|a\<sim\>b> e <math|b\<sim\>c>
      allora <math|a\<sim\>c>.
    </enumerate>
  </definition>

  <strong|Esempi>

  <\itemize>
    <item>\PNato nello stesso mese\Q è di equivalenza.

    <item>\PEssere amico di\Q in genere non lo è: l'amico di un mio amico può
    non essere mio amico.

    <item><math|a\<leq\>b> tra numeri non lo è: <math|1\<leq\>2> ma non
    <math|2\<leq\>1>.

    <item><strong|La congruenza modulo <math|n> lo è.> Riflessiva:
    <math|n<space|0.2em>\<mid\><space|0.12em>0>. Simmetrica: se
    <math|n<space|0.2em>\<mid\><space|0.12em>a-b> allora
    <math|n<space|0.2em>\<mid\><space|0.12em>b-a>. Transitiva:
    <math|a-c=<around|(|a-b|)>+<around|(|b-c|)>>, somma di due multipli di
    <math|n>.
  </itemize>

  <strong|Come si controlla.> Tre verifiche, una per regola. Per dire che
  <strong|non> è di equivalenza basta un controesempio a una delle tre.

  <section|Le classi e il quoziente><label|sec-4.2>

  Una relazione di equivalenza divide l'insieme in gruppetti di elementi
  simili tra loro. Diamo un nome ai gruppetti.

  <\definition>
    <dueto|classe>Sia <math|\<sim\>> di equivalenza su <math|A>. La
    <strong|classe> di <math|a> è l'insieme di tutti gli elementi in
    relazione con lui:

    <\equation*>
      <around|[|a|]>=<around|{|x\<in\>A:x\<sim\>a|}>.
    </equation*>

    <no-indent>Ogni elemento di una classe si dice un suo
    <strong|rappresentante>.
  </definition>

  Con \Pnato nello stesso mese\Q, la classe di una persona è il gruppo di
  tutti i nati nel suo mese.

  <\proposition>
    Due classi o sono <strong|uguali> o non hanno <strong|nessun> elemento in
    comune.
  </proposition>

  <em|Perché:> supponi che <math|x> stia sia in <math|<around|[|a|]>> sia in
  <math|<around|[|b|]>>. Allora <math|a\<sim\>x> e <math|x\<sim\>b>, quindi
  <math|a\<sim\>b>. Da qui tutto ciò che è simile ad <math|a> è simile a
  <math|b> e viceversa: <math|<around|[|a|]>=<around|[|b|]>>.

  Quindi l'insieme risulta tagliato in fette separate, come una torta. Ogni
  elemento sta in una fetta, e in una sola.

  <\definition>
    <dueto|quoziente>Il <strong|quoziente> <math|A/\<sim\>> è l'insieme delle
    classi.
  </definition>

  Qui c'è il salto di idea: gli elementi del quoziente sono le
  <strong|fette>, non più gli elementi di partenza. Se <math|A> sono le
  persone e <math|\<sim\>> è \Pnato nello stesso mese\Q, <math|A> ha miliardi
  di elementi e <math|A/\<sim\>> ne ha <math|12>.

  <strong|Una classe ha tanti nomi.> Modulo <math|5>,
  <math|<around|[|2|]>=<around|[|7|]>=<around|[|-3|]>> è la stessa fetta
  chiamata in tre modi. Due nomi indicano la stessa classe quando i due
  rappresentanti sono in relazione: <math|<around|[|a|]>=<around|[|b|]><space|0.3em>\<Longleftrightarrow\><space|0.3em>a\<sim\>b>.

  <strong|<math|\<bbb-Z\>/n>.> È il quoziente di <math|\<bbb-Z\>> per la
  congruenza modulo <math|n>. Ha <math|n> elementi:
  <math|<around|[|0|]>,<around|[|1|]>,\<ldots\>,<around|[|n-1|]>>. Modulo
  <math|2> le fette sono due: i pari e i dispari.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.45283gh>>|gr-geometry|<tuple|geometry|5.545cm|5.263cm|center>|gr-auto-crop|false|<graphics||<carc|<point|-2.2|0>|<point|0|2.2>|<point|2.2|0>>|<line|<point|0|0>|<point|-1.293|1.78>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|0|]>>|<point|1.592e-16|2.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.817e-17|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-5>|<point|-0.5492|1.556>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0.5492|1.556>>>|<line|<point|0|0>|<point|1.293|1.78>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|1|]>>|<point|2.473|0.8034>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.9035|0.2936>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-4>|<point|1.31|1.003>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.649|-0.04146>>>|<line|<point|0|0>|<point|2.092|-0.6798>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|2|]>>|<point|1.528|-2.103>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.5584|-0.7686>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-3>|<point|1.359|-0.936>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|0.4703|-1.582>>>|<line|<point|0|0>|<point|1.347e-16|-2.2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|3|]>>|<point|-1.528|-2.103>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.5584|-0.7686>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-2>|<point|-0.4703|-1.582>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-1.359|-0.936>>>|<line|<point|0|0>|<point|-2.092|-0.6798>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|4|]>>|<point|-2.473|0.8034>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.9035|0.2936>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-1>|<point|-1.649|-0.04146>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|-1.31|1.003>>>>>|Gli
  interi tagliati in cinque fette: le classi modulo <math|5>.>

  <section|Buona definizione><label|sec-4.3>

  Questo concetto torna in ogni capitolo da qui in poi, e agli inizi sembra
  strano. Vale la pena fermarsi.

  <strong|Il problema.> Voglio definire la somma di due classi:

  <\equation*>
    <around|[|a|]>+<around|[|b|]>=<around|[|a+b|]>.
  </equation*>

  <no-indent>Cioè: prendo un rappresentante da ciascuna, li sommo, guardo in
  che classe finisco. Ma i rappresentanti sono tanti. E se scegliendone altri
  finissi in una classe diversa? La definizione non avrebbe senso.

  <em|Controllo su un caso, modulo <math|5>.>
  <math|<around|[|2|]>+<around|[|4|]>=<around|[|6|]>=<around|[|1|]>>. Cambio
  nomi: <math|<around|[|2|]>=<around|[|7|]>> e
  <math|<around|[|4|]>=<around|[|-1|]>>. <math|<around|[|7|]>+<around|[|-1|]>=<around|[|6|]>=<around|[|1|]>>.
  Stesso risultato.

  <em|In generale> funziona, perché se <math|a\<equiv\>a<rprime|'>> e
  <math|b\<equiv\>b<rprime|'>> allora <math|a+b\<equiv\>a<rprime|'>+b<rprime|'>>,
  come visto in <reference|sec-3.2>. Lo stesso per il prodotto
  <math|<around|[|a|]><around|[|b|]>=<around|[|a*b|]>>.

  <\definition>
    Una definizione data tramite un rappresentante è <strong|ben posta> se il
    risultato non cambia cambiando rappresentante. Va sempre controllato.
  </definition>

  <strong|Un esempio che non funziona.> Provo a definire
  <math|f:\<bbb-Z\>/4\<rightarrow\>\<bbb-Z\>/3> con
  <math|f<around|(|<around|[|a|]>|)>=<around|[|a|]>>. In <math|\<bbb-Z\>/4>
  vale <math|<around|[|0|]>=<around|[|4|]>>: è lo stesso elemento. Però
  <math|f<around|(|<around|[|0|]>|)>=<around|[|0|]>> e
  <math|f<around|(|<around|[|4|]>|)>=<around|[|4|]>=<around|[|1|]>> in
  <math|\<bbb-Z\>/3>. Lo stesso elemento avrebbe due immagini diverse:
  <math|f> non è una funzione.

  <strong|Uno che funziona.> <math|f:\<bbb-Z\>/12\<rightarrow\>\<bbb-Z\>/4>,
  <math|f<around|(|<around|[|a|]>|)>=<around|[|a|]>>. Se <math|a> e
  <math|a<rprime|'>> differiscono di un multiplo di <math|12>, differiscono
  anche di un multiplo di <math|4>.

  In generale <math|\<bbb-Z\>/n\<rightarrow\>\<bbb-Z\>/m>,
  <math|<around|[|a|]>\<mapsto\><around|[|a|]>>, è ben definita esattamente
  quando <math|m<space|0.2em>\<mid\><space|0.12em>n>.

  <strong|Anche le frazioni sono classi.> <math|<frac|1|2>> e
  <math|<frac|2|4>> sono scritture diverse dello stesso numero. In modo
  preciso: si prendono le coppie di interi <math|<around|(|a,b|)>> con
  <math|b\<neq\>0>, e si dice che <math|<around|(|a,b|)>\<sim\><around|(|c,d|)>>
  quando <math|a*d=b*c>. La frazione <math|<frac|a|b>> è la classe di
  <math|<around|(|a,b|)>>, e <math|\<bbb-Q\>> è il quoziente. Quando a scuola
  sommi due frazioni e il risultato non dipende da come le hai scritte, stai
  usando la buona definizione.

  <section|Fare i conti in Z/n><label|sec-4.4>

  Ora <math|\<bbb-Z\>/n> ha una somma e un prodotto:
  <math|<around|[|a|]>+<around|[|b|]>=<around|[|a+b|]>> e
  <math|<around|[|a|]><around|[|b|]>=<around|[|a*b|]>>. Li abbiamo appena
  controllati. D'ora in poi, quando è chiaro dove siamo, scrivo <math|a> al
  posto di <math|<around|[|a|]>>.

  In pratica: fai il conto normale, poi prendi il resto. Essendoci pochi
  elementi, possiamo scrivere <strong|tutta> la tabella. Ecco
  <math|\<bbb-Z\>/4>, prima la somma e poi il prodotto.

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|<math|+>>|<cell|<math|0>>|<cell|<math|1>>|<cell|<math|2>>|<cell|<math|3>>>|<row|<cell|<math|0>>|<cell|<math|0>>|<cell|<math|1>>|<cell|<math|2>>|<cell|<math|3>>>|<row|<cell|<math|1>>|<cell|<math|1>>|<cell|<math|2>>|<cell|<math|3>>|<cell|<math|0>>>|<row|<cell|<math|2>>|<cell|<math|2>>|<cell|<math|3>>|<cell|<math|0>>|<cell|<math|1>>>|<row|<cell|<math|3>>|<cell|<math|3>>|<cell|<math|0>>|<cell|<math|1>>|<cell|<math|2>>>>>>
  </padded-center>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|<math|\<cdot\>>>|<cell|<math|0>>|<cell|<math|1>>|<cell|<math|2>>|<cell|<math|3>>>|<row|<cell|<math|0>>|<cell|<math|0>>|<cell|<math|0>>|<cell|<math|0>>|<cell|<math|0>>>|<row|<cell|<math|1>>|<cell|<math|0>>|<cell|<math|1>>|<cell|<math|2>>|<cell|<math|3>>>|<row|<cell|<math|2>>|<cell|<math|0>>|<cell|<math|2>>|<cell|<math|0>>|<cell|<math|2>>>|<row|<cell|<math|3>>|<cell|<math|0>>|<cell|<math|3>>|<cell|<math|2>>|<cell|<math|1>>>>>>
  </padded-center>

  <strong|Cosa si vede>

  <\itemize>
    <item>Nella somma ogni riga contiene tutti gli elementi, una volta sola.
    Quindi si può sempre tornare indietro: ogni numero ha un opposto.

    <item>Nel prodotto no. Nella riga del <math|2> non compare mai <math|1>:
    il <math|2> non ha un inverso. E compare <math|2\<cdot\>2=0>, che con i
    numeri normali non succede mai.
  </itemize>

  Somma e prodotto si comportano quindi in modo diverso. Per parlarne con
  precisione servono delle parole, che sono l'argomento dei prossimi
  paragrafi.

  <section|Le operazioni e le loro regole><label|sec-4.5>

  Numeri, classi, permutazioni, polinomi sono oggetti diversi, ma spesso
  seguono le stesse regole. Se dimostro qualcosa usando <strong|solo le
  regole>, vale per tutti in un colpo. Cominciamo dalle regole, una per una.

  <\definition>
    <dueto|operazione>Un'<strong|operazione> su un insieme <math|A> prende
    due elementi di <math|A> e restituisce <strong|un elemento di <math|A>>.
  </definition>

  La parte importante è \Pdi <math|A>\Q: il risultato non deve uscire
  dall'insieme.

  <\itemize>
    <item>La somma è un'operazione su <math|\<bbb-N\>>.

    <item>La differenza <strong|non> lo è: <math|3-5> non sta in
    <math|\<bbb-N\>>. Su <math|\<bbb-Z\>> invece sì.
  </itemize>

  Scrivo <math|\<star\>> per un'operazione qualsiasi. Può avere queste
  proprietà:

  <\enumerate>
    <item><strong|Associativa:> <math|<around|(|a\<star\>b|)>\<star\>c=a\<star\><around|(|b\<star\>c|)>>.
    Le parentesi non contano.

    <item><strong|Elemento neutro:> un <math|e> con
    <math|a\<star\>e=e\<star\>a=a> per ogni <math|a>. Non cambia niente.

    <item><strong|Inverso> di <math|a>: un <math|b> con
    <math|a\<star\>b=b\<star\>a=e>. Annulla l'effetto di <math|a>.

    <item><strong|Commutativa:> <math|a\<star\>b=b\<star\>a>. L'ordine non
    conta.
  </enumerate>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|6|6|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|operazione>|<cell|associativa>|<cell|neutro>|<cell|chi
    ha l'inverso>|<cell|commutativa>>|<row|<cell|<math|+> su
    <math|\<bbb-Z\>>>|<cell|sì>|<cell|<math|0>>|<cell|tutti:
    <math|-a>>|<cell|sì>>|<row|<cell|<math|+> su
    <math|\<bbb-N\>>>|<cell|sì>|<cell|<math|0>>|<cell|solo
    <math|0>>|<cell|sì>>|<row|<cell|<math|\<cdot\>> su
    <math|\<bbb-Z\>>>|<cell|sì>|<cell|<math|1>>|<cell|solo <math|1> e
    <math|-1>>|<cell|sì>>|<row|<cell|<math|\<cdot\>> su
    <math|\<bbb-Q\>>>|<cell|sì>|<cell|<math|1>>|<cell|tutti tranne
    <math|0>>|<cell|sì>>|<row|<cell|<math|-> su
    <math|\<bbb-Z\>>>|<cell|no>|<cell|non c'è>|<cell|>|<cell|no>>>>>
  </padded-center>

  Per l'ultima riga: <math|<around|(|5-3|)>-1=1> ma
  <math|5-<around|(|3-1|)>=3>.

  Da qui nascono i tre nomi. <strong|Gruppo:> una operazione, con neutro e
  tutti gli inversi. <strong|Anello:> due operazioni, somma e prodotto.
  <strong|Campo:> due operazioni, e si può anche dividere.

  <section|I gruppi, primo incontro><label|sec-4.6>

  <\definition>
    <dueto|gruppo>Un <strong|gruppo> è un insieme <math|G> con <strong|una>
    operazione tale che

    <\enumerate>
      <item>è <strong|associativa>;

      <item>c'è un elemento <strong|neutro> <math|e>;

      <item><strong|ogni> elemento ha un <strong|inverso>.
    </enumerate>

    Se in più l'operazione è commutativa, il gruppo si dice
    <strong|abeliano>.
  </definition>

  <strong|Sono gruppi>

  <\itemize>
    <item><math|\<bbb-Z\>> con la somma: il neutro è <math|0>, l'inverso di
    <math|5> è <math|-5>.

    <item><math|\<bbb-Z\>/n> con la somma: il neutro è <math|0>, l'inverso di
    <math|a> è <math|n-a>. In <math|\<bbb-Z\>/4> l'inverso di <math|1> è
    <math|3>.

    <item>I razionali diversi da <math|0> con il prodotto: il neutro è
    <math|1>, l'inverso di <math|<frac|2|3>> è <math|<frac|3|2>>.
  </itemize>

  <strong|Non sono gruppi>

  <\itemize>
    <item><math|\<bbb-N\>> con la somma: <math|5> non ha l'opposto.

    <item><math|\<bbb-Z\>> con il prodotto: <math|2> non ha un inverso
    intero.

    <item><math|\<bbb-Q\>> con il prodotto: <math|0> non ha un inverso.
  </itemize>

  In un gruppo, quindi, <strong|si può sempre tornare indietro>. Ai gruppi
  dedichiamo i capitoli 5, 6 e 7.

  <section|Gli anelli, primo incontro><label|sec-4.7>

  Con gli interi facciamo <strong|due> operazioni, somma e prodotto, che si
  parlano tra loro: <math|3\<cdot\><around|(|10+2|)>=30+6>. Un anello è un
  insieme dove succede la stessa cosa.

  <\definition>
    <dueto|anello>Un <strong|anello> è un insieme <math|A> con due
    operazioni, somma e prodotto, tali che

    <\enumerate>
      <item>con la <strong|somma> è un gruppo abeliano, con neutro <math|0>;

      <item>il <strong|prodotto> è associativo;

      <item>il prodotto si <strong|distribuisce> sulla somma:
      <math|a<around|(|b+c|)>=a*b+a*c> e <math|<around|(|a+b|)>c=a*c+b*c>.
    </enumerate>

    In questo corso chiediamo anche che il prodotto sia <strong|commutativo>
    e che abbia un neutro, <math|1>.
  </definition>

  <strong|In parole:> in un anello si somma, si sottrae e si moltiplica come
  sei abituato. <strong|Non> è detto che si possa dividere.

  <strong|Sono anelli>

  <\itemize>
    <item><math|\<bbb-Z\>>, il modello da tenere in testa.

    <item><math|\<bbb-Z\>/n>, per ogni <math|n>. Le regole valgono perché
    valgono già per gli interi.

    <item><math|\<bbb-Q\>>, <math|\<bbb-R\>>, <math|\<bbb-C\>>.
  </itemize>

  <strong|Non sono anelli>

  <\itemize>
    <item><math|\<bbb-N\>>: manca l'opposto di <math|5>.

    <item>I numeri pari, nel senso del corso: sommo e moltiplico senza
    uscire, ma manca <math|1>.
  </itemize>

  Agli anelli è dedicato il capitolo 8.

  <section|I campi, primo incontro><label|sec-4.8>

  <\definition>
    <dueto|campo>Un <strong|campo> è un anello con <math|1\<neq\>0> in cui
    ogni elemento <strong|diverso da <math|0>> ha un inverso per il prodotto.
  </definition>

  <strong|In parole:> in un campo si fanno tutte e quattro le operazioni.
  L'unica cosa vietata è dividere per <math|0>.

  <\itemize>
    <item><strong|Sono campi> <math|\<bbb-Q\>>, <math|\<bbb-R\>>,
    <math|\<bbb-C\>>.

    <item><strong|Non è un campo> <math|\<bbb-Z\>>: <math|2> non ha un
    inverso intero.

    <item><math|\<bbb-Z\>/4> non è un campo: dalla tabella, <math|2> non ha
    un inverso. E <math|\<bbb-Z\>/5>? Sì: <math|1\<cdot\>1=1>,
    <math|2\<cdot\>3=6=1>, <math|4\<cdot\>4=16=1>. Ogni elemento diverso da
    <math|0> ha il suo inverso.
  </itemize>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|4|4|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|>|<cell|<math|\<bbb-N\>>>|<cell|<math|\<bbb-Z\>>>|<cell|<math|\<bbb-Z\>/4>>|<cell|<math|\<bbb-Z\>/5>>|<cell|<math|\<bbb-Q\>>>>|<row|<cell|gruppo
    con la somma>|<cell|no>|<cell|sì>|<cell|sì>|<cell|sì>|<cell|sì>>|<row|<cell|anello>|<cell|no>|<cell|sì>|<cell|sì>|<cell|sì>|<cell|sì>>|<row|<cell|campo>|<cell|no>|<cell|no>|<cell|no>|<cell|sì>|<cell|sì>>>>>
  </padded-center>

  Da cosa dipende se <math|\<bbb-Z\>/n> è un campo? Lo vediamo subito.

  <section|Chi è invertibile in Z/n><label|sec-4.9>

  Ecco il prodotto in <math|\<bbb-Z\>/6>, solo per alcuni elementi:

  <\itemize>
    <item><math|5\<cdot\>5=25=1>. Il <math|5> è <strong|invertibile>.

    <item><math|2\<cdot\>3=6=0>. Due elementi diversi da zero con prodotto
    zero! Si chiamano <strong|divisori di zero>.
  </itemize>

  <\proposition>
    In <math|\<bbb-Z\>/n>, <math|<around|[|a|]>> è invertibile
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,n|)>=1>.
  </proposition>

  È il risultato di <reference|sec-3.4>. Gli elementi invertibili, con il
  prodotto, formano un gruppo che si scrive
  <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> e ha
  <math|\<varphi\><around|(|n|)>> elementi. Per esempio
  <math|<around|(|\<bbb-Z\>/12|)><rsup|\<ast\>>=<around|{|1,5,7,11|}>>.

  <strong|Se <math|a\<neq\>0> non è invertibile, è un divisore di zero.>
  Infatti sia <math|d=gcd<around|(|a,n|)>\<gtr\>1>. Allora
  <math|a\<cdot\><frac|n|d>=<frac|a|d>\<cdot\>n> è un multiplo di <math|n>,
  cioè <math|0>, e <math|<frac|n|d>> non è <math|0> in <math|\<bbb-Z\>/n>
  perché sta tra <math|1> e <math|n-1>. In <math|\<bbb-Z\>/6> con <math|a=4>:
  <math|d=2> e <math|4\<cdot\>3=12=0>.

  <\proposition>
    <math|\<bbb-Z\>/n> è un campo <math|\<Longleftrightarrow\><space|0.3em>n>
    è primo.
  </proposition>

  <em|Perché:> se <math|n=p> è primo, tutti i numeri da <math|1> a <math|p-1>
  sono coprimi con <math|p>, quindi invertibili. Se <math|n=a*b> con
  <math|a,b> tra <math|2> e <math|n-1>, allora <math|a> non è coprimo con
  <math|n> e non ha inverso. (Per <math|n=1> c'è un solo elemento e
  <math|1=0>: non è un campo.)

  Il campo <math|\<bbb-Z\>/p> si scrive anche <math|\<bbb-F\><rsub|p>>. È un
  mondo con un numero <strong|finito> di elementi in cui puoi fare le quattro
  operazioni.

  <section|Il teorema cinese, riletto><label|sec-4.10>

  <strong|Coppie.> Da due insiemi con operazioni ne costruisco uno nuovo,
  lavorando su ogni coordinata per conto suo.

  <\definition>
    <dueto|prodotto><math|\<bbb-Z\>/m\<times\>\<bbb-Z\>/n> è l'insieme delle
    coppie <math|<around|(|a,b|)>> con <math|a\<in\>\<bbb-Z\>/m> e
    <math|b\<in\>\<bbb-Z\>/n>. Le operazioni sono
    <math|<around|(|a,b|)>+<around|(|c,d|)>=<around|(|a+c,b+d|)>> e
    <math|<around|(|a,b|)><around|(|c,d|)>=<around|(|a*c,b*d|)>>.
  </definition>

  È un anello con <math|m*n> elementi. Per esempio in
  <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/3> vale
  <math|<around|(|1,2|)>+<around|(|1,2|)>=<around|(|0,1|)>>: la prima
  coordinata si calcola modulo <math|2>, la seconda modulo <math|3>.

  <strong|Strutture uguali con nomi diversi.> I mesi si possono chiamare
  gennaio, febbraio, marzo... oppure <math|1,2,3,\<ldots\>>: cambiano i nomi,
  non la sostanza. Per le strutture algebriche la parola precisa è
  <strong|isomorfismo>.

  <\definition>
    <dueto|isomorfismo>Due strutture sono <strong|isomorfe>, scritto
    <math|\<cong\>>, quando c'è una funzione <strong|biiettiva> <math|f> tra
    loro che <strong|rispetta le operazioni>:
    <math|f<around|(|a+b|)>=f<around|(|a|)>+f<around|(|b|)>> e
    <math|f<around|(|a*b|)>=f<around|(|a|)>f<around|(|b|)>>. Tra anelli si
    chiede anche che <math|1> vada in <math|1>.
  </definition>

  \PRispetta le operazioni\Q vuol dire: fare il conto e poi cambiare nome,
  oppure cambiare nome e poi fare il conto, dà lo stesso risultato.

  <\proposition>
    Se <math|gcd<around|(|m,n|)>=1>, allora
    <math|\<bbb-Z\>/m*n\<cong\>\<bbb-Z\>/m\<times\>\<bbb-Z\>/n> come anelli,
    con <math|<around|[|x|]>\<mapsto\><around|(|<around|[|x|]>,<around|[|x|]>|)>>.
  </proposition>

  È il teorema cinese. \PPer ogni coppia di resti c'è una soluzione\Q vuol
  dire suriettiva, \Pla soluzione è unica modulo <math|m*n>\Q vuol dire
  iniettiva.

  <strong|Esempio: <math|\<bbb-Z\>/6\<cong\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/3>.>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|7|7|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|<math|x>
    modulo <math|6>>|<cell|modulo <math|2>>|<cell|modulo
    <math|3>>>|<row|<cell|<math|0>>|<cell|<math|0>>|<cell|<math|0>>>|<row|<cell|<math|1>>|<cell|<math|1>>|<cell|<math|1>>>|<row|<cell|<math|2>>|<cell|<math|0>>|<cell|<math|2>>>|<row|<cell|<math|3>>|<cell|<math|1>>|<cell|<math|0>>>|<row|<cell|<math|4>>|<cell|<math|0>>|<cell|<math|1>>>|<row|<cell|<math|5>>|<cell|<math|1>>|<cell|<math|2>>>>>>
  </padded-center>

  Le sei coppie sono tutte diverse e ci sono tutte.

  <strong|Se <math|m> e <math|n> non sono coprimi questa funzione non è
  biiettiva.> Sia <math|d=gcd<around|(|m,n|)>\<gtr\>1>. La coppia
  <math|<around|(|0,1|)>> non viene mai raggiunta: servirebbe <math|x>
  multiplo di <math|m>, quindi di <math|d>, e <math|x-1> multiplo di
  <math|n>, quindi di <math|d>. Ma <math|d> non può dividere due interi
  consecutivi. (In questo caso non esiste nessun altro isomorfismo: lo
  vedremo in <reference|sec-7.1>.)

  <strong|Per gli invertibili> vale lo stesso, con
  <math|gcd<around|(|m,n|)>=1>:

  <\equation*>
    <around|(|\<bbb-Z\>/m*n|)><rsup|\<ast\>>\<cong\><around|(|\<bbb-Z\>/m|)><rsup|\<ast\>>\<times\><around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>,
  </equation*>

  <no-indent>perché una coppia è invertibile quando lo sono tutti e due i
  pezzi. Contando gli elementi ritroviamo
  <math|\<varphi\><around|(|m*n|)>=\<varphi\><around|(|m|)>\<varphi\><around|(|n|)>>.

  <section|Riepilogo><label|sec-4.11>

  <strong|Definizioni>

  <\itemize>
    <item>Relazione di equivalenza: riflessiva, simmetrica, transitiva.

    <item>Classe <math|<around|[|a|]>>: tutti gli elementi in relazione con
    <math|a>. Quoziente: l'insieme delle classi.

    <item>Ben definita: il risultato non cambia se cambio rappresentante.
  </itemize>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|4|4|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|struttura>|<cell|operazioni>|<cell|cosa
    si può fare>>|<row|<cell|gruppo>|<cell|una>|<cell|tornare sempre
    indietro>>|<row|<cell|anello>|<cell|somma e prodotto>|<cell|sommare,
    sottrarre, moltiplicare>>|<row|<cell|campo>|<cell|somma e
    prodotto>|<cell|anche dividere, tranne che per <math|0>>>>>>
  </padded-center>

  <strong|Risultati>

  <\itemize>
    <item>Le classi sono uguali o non hanno niente in comune.

    <item><math|<around|[|a|]>> è invertibile in
    <math|\<bbb-Z\>/n<space|0.3em>\<Longleftrightarrow\><space|0.3em>gcd<around|(|a,n|)>=1>.
    Se <math|a\<neq\>0> non è invertibile, è un divisore di zero.

    <item><math|\<bbb-Z\>/n> è un campo <math|\<Longleftrightarrow\><space|0.3em>n>
    è primo.

    <item>Se <math|gcd<around|(|m,n|)>=1>, allora
    <math|\<bbb-Z\>/m*n\<cong\>\<bbb-Z\>/m\<times\>\<bbb-Z\>/n>.
  </itemize>

  <chapter|Gruppi><label|cap-5>

  Un gruppo è un insieme con un'operazione che si può sempre annullare.
  Sembra poco, ma basta per dimostrare moltissimo.

  Il capitolo va in quest'ordine: cos'è un gruppo e come ci si fanno i conti,
  i gruppi dentro i gruppi, gli elementi che \Pgirano\Q e tornano al punto di
  partenza, e infine il primo grande teorema, quello di Lagrange. Tieni
  accanto un gruppo concreto, come <math|\<bbb-Z\>/12> o <math|S<rsub|3>>, e
  prova lì ogni frase.

  <section|Che cos'è un gruppo><label|sec-5.1>

  <strong|L'idea.> Prendi un triangolo di cartone e guarda le mosse che lo
  rimettono nella stessa sagoma: ruotarlo di un terzo di giro, di due terzi,
  ribaltarlo, lasciarlo fermo. Osserva tre cose.

  <\itemize>
    <item>Due mosse una dopo l'altra fanno ancora una mossa.

    <item>C'è la mossa \Pnon fare niente\Q.

    <item>Ogni mossa si può disfare con un'altra mossa.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12951gw|0.69892gh>>|gr-geometry|<tuple|geometry|8.097cm|4.185cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|4.592e-17|0.75>|<point|0.6495|-0.375>|<point|-0.6495|-0.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.001e-17|0.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.8487|-0.49>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.8487|-0.49>>>|<with|fill-color|white|<cline|<point|3|0.75>|<point|3.65|-0.375>|<point|2.35|-0.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3|0.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.849|-0.49>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.151|-0.49>>>|<with|arrow-end|\<gtr\>|<arc|<point|3.093|0.2853>|<point|3.285|0.09271>|<point|3.243|-0.1763>>>|<with|fill-color|white|<cline|<point|6|0.75>|<point|6.65|-0.375>|<point|5.35|-0.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6|0.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.849|-0.49>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.151|-0.49>>>|<with|arrow-end|\<gtr\>|<arc|<point|6.093|0.2853>|<point|6.243|-0.1763>|<point|5.757|-0.1763>>>|<with|fill-color|#c4c4c4|<cline|<point|4.592e-17|-1.4>|<point|0.6495|-2.525>|<point|-0.6495|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.001e-17|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.8487|-2.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.8487|-2.64>>>|<with|dash-style|10|<line|<point|-0.6928|-2.55>|<point|0.5846|-1.812>>>|<with|fill-color|#c4c4c4|<cline|<point|3|-1.4>|<point|3.65|-2.525>|<point|2.35|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.849|-2.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.151|-2.64>>>|<with|dash-style|10|<line|<point|3.693|-2.55>|<point|2.415|-1.812>>>|<with|fill-color|#c4c4c4|<cline|<point|6|-1.4>|<point|6.65|-2.525>|<point|5.35|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.849|-2.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.151|-2.64>>>|<with|dash-style|10|<line|<point|6|-1.35>|<point|6|-2.825>>>>>|Le
  sei mosse del triangolo. In alto: fermo, un terzo di giro, due terzi di
  giro. In basso, in grigio, i tre ribaltamenti con il loro asse. I numeri
  mostrano dove sono finiti i vertici.>

  Ora prendi gli interi con la somma. Due interi sommati fanno un intero. C'è
  lo <math|0>, che non cambia niente. E ogni <math|+5> si disfa con
  <math|-5>. Triangoli e interi non hanno nulla in comune, ma le regole sono
  le stesse. Quelle regole sono il gruppo.

  <\definition>
    <dueto|gruppo>Un <strong|gruppo> è un insieme <math|G> con un'operazione,
    che a due elementi <math|a,b\<in\>G> associa un elemento
    <math|a*b\<in\>G>, tale che

    <\enumerate>
      <item><strong|associatività:> <math|<around|(|a*b|)>c=a<around|(|b*c|)>>
      per ogni <math|a,b,c\<in\>G>;

      <item><strong|elemento neutro:> esiste <math|e\<in\>G> con
      <math|a*e=e*a=a> per ogni <math|a\<in\>G>;

      <item><strong|inverso:> per ogni <math|a\<in\>G> esiste
      <math|a<rsup|-1>\<in\>G> con <math|a*a<rsup|-1>=a<rsup|-1>a=e>.
    </enumerate>
  </definition>

  <\definition>
    <dueto|gruppo abeliano>Un gruppo è <strong|abeliano>, o commutativo, se
    <math|a*b=b*a> per ogni <math|a,b\<in\>G>.
  </definition>

  È la definizione già vista in <reference|sec-4.6>, scritta per esteso. Nota
  che <math|a*b=b*a> <strong|non> è tra le tre regole: va controllato caso
  per caso.

  <strong|Come si controlla se è un gruppo.> Quattro domande, in ordine:

  <\enumerate>
    <item>Il risultato dell'operazione resta nell'insieme?

    <item>È associativa?

    <item>C'è il neutro?

    <item>Ogni elemento ha l'inverso, e l'inverso sta nell'insieme?
  </enumerate>

  <em|Esempio che va bene.> <math|<around|{|1,-1|}>> con il prodotto. I
  risultati sono sempre <math|1> o <math|-1>. È associativo, perché lo è il
  prodotto tra numeri. Il neutro è <math|1>. Ognuno è l'inverso di sé stesso.

  <em|Esempio che non va bene.> Gli interi dispari con la somma. Già la prima
  domanda fallisce: <math|3+5=8> è pari.

  <subsection*|Esempi da tenere in testa>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|7|7|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|gruppo>|<cell|operazione>|<cell|neutro>|<cell|abeliano?>|<cell|elementi>>|<row|<cell|<math|\<bbb-Z\>>>|<cell|somma>|<cell|<math|0>>|<cell|sì>|<cell|infiniti>>|<row|<cell|<math|\<bbb-Z\>/n>>|<cell|somma>|<cell|<math|0>>|<cell|sì>|<cell|<math|n>>>|<row|<cell|<math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>>|<cell|prodotto>|<cell|<math|1>>|<cell|sì>|<cell|<math|\<varphi\><around|(|n|)>>>>|<row|<cell|<math|\<bbb-C\><rsup|\<ast\>>>>|<cell|prodotto>|<cell|<math|1>>|<cell|sì>|<cell|infiniti>>|<row|<cell|<math|S<rsub|n>>>|<cell|composizione>|<cell|identità>|<cell|no,
    per <math|n\<geq\>3>>|<cell|<math|n!>>>|<row|<cell|<math|G<space|0em>L<rsub|n><around|(|K|)>>>|<cell|prodotto>|<cell|identità>|<cell|no,
    per <math|n\<geq\>2>>|<cell|dipende da <math|K>>>>>>
  </padded-center>

  <\itemize>
    <item><math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> sono le classi
    invertibili, viste in <reference|sec-4.9>.

    <item><math|\<bbb-C\><rsup|\<ast\>>> sono i complessi diversi da
    <math|0>.

    <item><math|S<rsub|n>> sono i modi di mescolare <math|n> oggetti.
    L'operazione è fare una mossa dopo l'altra.

    <item><math|G<space|0em>L<rsub|n><around|(|K|)>> sono le matrici
    <math|n\<times\>n> invertibili con elementi in un campo <math|K>.
  </itemize>

  Su <math|S<rsub|n>> torniamo con calma in <reference|sec-5.4>. Il numero di
  elementi di <math|G> si scrive <math|<around|\||G|\|>> e si chiama
  <strong|ordine del gruppo>.

  <section|Due modi di scrivere la stessa cosa><label|sec-5.2>

  Un gruppo si può scrivere con il simbolo del prodotto o con quello della
  somma. Il contenuto è identico.

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|>|<cell|scrittura
    con il prodotto>|<cell|scrittura con la
    somma>>|<row|<cell|operazione>|<cell|<math|x*y>>|<cell|<math|x+y>>>|<row|<cell|neutro>|<cell|<math|e>
    oppure <math|1>>|<cell|<math|0>>>|<row|<cell|inverso>|<cell|<math|x<rsup|-1>>>|<cell|<math|-x>>>|<row|<cell|ripetere
    <math|k> volte>|<cell|<math|x<rsup|k>>>|<cell|<math|k*x>>>>>>
  </padded-center>

  I teoremi li scrivo con il prodotto. In <math|\<bbb-Z\>/n> e in
  <math|\<bbb-Z\>> si usa la somma: quindi \P<math|x<rsup|k>=e>\Q lì diventa
  \P<math|k*x=0>\Q. Questa traduzione è la causa di metà della confusione sui
  gruppi: falla sempre con calma.

  <strong|Lo stesso giro, scritto in due modi.> Prendi un gruppo con <math|4>
  elementi in cui un elemento, ripetuto, li tocca tutti. Con il prodotto si
  scrive <math|e,g,g<rsup|2>,g<rsup|3>> e poi si ricomincia, perché
  <math|g<rsup|4>=e>. Con la somma si scrive <math|0,1,2,3> e poi si
  ricomincia, perché <math|4=0>. Cambiano solo le etichette.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.19363gw|0.5gh>>|gr-geometry|<tuple|geometry|8.16cm|3.06cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2333|0.9167>|<point|0.9167|0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9167|-0.2333>|<point|0.2333|-0.9167>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2333|-0.9167>|<point|-0.9167|-0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9167|0.2333>|<point|-0.2333|0.9167>>>|<with|fill-color|white|<carc|<point|-0.28|1.15>|<point|7.042e-17|1.43>|<point|0.28|1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|7.042e-17|1.15>>>|<with|fill-color|white|<carc|<point|0.87|0>|<point|1.15|0.28>|<point|1.43|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g>|<point|1.15|0>>>|<with|fill-color|white|<carc|<point|-0.28|-1.15>|<point|7.042e-17|-0.87>|<point|0.28|-1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>>|<point|7.042e-17|-1.15>>>|<with|fill-color|white|<carc|<point|-1.43|-1.408e-16>|<point|-1.15|0.28>|<point|-0.87|-1.408e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|3>>|<point|-1.15|-1.408e-16>>>|<with|arrow-end|\<gtr\>|<line|<point|5.233|0.9167>|<point|5.917|0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|5.917|-0.2333>|<point|5.233|-0.9167>>>|<with|arrow-end|\<gtr\>|<line|<point|4.767|-0.9167>|<point|4.083|-0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|4.083|0.2333>|<point|4.767|0.9167>>>|<with|fill-color|white|<carc|<point|4.72|1.15>|<point|5|1.43>|<point|5.28|1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5|1.15>>>|<with|fill-color|white|<carc|<point|5.87|0>|<point|6.15|0.28>|<point|6.43|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.15|0>>>|<with|fill-color|white|<carc|<point|4.72|-1.15>|<point|5|-0.87>|<point|5.28|-1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5|-1.15>>>|<with|fill-color|white|<carc|<point|3.57|-1.408e-16>|<point|3.85|0.28>|<point|4.13|-1.408e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3.85|-1.408e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>g>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|+1>|<point|5|0>>>>>|A
  sinistra si moltiplica per <math|g>, a destra si somma <math|1>. Il disegno
  è lo stesso.>

  <strong|Le potenze.> <math|x<rsup|k>> vuol dire <math|x> ripetuto <math|k>
  volte, <math|x<rsup|0>=e>, e <math|x<rsup|-k>=<around|(|x<rsup|-1>|)><rsup|k>>.
  Valgono le regole che conosci: <math|x<rsup|h>x<rsup|k>=x<rsup|h+k>> e
  <math|<around|(|x<rsup|h>|)><rsup|k>=x<rsup|h*k>>.

  <em|Esempio di traduzione.> \P<math|x<rsup|3>=e>\Q in <math|\<bbb-Z\>/12>
  si legge \P<math|3x=0>\Q. Va bene <math|x=4>, perché <math|4+4+4=12=0>.

  <section|Le prime regole di calcolo><label|sec-5.3>

  Dalle tre regole della definizione se ne ricavano altre, che valgono in
  <strong|ogni> gruppo.

  <strong|Si può cancellare.> Se <math|a*b=a*c>, moltiplico a sinistra per
  <math|a<rsup|-1>> e ottengo <math|b=c>.

  <strong|Il neutro è uno solo.> Se <math|e> ed <math|e<rprime|'>> sono tutti
  e due neutri, <math|e=e*e<rprime|'>=e<rprime|'>>. Allo stesso modo
  l'inverso di ogni elemento è uno solo.

  <strong|L'inverso di un prodotto si rovescia:>
  <math|<around|(|x*y|)><rsup|-1>=y<rsup|-1>x<rsup|-1>>. Come con calze e
  scarpe: metti prima le calze e poi le scarpe, ma per tornare indietro togli
  prima le scarpe. Verifica: <math|x*y<space|0.17em>y<rsup|-1>x<rsup|-1>=x<space|0.17em>e<space|0.17em>x<rsup|-1>=e>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12069gw|0.51079gh>>|gr-geometry|<tuple|geometry|11.6cm|1.39cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|-1.25|-0.35>|<point|1.25|-0.35>|<point|1.25|0.35>|<point|-1.25|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|piede
  nudo|<point|0|0>>>|<with|fill-color|#e4e4e4|<cline|<point|3.15|-0.35>|<point|5.65|-0.35>|<point|5.65|0.35>|<point|3.15|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|con
  le calze|<point|4.4|0>>>|<with|fill-color|#c4c4c4|<cline|<point|7.55|-0.35>|<point|10.05|-0.35>|<point|10.05|0.35>|<point|7.55|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|calze
  e scarpe|<point|8.8|0>>>|<with|arrow-end|\<gtr\>|<line|<point|1.4|0.15>|<point|3|0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|y>|<point|2.2|0.4>>>|<with|arrow-end|\<gtr\>|<line|<point|3|-0.15>|<point|1.4|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|y<rsup|-1>>|<point|2.2|-0.43>>>|<with|arrow-end|\<gtr\>|<line|<point|5.8|0.15>|<point|7.4|0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x>|<point|6.6|0.4>>>|<with|arrow-end|\<gtr\>|<line|<point|7.4|-0.15>|<point|5.8|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x<rsup|-1>>|<point|6.6|-0.43>>>>>|All'andata
  prima le calze, <math|y>, poi le scarpe, <math|x>. Al ritorno prima via le
  scarpe, <math|x<rsup|-1>>, poi via le calze, <math|y<rsup|-1>>.>

  <\avviso|Attenzione>
    In un gruppo non abeliano <math|x*y> e <math|y*x> possono essere diversi,
    e <math|<around|(|x*y|)><rsup|2>=x*y*x*y> <strong|non> è in generale
    <math|x<rsup|2>y<rsup|2>>.
  </avviso>

  <strong|Un piccolo teorema.> Se <math|x<rsup|2>=e> per ogni
  <math|x\<in\>G>, allora <math|G> è abeliano.

  <em|Perché:> <math|x<rsup|2>=e> vuol dire che ogni elemento è l'inverso di
  sé stesso. Applicandolo a <math|x*y>: <math|x*y=<around|(|x*y|)><rsup|-1>=y<rsup|-1>x<rsup|-1>=y*x>.

  <section|Le permutazioni><label|sec-5.4>

  Finora quasi tutti gli esempi erano abeliani. Ecco il gruppo da tenere
  sempre accanto per vedere cosa succede quando l'ordine conta.

  <\definition>
    <dueto|permutazione>Una <strong|permutazione> di
    <math|<around|{|1,\<ldots\>,n|}>> è una funzione biiettiva da
    <math|<around|{|1,\<ldots\>,n|}>> in sé, cioè un modo di rimescolare i
    numeri. L'insieme delle permutazioni, con la composizione, è il gruppo
    <math|S<rsub|n>>.
  </definition>

  <strong|Perché è un gruppo.> Comporre due funzioni biiettive dà una
  funzione biiettiva. Il neutro è la funzione che lascia tutto fermo.
  L'inverso è la funzione inversa, che rimette ogni numero dov'era. Gli
  elementi sono <math|n!>: sono i modi di mettere in fila <math|n> oggetti
  (<reference|sec-1.4>).

  <strong|I cicli.> <math|<around|(|1<space|0.17em>2<space|0.17em>3|)>> vuol
  dire: <math|1> va in <math|2>, <math|2> va in <math|3>, <math|3> torna in
  <math|1>. I numeri che non compaiono restano fermi.
  <math|<around|(|1<space|0.17em>2|)>> è uno scambio, o
  <strong|trasposizione>. <math|<around|(|1<space|0.17em>2<space|0.17em>3|)>>
  e <math|<around|(|2<space|0.17em>3<space|0.17em>1|)>> sono lo stesso ciclo:
  cambia solo da dove cominci a leggere.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.44355gh>>|gr-geometry|<tuple|geometry|2.592cm|2.48cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<arc|<point|0.3486|0.9373>|<point|0.866|0.5>|<point|0.986|-0.1668>>>|<with|fill-color|white|<carc|<point|-0.28|1>|<point|6.123e-17|1.28>|<point|0.28|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.123e-17|1>>>|<with|arrow-end|\<gtr\>|<arc|<point|0.6374|-0.7705>|<point|6.123e-17|-1>|<point|-0.6374|-0.7705>>>|<with|fill-color|white|<carc|<point|0.586|-0.5>|<point|0.866|-0.22>|<point|1.146|-0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.866|-0.5>>>|<with|arrow-end|\<gtr\>|<arc|<point|-0.986|-0.1668>|<point|-0.866|0.5>|<point|-0.3486|0.9373>>>|<with|fill-color|white|<carc|<point|-1.146|-0.5>|<point|-0.866|-0.22>|<point|-0.586|-0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.866|-0.5>>>>>|Il
  ciclo <math|<around|(|1<space|0.17em>2<space|0.17em>3|)>>.>

  <strong|Comporre.> <math|\<sigma\>\<tau\>> vuol dire: <strong|prima
  <math|\<tau\>>, poi <math|\<sigma\>>>, da destra a sinistra, come
  <math|f<around|(|g<around|(|x|)>|)>>.

  <em|Esempio.> Calcolo <math|<around|(|1<space|0.17em>2|)><around|(|2<space|0.17em>3|)>>
  seguendo ogni numero:

  <\itemize>
    <item><math|1>: <math|<around|(|2<space|0.17em>3|)>> lo lascia fermo, poi
    <math|<around|(|1<space|0.17em>2|)>> lo manda in <math|2>. Quindi
    <math|1\<rightarrow\>2>.

    <item><math|2>: <math|<around|(|2<space|0.17em>3|)>> lo manda in
    <math|3>, poi <math|<around|(|1<space|0.17em>2|)>> lo lascia fermo.
    Quindi <math|2\<rightarrow\>3>.

    <item><math|3>: <math|<around|(|2<space|0.17em>3|)>> lo manda in
    <math|2>, poi <math|<around|(|1<space|0.17em>2|)>> lo manda in <math|1>.
    Quindi <math|3\<rightarrow\>1>.
  </itemize>

  Risultato: <math|<around|(|1<space|0.17em>2<space|0.17em>3|)>>. Nell'altro
  ordine, <math|<around|(|2<space|0.17em>3|)><around|(|1<space|0.17em>2|)>=<around|(|1<space|0.17em>3<space|0.17em>2|)>>:
  diverso. <math|S<rsub|3>> non è abeliano.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.065217gw|0.7234gh>>|gr-geometry|<tuple|geometry|5.98cm|2.82cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.24|0>|<point|0|0.24>|<point|0.24|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|0>>>|<with|fill-color|white|<carc|<point|2.36|0>|<point|2.6|0.24>|<point|2.84|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.6|0>>>|<with|fill-color|white|<carc|<point|4.96|0>|<point|5.2|0.24>|<point|5.44|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.2|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.3|0>|<point|2.3|0>>>|<with|arrow-end|\<gtr\>|<line|<point|2.885|-0.09322>|<point|4.915|-0.7568>>>|<with|fill-color|white|<carc|<point|-0.24|-0.85>|<point|0|-0.61>|<point|0.24|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0|-0.85>>>|<with|fill-color|white|<carc|<point|2.36|-0.85>|<point|2.6|-0.61>|<point|2.84|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.6|-0.85>>>|<with|fill-color|white|<carc|<point|4.96|-0.85>|<point|5.2|-0.61>|<point|5.44|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.2|-0.85>>>|<with|arrow-end|\<gtr\>|<line|<point|0.2851|-0.9432>|<point|2.315|-1.607>>>|<with|arrow-end|\<gtr\>|<line|<point|2.885|-0.7568>|<point|4.915|-0.09322>>>|<with|fill-color|white|<carc|<point|-0.24|-1.7>|<point|0|-1.46>|<point|0.24|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0|-1.7>>>|<with|fill-color|white|<carc|<point|2.36|-1.7>|<point|2.6|-1.46>|<point|2.84|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.6|-1.7>>>|<with|fill-color|white|<carc|<point|4.96|-1.7>|<point|5.2|-1.46>|<point|5.44|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.2|-1.7>>>|<with|arrow-end|\<gtr\>|<line|<point|0.2851|-1.607>|<point|2.315|-0.9432>>>|<with|arrow-end|\<gtr\>|<line|<point|2.9|-1.7>|<point|4.9|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|2<space|0.17em>3|)>>|<point|1.3|0.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|1<space|0.17em>2|)>>|<point|3.9|0.5>>>>>|Seguire
  ogni numero in <math|<around|(|1<space|0.17em>2|)><around|(|2<space|0.17em>3|)>>:
  prima <math|<around|(|2<space|0.17em>3|)>>, poi
  <math|<around|(|1<space|0.17em>2|)>>.>

  <strong|Leggere i numeri come posti.> Nei disegni del triangolo <math|1>,
  <math|2>, <math|3> sono tre posti fissi: in alto, in basso a destra, in
  basso a sinistra. <math|<around|(|1<space|0.17em>2<space|0.17em>3|)>> porta
  quello che sta al posto <math|1> nel posto <math|2>, e così via: è un terzo
  di giro in senso orario. <math|<around|(|1<space|0.17em>2|)>> scambia i
  primi due posti: è un ribaltamento.

  <strong|Scrivere in cicli disgiunti.> Parti da <math|1> e segui dove va
  finché torni a <math|1>: hai il primo ciclo. Poi riparti dal primo numero
  non ancora usato. Ogni permutazione si scrive così, e cicli senza numeri in
  comune commutano, perché muovono cose diverse.

  <em|Esempio.> Sia <math|\<rho\>> in <math|S<rsub|5>> con
  <math|1\<rightarrow\>4>, <math|2\<rightarrow\>5>, <math|3\<rightarrow\>1>,
  <math|4\<rightarrow\>3>, <math|5\<rightarrow\>2>. Parto da <math|1>:
  <math|1\<rightarrow\>4\<rightarrow\>3\<rightarrow\>1>, primo ciclo
  <math|<around|(|1<space|0.17em>4<space|0.17em>3|)>>. Riparto da <math|2>:
  <math|2\<rightarrow\>5\<rightarrow\>2>, secondo ciclo
  <math|<around|(|2<space|0.17em>5|)>>. Quindi
  <math|\<rho\>=<around|(|1<space|0.17em>4<space|0.17em>3|)><around|(|2<space|0.17em>5|)>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18746gw|0.3913gh>>|gr-geometry|<tuple|geometry|6.683cm|2.185cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.165|0.6642>|<point|0.6577|-0.1892>>>|<with|arrow-end|\<gtr\>|<line|<point|0.4927|-0.475>|<point|-0.4927|-0.475>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.6577|-0.1892>|<point|-0.165|0.6642>>>|<with|fill-color|white|<carc|<point|-0.28|0.95>|<point|5.817e-17|1.23>|<point|0.28|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.817e-17|0.95>>>|<with|fill-color|white|<carc|<point|0.5427|-0.475>|<point|0.8227|-0.195>|<point|1.103|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.8227|-0.475>>>|<with|fill-color|white|<carc|<point|-1.103|-0.475>|<point|-0.8227|-0.195>|<point|-0.5427|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.8227|-0.475>>>|<with|fill-color|white|<carc|<point|2.92|0>|<point|3.2|0.28>|<point|3.48|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.2|0>>>|<with|fill-color|white|<carc|<point|4.72|0>|<point|5|0.28>|<point|5.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|5|0>>>|<with|arrow-end|\<gtr\>|<arc|<point|3.4|0.25>|<point|4.1|0.5>|<point|4.8|0.25>>>|<with|arrow-end|\<gtr\>|<arc|<point|4.8|-0.25>|<point|4.1|-0.5>|<point|3.4|-0.25>>>>>|La
  permutazione <math|<around|(|1<space|0.17em>4<space|0.17em>3|)><around|(|2<space|0.17em>5|)>>:
  due giri separati, uno lungo <math|3> e uno lungo <math|2>.>

  <subsection*|Il gruppo <math|S<rsub|3>>>

  È il gruppo non abeliano più piccolo e il miglior fornitore di
  controesempi. Pongo <math|\<sigma\>=<around|(|1<space|0.17em>2<space|0.17em>3|)>>
  e <math|\<tau\>=<around|(|1<space|0.17em>2|)>>. I sei elementi sono

  <\equation*>
    e,<space|0.33em>\<sigma\>,<space|0.33em>\<sigma\><rsup|2>,<space|0.33em>\<tau\>,<space|0.33em>\<sigma\>\<tau\>,<space|0.33em>\<sigma\><rsup|2>\<tau\>.
  </equation*>

  <no-indent>I primi tre sono le rotazioni, gli altri tre sono i tre scambi.
  La regola di conto è <math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>>: per
  spostare <math|\<tau\>> oltre <math|\<sigma\>>, <math|\<sigma\>> diventa
  <math|\<sigma\><rsup|2>>. Con questa regola si fa tutta la tabella. In riga
  il primo fattore, in colonna il secondo.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.19726gw|0.36409gh>>|gr-geometry|<tuple|geometry|8.258cm|3.035cm|center>|gr-auto-crop|false|<graphics||<cline|<point|8.266e-17|1.35>|<point|1.169|-0.675>|<point|-1.169|-0.675>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.01e-16|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.429|-0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-1.429|-0.825>>>|<cline|<point|5|1.35>|<point|6.169|-0.675>|<point|3.831|-0.675>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.429|-0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3.571|-0.825>>>|<with|arrow-end|\<gtr\>|<arc|<point|0.2645|0.3641>|<point|0.1391|-0.428>|<point|-0.3897|0.225>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|0|0>>>|<with|dash-style|10|<line|<point|3.788|-0.7>|<point|5.996|0.575>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|6.212|0.7>>>>>|I
  sei elementi come movimenti di un triangolo. <math|\<sigma\>> è una
  rotazione, <math|\<tau\>=<around|(|1<space|0.17em>2|)>> un ribaltamento che
  lascia fermo il <math|3>.>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|7|7|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|>|<cell|<math|e>>|<cell|<math|\<sigma\>>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>>|<row|<cell|<math|e>>|<cell|<math|e>>|<cell|<math|\<sigma\>>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>>|<row|<cell|<math|\<sigma\>>>|<cell|<math|\<sigma\>>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|e>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<tau\>>>>|<row|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|e>>|<cell|<math|\<sigma\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>>|<row|<cell|<math|\<tau\>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|e>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|\<sigma\>>>>|<row|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<sigma\>>>|<cell|<math|e>>|<cell|<math|\<sigma\><rsup|2>>>>|<row|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<sigma\><rsup|2>\<tau\>>>|<cell|<math|\<sigma\>\<tau\>>>|<cell|<math|\<tau\>>>|<cell|<math|\<sigma\><rsup|2>>>|<cell|<math|\<sigma\>>>|<cell|<math|e>>>>>>
  </padded-center>

  <strong|Vedere che l'ordine conta.> Parti dal triangolo fermo. Se prima
  ribalti e poi ruoti arrivi in <math|\<sigma\>\<tau\>>. Se prima ruoti e poi
  ribalti arrivi in <math|\<tau\>\<sigma\>>, che è un'altra posizione: è
  <math|\<sigma\><rsup|2>\<tau\>>. Ecco da dove viene la regola
  <math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.09709gw|0.7016gh>>|gr-geometry|<tuple|geometry|10.36cm|4.055cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|4.286e-17|0.7>|<point|0.6062|-0.35>|<point|-0.6062|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.695e-17|0.93>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.8054|-0.465>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.8054|-0.465>>>|<with|fill-color|#c4c4c4|<cline|<point|3.2|0.7>|<point|3.806|-0.35>|<point|2.594|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.2|0.93>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.005|-0.465>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.395|-0.465>>>|<with|fill-color|#c4c4c4|<cline|<point|6.4|0.7>|<point|7.006|-0.35>|<point|5.794|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.4|0.93>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.205|-0.465>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.595|-0.465>>>|<with|arrow-end|\<gtr\>|<line|<point|1.1|0>|<point|2.1|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|1.6|0.25>>>|<with|arrow-end|\<gtr\>|<line|<point|4.3|0>|<point|5.3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|4.8|0.25>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|7.6|0>>>|<with|fill-color|white|<cline|<point|4.286e-17|-1.4>|<point|0.6062|-2.45>|<point|-0.6062|-2.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.695e-17|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.8054|-2.565>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.8054|-2.565>>>|<with|fill-color|white|<cline|<point|3.2|-1.4>|<point|3.806|-2.45>|<point|2.594|-2.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3.2|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.005|-2.565>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.395|-2.565>>>|<with|fill-color|#c4c4c4|<cline|<point|6.4|-1.4>|<point|7.006|-2.45>|<point|5.794|-2.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.4|-1.17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.205|-2.565>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.595|-2.565>>>|<with|arrow-end|\<gtr\>|<line|<point|1.1|-2.1>|<point|2.1|-2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.6|-1.85>>>|<with|arrow-end|\<gtr\>|<line|<point|4.3|-2.1>|<point|5.3|-2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|4.8|-1.85>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>>|<point|7.6|-2.1>>>>>|Sopra:
  prima <math|\<tau\>>, poi <math|\<sigma\>>. Sotto: prima <math|\<sigma\>>,
  poi <math|\<tau\>>. Si arriva a due posizioni diverse.>

  <strong|La mappa di <math|S<rsub|3>>.> Metti un punto per ogni elemento e
  una freccia per ogni mossa. Fuori ci sono le tre rotazioni, dentro i tre
  ribaltamenti. La mossa <math|\<sigma\>> gira in tondo, la mossa
  <math|\<tau\>> salta da un giro all'altro. Dopo un ribaltamento il
  triangolo è visto da dietro, quindi la stessa rotazione sembra andare al
  contrario. La regola <math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>> dice
  questo.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.36264gh>>|gr-geometry|<tuple|geometry|6.256cm|5.46cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.21|2.636>|<point|2.388|-1.136>>>|<with|arrow-end|\<gtr\>|<line|<point|2.178|-1.5>|<point|-2.178|-1.5>>>|<with|arrow-end|\<gtr\>|<line|<point|-2.388|-1.136>|<point|-0.21|2.636>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.21|0.7863>|<point|-0.7859|-0.2113>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.5759|-0.575>|<point|0.5759|-0.575>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7859|-0.2113>|<point|0.21|0.7863>>>|<with|dash-style|10|<line|<point|1.58e-16|2.58>|<point|9.613e-17|1.57>>>|<with|dash-style|10|<line|<point|2.234|-1.29>|<point|1.36|-0.785>>>|<with|dash-style|10|<line|<point|-2.234|-1.29>|<point|-1.36|-0.785>>>|<with|fill-color|white|<carc|<point|-0.38|3>|<point|1.837e-16|3.38>|<point|0.38|3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|1.837e-16|3>>>|<with|fill-color|white|<carc|<point|2.218|-1.5>|<point|2.598|-1.12>|<point|2.978|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|2.598|-1.5>>>|<with|fill-color|white|<carc|<point|-2.978|-1.5>|<point|-2.598|-1.12>|<point|-2.218|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|-2.598|-1.5>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.38|1.15>|<point|7.042e-17|1.53>|<point|0.38|1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|7.042e-17|1.15>>>|<with|fill-color|#c4c4c4|<carc|<point|-1.376|-0.575>|<point|-0.9959|-0.195>|<point|-0.6159|-0.575>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|-0.9959|-0.575>>>|<with|fill-color|#c4c4c4|<carc|<point|0.6159|-0.575>|<point|0.9959|-0.195>|<point|1.376|-0.575>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|0.9959|-0.575>>>>>|La
  mappa di <math|S<rsub|3>>. Freccia continua: faccio anche <math|\<sigma\>>.
  Linea tratteggiata: faccio anche <math|\<tau\>>. Il giro interno va al
  contrario di quello esterno.>

  Per calcolare un prodotto basta camminare. Per <math|\<tau\>\<sigma\>>:
  parti da <math|e>, segui <math|\<sigma\>>, poi <math|\<tau\>>.

  Ogni riga contiene tutti gli elementi una volta sola: è la regola \Psi può
  cancellare\Q. E la tabella non è simmetrica:
  <math|\<sigma\>\<tau\>\<neq\>\<tau\>\<sigma\>>.

  <section|I sottogruppi><label|sec-5.5>

  <strong|L'idea.> Dentro <math|\<bbb-Z\>> ci sono i numeri pari. Se sommi
  due pari ottieni un pari, <math|0> è pari, l'opposto di un pari è pari.
  Lavorando solo con i pari non ti accorgi nemmeno che esistono gli altri
  numeri: sono un gruppo dentro il gruppo.

  <\definition>
    <dueto|sottogruppo>Un sottoinsieme <math|H> di un gruppo <math|G> è un
    <strong|sottogruppo>, scritto <math|H\<leq\>G>, se

    <\enumerate>
      <item><math|e\<in\>H>;

      <item>se <math|x,y\<in\>H> allora <math|x*y\<in\>H>;

      <item>se <math|x\<in\>H> allora <math|x<rsup|-1>\<in\>H>.
    </enumerate>
  </definition>

  In altre parole: <math|H> è un gruppo per conto suo con la stessa
  operazione, e lavorando dentro <math|H> non si esce mai da <math|H>.

  Ogni gruppo ha almeno due sottogruppi, <math|<around|{|e|}>> e tutto
  <math|G>.

  <strong|Scorciatoia.> Basta controllare che <math|H> non sia vuoto e che
  <math|x,y\<in\>H\<Rightarrow\>x*y<rsup|-1>\<in\>H>. Infatti con <math|y=x>
  ottieni <math|e>; poi con <math|x=e> ottieni gli inversi; poi usando
  <math|y<rsup|-1>> al posto di <math|y> ottieni i prodotti.

  <em|Esempio.> I numeri pari <math|2\<bbb-Z\>> dentro <math|\<bbb-Z\>>: la
  differenza di due pari è pari. I dispari no: non contengono <math|0>.

  <em|Esempio in <math|S<rsub|3>>.> <math|<around|{|e,\<tau\>|}>> è un
  sottogruppo, perché <math|\<tau\>\<tau\>=e>. Invece
  <math|<around|{|e,\<tau\>,\<sigma\>\<tau\>|}>> no: dalla tabella
  <math|\<tau\>\<cdot\>\<sigma\>\<tau\>=\<sigma\><rsup|2>>, che è fuori.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.083665gw|0.83072gh>>|gr-geometry|<tuple|geometry|7.53cm|3.19cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|0.85|0>|<point|0.85|-0.85>|<point|0|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.425|-0.425>>>|<with|fill-color|white|<cline|<point|0.85|0>|<point|1.7|0>|<point|1.7|-0.85>|<point|0.85|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|1.275|-0.425>>>|<with|fill-color|white|<cline|<point|0|-0.85>|<point|0.85|-0.85>|<point|0.85|-1.7>|<point|0|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|0.425|-1.275>>>|<with|fill-color|white|<cline|<point|0.85|-0.85>|<point|1.7|-0.85>|<point|1.7|-1.7>|<point|0.85|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|1.275|-1.275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|-0.38|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|-0.38|-1.275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.425|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|1.275|0.26>>>|<with|fill-color|white|<cline|<point|4.2|0>|<point|5.05|0>|<point|5.05|-0.85>|<point|4.2|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|4.625|-0.425>>>|<with|fill-color|white|<cline|<point|5.05|0>|<point|5.9|0>|<point|5.9|-0.85>|<point|5.05|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|5.475|-0.425>>>|<with|fill-color|white|<cline|<point|5.9|0>|<point|6.75|0>|<point|6.75|-0.85>|<point|5.9|-0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|6.325|-0.425>>>|<with|fill-color|white|<cline|<point|4.2|-0.85>|<point|5.05|-0.85>|<point|5.05|-1.7>|<point|4.2|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|4.625|-1.275>>>|<with|fill-color|white|<cline|<point|5.05|-0.85>|<point|5.9|-0.85>|<point|5.9|-1.7>|<point|5.05|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5.475|-1.275>>>|<with|fill-color|#c4c4c4|<cline|<point|5.9|-0.85>|<point|6.75|-0.85>|<point|6.75|-1.7>|<point|5.9|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|6.325|-1.275>>>|<with|fill-color|white|<cline|<point|4.2|-1.7>|<point|5.05|-1.7>|<point|5.05|-2.55>|<point|4.2|-2.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|4.625|-2.125>>>|<with|fill-color|#c4c4c4|<cline|<point|5.05|-1.7>|<point|5.9|-1.7>|<point|5.9|-2.55>|<point|5.05|-2.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|5.475|-2.125>>>|<with|fill-color|white|<cline|<point|5.9|-1.7>|<point|6.75|-1.7>|<point|6.75|-2.55>|<point|5.9|-2.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|6.325|-2.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|3.82|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|3.82|-1.275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|3.82|-2.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|4.625|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|5.475|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|6.325|0.26>>>>>|A
  sinistra i prodotti restano nell'insieme: è un sottogruppo. A destra le
  caselle scure escono: non lo è.>

  <strong|Intersezione e unione.> L'intersezione di due sottogruppi è sempre
  un sottogruppo: se due elementi stanno in tutti e due, anche
  <math|x*y<rsup|-1>> sta in tutti e due. L'unione quasi mai:

  <\proposition>
    <math|H\<cup\>K> è un sottogruppo <math|\<Longleftrightarrow\><space|0.3em>H\<subseteq\>K>
    oppure <math|K\<subseteq\>H>.
  </proposition>

  <em|Perché:> se nessuno contiene l'altro, prendo <math|h\<in\>H> che non
  sta in <math|K> e <math|k\<in\>K> che non sta in <math|H>. Dove sta
  <math|h*k>? Se stesse in <math|H>, anche
  <math|k=h<rsup|-1><around|(|h*k|)>> starebbe in <math|H>: no. Allo stesso
  modo non sta in <math|K>. Quindi <math|h*k> esce dall'unione. Esempio:
  <math|2\<bbb-Z\>\<cup\>3\<bbb-Z\>> contiene <math|2> e <math|3> ma non
  <math|5>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.25058gw|0.4291gh>>|gr-geometry|<tuple|geometry|8.58cm|2.68cm|center>|gr-auto-crop|false|<graphics||<cspline|<point|2|0>|<point|1.848|0.4018>|<point|1.414|0.7425>|<point|0.7654|0.9701>|<point|1.225e-16|1.05>|<point|-0.7654|0.9701>|<point|-1.414|0.7425>|<point|-1.848|0.4018>|<point|-2|1.286e-16>|<point|-1.848|-0.4018>|<point|-1.414|-0.7425>|<point|-0.7654|-0.9701>|<point|-3.674e-16|-1.05>|<point|0.7654|-0.9701>|<point|1.414|-0.7425>|<point|1.848|-0.4018>>|<cspline|<point|4.2|0>|<point|4.048|0.4018>|<point|3.614|0.7425>|<point|2.965|0.9701>|<point|2.2|1.05>|<point|1.435|0.9701>|<point|0.7858|0.7425>|<point|0.3522|0.4018>|<point|0.2|1.286e-16>|<point|0.3522|-0.4018>|<point|0.7858|-0.7425>|<point|1.435|-0.9701>|<point|2.2|-1.05>|<point|2.965|-0.9701>|<point|3.614|-0.7425>|<point|4.048|-0.4018>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2\<bbb-Z\>>|<point|-0.9|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3\<bbb-Z\>>|<point|3.1|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-1.1|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.9|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-0.3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|1.1|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.1|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3.3|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|3.1|-0.35>>>|<with|fill-color|#c4c4c4|<carc|<point|5.72|0>|<point|6|0.28>|<point|6.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6|0>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|3.5|0.3>|<point|5.65|0.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2+3>|<point|4.9|0.45>>>>>|<math|2\<bbb-Z\>\<cup\>3\<bbb-Z\>>
  non è chiuso: <math|2> e <math|3> ci stanno, la loro somma <math|5> resta
  fuori.>

  <subsection*|Il centro>

  Anche in un gruppo non abeliano qualche elemento può commutare con tutti.

  <\definition>
    <dueto|centro>Il <strong|centro> di <math|G> è
    <math|Z<around|(|G|)>=<around|{|z\<in\>G:z*g=g*z<space|0.33em><text| per
    ogni >g\<in\>G|}>>.
  </definition>

  È un sottogruppo. <math|G> è abeliano esattamente quando
  <math|Z<around|(|G|)>=G>. Il centro misura quindi quanto un gruppo è vicino
  a essere abeliano.

  <em|Esempio.> Solo <math|e> commuta con tutti in <math|S<rsub|3>>:
  <math|Z<around|(|S<rsub|3>|)>=<around|{|e|}>>. Nella tabella, per ogni
  altro elemento c'è un punto in cui riga e colonna non coincidono.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12353gw|0.89113gh>>|gr-geometry|<tuple|geometry|5.1cm|4.96cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|0.72|0>|<point|0.72|-0.72>|<point|0|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|0>|<point|1.44|0>|<point|1.44|-0.72>|<point|0.72|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|0>|<point|2.16|0>|<point|2.16|-0.72>|<point|1.44|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|2.16|0>|<point|2.88|0>|<point|2.88|-0.72>|<point|2.16|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|2.88|0>|<point|3.6|0>|<point|3.6|-0.72>|<point|2.88|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|3.6|0>|<point|4.32|0>|<point|4.32|-0.72>|<point|3.6|-0.72>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-0.72>|<point|0.72|-0.72>|<point|0.72|-1.44>|<point|0|-1.44>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|-0.72>|<point|1.44|-0.72>|<point|1.44|-1.44>|<point|0.72|-1.44>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|-0.72>|<point|2.16|-0.72>|<point|2.16|-1.44>|<point|1.44|-1.44>>>|<with|fill-color|white|<cline|<point|2.16|-0.72>|<point|2.88|-0.72>|<point|2.88|-1.44>|<point|2.16|-1.44>>>|<with|fill-color|white|<cline|<point|2.88|-0.72>|<point|3.6|-0.72>|<point|3.6|-1.44>|<point|2.88|-1.44>>>|<with|fill-color|white|<cline|<point|3.6|-0.72>|<point|4.32|-0.72>|<point|4.32|-1.44>|<point|3.6|-1.44>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-1.44>|<point|0.72|-1.44>|<point|0.72|-2.16>|<point|0|-2.16>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|-1.44>|<point|1.44|-1.44>|<point|1.44|-2.16>|<point|0.72|-2.16>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|-1.44>|<point|2.16|-1.44>|<point|2.16|-2.16>|<point|1.44|-2.16>>>|<with|fill-color|white|<cline|<point|2.16|-1.44>|<point|2.88|-1.44>|<point|2.88|-2.16>|<point|2.16|-2.16>>>|<with|fill-color|white|<cline|<point|2.88|-1.44>|<point|3.6|-1.44>|<point|3.6|-2.16>|<point|2.88|-2.16>>>|<with|fill-color|white|<cline|<point|3.6|-1.44>|<point|4.32|-1.44>|<point|4.32|-2.16>|<point|3.6|-2.16>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-2.16>|<point|0.72|-2.16>|<point|0.72|-2.88>|<point|0|-2.88>>>|<with|fill-color|white|<cline|<point|0.72|-2.16>|<point|1.44|-2.16>|<point|1.44|-2.88>|<point|0.72|-2.88>>>|<with|fill-color|white|<cline|<point|1.44|-2.16>|<point|2.16|-2.16>|<point|2.16|-2.88>|<point|1.44|-2.88>>>|<with|fill-color|#c4c4c4|<cline|<point|2.16|-2.16>|<point|2.88|-2.16>|<point|2.88|-2.88>|<point|2.16|-2.88>>>|<with|fill-color|white|<cline|<point|2.88|-2.16>|<point|3.6|-2.16>|<point|3.6|-2.88>|<point|2.88|-2.88>>>|<with|fill-color|white|<cline|<point|3.6|-2.16>|<point|4.32|-2.16>|<point|4.32|-2.88>|<point|3.6|-2.88>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-2.88>|<point|0.72|-2.88>|<point|0.72|-3.6>|<point|0|-3.6>>>|<with|fill-color|white|<cline|<point|0.72|-2.88>|<point|1.44|-2.88>|<point|1.44|-3.6>|<point|0.72|-3.6>>>|<with|fill-color|white|<cline|<point|1.44|-2.88>|<point|2.16|-2.88>|<point|2.16|-3.6>|<point|1.44|-3.6>>>|<with|fill-color|white|<cline|<point|2.16|-2.88>|<point|2.88|-2.88>|<point|2.88|-3.6>|<point|2.16|-3.6>>>|<with|fill-color|#c4c4c4|<cline|<point|2.88|-2.88>|<point|3.6|-2.88>|<point|3.6|-3.6>|<point|2.88|-3.6>>>|<with|fill-color|white|<cline|<point|3.6|-2.88>|<point|4.32|-2.88>|<point|4.32|-3.6>|<point|3.6|-3.6>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-3.6>|<point|0.72|-3.6>|<point|0.72|-4.32>|<point|0|-4.32>>>|<with|fill-color|white|<cline|<point|0.72|-3.6>|<point|1.44|-3.6>|<point|1.44|-4.32>|<point|0.72|-4.32>>>|<with|fill-color|white|<cline|<point|1.44|-3.6>|<point|2.16|-3.6>|<point|2.16|-4.32>|<point|1.44|-4.32>>>|<with|fill-color|white|<cline|<point|2.16|-3.6>|<point|2.88|-3.6>|<point|2.88|-4.32>|<point|2.16|-4.32>>>|<with|fill-color|white|<cline|<point|2.88|-3.6>|<point|3.6|-3.6>|<point|3.6|-4.32>|<point|2.88|-4.32>>>|<with|fill-color|#c4c4c4|<cline|<point|3.6|-3.6>|<point|4.32|-3.6>|<point|4.32|-4.32>|<point|3.6|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|-0.38|-0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|-0.38|-1.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|-0.38|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|-0.38|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|-0.38|-3.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|-0.38|-3.96>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.36|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.08|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|1.8|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|2.52|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|3.24|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|3.96|0.26>>>>>|Chi
  commuta con chi in <math|S<rsub|3>>: in grigio le coppie con
  <math|g*h=h*g>. Solo la riga di <math|e> è tutta grigia, quindi il centro è
  <math|<around|{|e|}>>.>

  <section|I sottogruppi di Z><label|sec-5.6>

  Chi sono <strong|tutti> i sottogruppi di <math|\<bbb-Z\>>? I pari lo sono,
  i multipli di <math|3> anche. Non ce ne sono altri tipi.

  <\proposition>
    I sottogruppi di <math|\<bbb-Z\>> sono esattamente gli insiemi
    <math|d\<bbb-Z\>> dei multipli di un numero <math|d\<geq\>0>.
  </proposition>

  <em|Perché:> se <math|H=<around|{|0|}>>, <math|d=0>. Altrimenti <math|H>
  contiene dei numeri positivi (se contiene <math|x> contiene <math|-x>). Sia
  <math|d> il più piccolo. Prendo <math|h\<in\>H> e divido: <math|h=d*q+r>
  con <math|0\<leq\>r\<less\>d>. Il resto <math|r=h-d*q> sta in <math|H>, ed
  è più piccolo di <math|d>: quindi <math|r=0>, e <math|h> è un multiplo di
  <math|d>.

  Questa dimostrazione, \Pprendi il più piccolo e dividi\Q, torna molte
  volte.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.04955gw|0.41463gh>>|gr-geometry|<tuple|geometry|11.1cm|1.64cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|-0.4|0>|<point|10.4|0>>>|<with|fill-color|black|<carc|<point|-0.09|0>|<point|0|0.09>|<point|0.09|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-0.4>>>|<with|fill-color|black|<carc|<point|2.01|0>|<point|2.1|0.09>|<point|2.19|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|d>|<point|2.1|-0.4>>>|<with|fill-color|black|<carc|<point|4.11|0>|<point|4.2|0.09>|<point|4.29|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2d>|<point|4.2|-0.4>>>|<with|fill-color|black|<carc|<point|6.51|0>|<point|6.6|0.09>|<point|6.69|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|d*q>|<point|6.6|-0.4>>>|<with|fill-color|black|<carc|<point|8.61|0>|<point|8.7|0.09>|<point|8.79|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|d<around|(|q+1|)>>|<point|8.7|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdots\>>|<point|5.4|-0.4>>>|<with|fill-color|white|<carc|<point|7.56|0.62>|<point|7.8|0.86>|<point|8.04|0.62>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|h>|<point|7.8|0.62>>>|<with|arrow-end|\<gtr\>|<line|<point|7.8|0.36>|<point|7.8|0.06>>>|<with|line-width|2ln|<line|<point|6.65|0.25>|<point|7.75|0.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|7.1|0.5>>>>>|I
  multipli di <math|d> e un elemento <math|h> di <math|H>. Il pezzo che
  avanza, <math|r>, sta in <math|H> ed è più corto di <math|d>: può essere
  solo <math|0>.>

  Da qui:

  <\itemize>
    <item><math|d\<bbb-Z\>\<subseteq\>m\<bbb-Z\><space|0.3em>\<Longleftrightarrow\><space|0.3em>m<space|0.2em>\<mid\><space|0.12em>d>.
    Attenzione al verso: i multipli di <math|6> stanno <strong|dentro> i
    multipli di <math|3>;

    <item><math|a\<bbb-Z\>\<cap\>b\<bbb-Z\>=mcm<around|(|a,b|)><space|0.17em>\<bbb-Z\>>:
    i multipli comuni.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.5gh>>|gr-geometry|<tuple|geometry|7.5cm|2.7cm|center>|gr-auto-crop|false|<graphics||<cspline|<point|3.6|0>|<point|3.326|0.4784>|<point|2.546|0.8839>|<point|1.378|1.155>|<point|2.204e-16|1.25>|<point|-1.378|1.155>|<point|-2.546|0.8839>|<point|-3.326|0.4784>|<point|-3.6|1.531e-16>|<point|-3.326|-0.4784>|<point|-2.546|-0.8839>|<point|-1.378|-1.155>|<point|-6.613e-16|-1.25>|<point|1.378|-1.155>|<point|2.546|-0.8839>|<point|3.326|-0.4784>>|<with|fill-color|#e4e4e4|<cspline|<point|1.1|0>|<point|0.9401|0.287>|<point|0.4849|0.5303>|<point|-0.1964|0.6929>|<point|-1|0.75>|<point|-1.804|0.6929>|<point|-2.485|0.5303>|<point|-2.94|0.287>|<point|-3.1|9.185e-17>|<point|-2.94|-0.287>|<point|-2.485|-0.5303>|<point|-1.804|-0.6929>|<point|-1|-0.75>|<point|-0.1964|-0.6929>|<point|0.4849|-0.5303>|<point|0.9401|-0.287>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6\<bbb-Z\>>|<point|-1|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<ldots\>,-6,0,6,12,\<ldots\>>|<point|-1|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3\<bbb-Z\>>|<point|2.1|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.75|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-3>|<point|2.4|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|1.9|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|15>|<point|2.85|0.2>>>>>|I
  multipli di <math|6> stanno dentro i multipli di <math|3>.>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.11261gw|0.88618gh>>|gr-geometry|<tuple|geometry|11.1cm|2.46cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.4|0>|<point|9.7|0>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2\<bbb-Z\>>|<point|-1|0>>>|<with|fill-color|black|<carc|<point|-0.1|0>|<point|0|0.1>|<point|0.1|0>>>|<line|<point|0.75|-0.06>|<point|0.75|0.06>>|<with|fill-color|black|<carc|<point|1.4|0>|<point|1.5|0.1>|<point|1.6|0>>>|<line|<point|2.25|-0.06>|<point|2.25|0.06>>|<with|fill-color|black|<carc|<point|2.9|0>|<point|3|0.1>|<point|3.1|0>>>|<line|<point|3.75|-0.06>|<point|3.75|0.06>>|<with|fill-color|black|<carc|<point|4.4|0>|<point|4.5|0.1>|<point|4.6|0>>>|<line|<point|5.25|-0.06>|<point|5.25|0.06>>|<with|fill-color|black|<carc|<point|5.9|0>|<point|6|0.1>|<point|6.1|0>>>|<line|<point|6.75|-0.06>|<point|6.75|0.06>>|<with|fill-color|black|<carc|<point|7.4|0>|<point|7.5|0.1>|<point|7.6|0>>>|<line|<point|8.25|-0.06>|<point|8.25|0.06>>|<with|fill-color|black|<carc|<point|8.9|0>|<point|9|0.1>|<point|9.1|0>>>|<line|<point|-0.4|-0.75>|<point|9.7|-0.75>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3\<bbb-Z\>>|<point|-1|-0.75>>>|<with|fill-color|black|<carc|<point|-0.1|-0.75>|<point|0|-0.65>|<point|0.1|-0.75>>>|<line|<point|0.75|-0.81>|<point|0.75|-0.69>>|<line|<point|1.5|-0.81>|<point|1.5|-0.69>>|<with|fill-color|black|<carc|<point|2.15|-0.75>|<point|2.25|-0.65>|<point|2.35|-0.75>>>|<line|<point|3|-0.81>|<point|3|-0.69>>|<line|<point|3.75|-0.81>|<point|3.75|-0.69>>|<with|fill-color|black|<carc|<point|4.4|-0.75>|<point|4.5|-0.65>|<point|4.6|-0.75>>>|<line|<point|5.25|-0.81>|<point|5.25|-0.69>>|<line|<point|6|-0.81>|<point|6|-0.69>>|<with|fill-color|black|<carc|<point|6.65|-0.75>|<point|6.75|-0.65>|<point|6.85|-0.75>>>|<line|<point|7.5|-0.81>|<point|7.5|-0.69>>|<line|<point|8.25|-0.81>|<point|8.25|-0.69>>|<with|fill-color|black|<carc|<point|8.9|-0.75>|<point|9|-0.65>|<point|9.1|-0.75>>>|<line|<point|-0.4|-1.5>|<point|9.7|-1.5>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6\<bbb-Z\>>|<point|-1|-1.5>>>|<with|fill-color|black|<carc|<point|-0.1|-1.5>|<point|0|-1.4>|<point|0.1|-1.5>>>|<line|<point|0.75|-1.56>|<point|0.75|-1.44>>|<line|<point|1.5|-1.56>|<point|1.5|-1.44>>|<line|<point|2.25|-1.56>|<point|2.25|-1.44>>|<line|<point|3|-1.56>|<point|3|-1.44>>|<line|<point|3.75|-1.56>|<point|3.75|-1.44>>|<with|fill-color|black|<carc|<point|4.4|-1.5>|<point|4.5|-1.4>|<point|4.6|-1.5>>>|<line|<point|5.25|-1.56>|<point|5.25|-1.44>>|<line|<point|6|-1.56>|<point|6|-1.44>>|<line|<point|6.75|-1.56>|<point|6.75|-1.44>>|<line|<point|7.5|-1.56>|<point|7.5|-1.44>>|<line|<point|8.25|-1.56>|<point|8.25|-1.44>>|<with|fill-color|black|<carc|<point|8.9|-1.5>|<point|9|-1.4>|<point|9.1|-1.5>>>|<with|dash-style|10|<line|<point|0|-0.12>|<point|0|-1.38>>>|<with|dash-style|10|<line|<point|4.5|-0.12>|<point|4.5|-1.38>>>|<with|dash-style|10|<line|<point|9|-0.12>|<point|9|-1.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.75|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.5|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.25|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|3.75|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|4.5|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.25|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|6|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|6.75|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|7.5|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|8.25|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|9|-1.9>>>>>|I
  multipli di <math|2>, di <math|3> e i multipli comuni: sono quelli di
  <math|6>.>

  <section|L'ordine di un elemento><label|sec-5.7>

  <strong|L'idea.> Prendo un elemento <math|g> e lo ripeto:
  <math|g,g<rsup|2>,g<rsup|3>,\<ldots\>> In un gruppo finito prima o poi
  torno a <math|e>, come una lancetta che torna a <math|12>. Quanto è lungo
  il giro? È la stessa idea di <reference|sec-3.9>, ma in un gruppo
  qualsiasi.

  <\definition>
    <dueto|ordine di un elemento>L'<strong|ordine> di <math|g>,
    <math|ord<around|(|g|)>>, è il più piccolo <math|k\<geq\>1> con
    <math|g<rsup|k>=e>. Se non esiste, l'ordine è infinito.
  </definition>

  Con la somma: il più piccolo <math|k\<geq\>1> con <math|k*g=0>.

  <strong|Esempio.> In <math|\<bbb-Z\>/12>, quanto è lungo il giro di
  <math|8>? <math|8>, <math|8+8=16=4>, <math|8+8+8=24=0>. Ordine <math|3>. In
  <math|\<bbb-Z\>> ogni elemento diverso da <math|0> ha ordine infinito. Il
  neutro ha ordine <math|1>, ed è l'unico.

  In <math|S<rsub|3>>: <math|\<tau\><rsup|2>=e>, quindi <math|\<tau\>> ha
  ordine <math|2>. <math|\<sigma\><rsup|2>\<neq\>e> ma
  <math|\<sigma\><rsup|3>=e>, quindi <math|\<sigma\>> ha ordine <math|3>.

  <strong|Attenzione alla parola.> \POrdine\Q ha due significati: quello di
  un <strong|gruppo> è quanti elementi ha, quello di un <strong|elemento> è
  quanto è lungo il suo giro. Tra poco vedremo che sono collegati.

  <strong|Fatto fondamentale.> Se <math|ord<around|(|g|)>> è finito,
  <math|g<rsup|m>=e<space|0.3em>\<Longleftrightarrow\><space|0.3em>ord<around|(|g|)><space|0.2em>\<mid\><space|0.12em>m>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.014563gw|0.67692gh>>|gr-geometry|<tuple|geometry|10.3cm|1.3cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|-0.32>|<point|1|-0.32>|<point|1|0.32>|<point|0|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|0>>|<point|0.5|-0.6>>>|<with|fill-color|white|<cline|<point|1|-0.32>|<point|2|-0.32>|<point|2|0.32>|<point|1|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g>|<point|1.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|1>>|<point|1.5|-0.6>>>|<with|fill-color|white|<cline|<point|2|-0.32>|<point|3|-0.32>|<point|3|0.32>|<point|2|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>>|<point|2.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>>|<point|2.5|-0.6>>>|<with|fill-color|#c4c4c4|<cline|<point|3|-0.32>|<point|4|-0.32>|<point|4|0.32>|<point|3|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|3.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|3>>|<point|3.5|-0.6>>>|<with|fill-color|white|<cline|<point|4|-0.32>|<point|5|-0.32>|<point|5|0.32>|<point|4|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g>|<point|4.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|4>>|<point|4.5|-0.6>>>|<with|fill-color|white|<cline|<point|5|-0.32>|<point|6|-0.32>|<point|6|0.32>|<point|5|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>>|<point|5.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|5>>|<point|5.5|-0.6>>>|<with|fill-color|#c4c4c4|<cline|<point|6|-0.32>|<point|7|-0.32>|<point|7|0.32>|<point|6|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|6.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|6>>|<point|6.5|-0.6>>>|<with|fill-color|white|<cline|<point|7|-0.32>|<point|8|-0.32>|<point|8|0.32>|<point|7|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g>|<point|7.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|7>>|<point|7.5|-0.6>>>|<with|fill-color|white|<cline|<point|8|-0.32>|<point|9|-0.32>|<point|9|0.32>|<point|8|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>>|<point|8.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|8>>|<point|8.5|-0.6>>>|<with|fill-color|#c4c4c4|<cline|<point|9|-0.32>|<point|10|-0.32>|<point|10|0.32>|<point|9|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|9.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|9>>|<point|9.5|-0.6>>>>>|Un
  elemento di ordine <math|3>. Le potenze si ripetono uguali, e <math|e>
  ricompare solo agli esponenti multipli di <math|3>.>

  <em|Dimostrazione.> Sia <math|k=ord<around|(|g|)>> e <math|m=k*q+r> con
  <math|0\<leq\>r\<less\>k>. Allora <math|g<rsup|m>=<around|(|g<rsup|k>|)><rsup|q>g<rsup|r>=g<rsup|r>>.
  Questo è <math|e> solo se <math|r=0>, perché <math|k> è il più piccolo
  esponente positivo che dà <math|e>.

  Attenzione: da <math|g<rsup|12>=e> non puoi concludere che l'ordine è
  <math|12>. Puoi solo dire che <strong|divide> <math|12>.

  <strong|L'ordine di una potenza.> Se <math|ord<around|(|g|)>=n>, allora

  <\equation*>
    ord<around|(|g<rsup|k>|)>=<frac|n|gcd<around|(|n,k|)>>.
  </equation*>

  <no-indent><em|Perché:> cerco il più piccolo <math|s\<geq\>1> con
  <math|g<rsup|k*s>=e>, cioè <math|n<space|0.2em>\<mid\><space|0.12em>k*s>.
  Sia <math|d=gcd<around|(|n,k|)>>. Divido per <math|d>:
  <math|<frac|n|d><space|0.2em>\<mid\><space|0.12em><frac|k|d><space|0.17em>s>.
  I numeri <math|<frac|n|d>> e <math|<frac|k|d>> sono coprimi, quindi serve
  <math|<frac|n|d><space|0.2em>\<mid\><space|0.12em>s>. Il più piccolo è
  <math|s=<frac|n|d>>.

  In <math|\<bbb-Z\>/n> il generatore è <math|1> e l'elemento <math|k> è
  \P<math|1> ripetuto <math|k> volte\Q. Quindi l'ordine di <math|k> in
  <math|\<bbb-Z\>/n> è <math|<frac|n|gcd<around|(|n,k|)>>>. In
  <math|\<bbb-Z\>/12>, <math|8> ha ordine <math|<frac|12|4>=3>, come sopra.

  <strong|Saltare sull'orologio.> Su un orologio di <math|12> punti parti da
  <math|0> e fai sempre salti lunghi <math|k>. L'ordine di <math|k> è il
  numero di salti che servono per tornare a <math|0>. Con <math|k=3> ne
  bastano <math|4>, perché <math|3> divide <math|12>. Con <math|k=5> ne
  servono <math|12>: <math|5> e <math|12> non hanno fattori in comune, quindi
  non c'è modo di chiudere prima. Se c'è un fattore in comune, il giro si
  accorcia proprio di quel fattore: è la formula
  <math|<frac|n|gcd<around|(|n,k|)>>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12464gw|0.75867gh>>|gr-geometry|<tuple|geometry|10.39cm|6.63cm|center>|gr-auto-crop|false|<graphics||<with|color|#aaaaaa|<carc|<point|-1.1|0>|<point|0|1.1>|<point|1.1|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.05796|1.084>|<point|0.492|0.9682>>>|<with|arrow-end|\<gtr\>|<line|<point|0.5924|0.9102>|<point|0.9102|0.5924>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9682|0.492>|<point|1.084|0.05796>>>|<with|arrow-end|\<gtr\>|<line|<point|1.084|-0.05796>|<point|0.9682|-0.492>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9102|-0.5924>|<point|0.5924|-0.9102>>>|<with|arrow-end|\<gtr\>|<line|<point|0.492|-0.9682>|<point|0.05796|-1.084>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.05796|-1.084>|<point|-0.492|-0.9682>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.5924|-0.9102>|<point|-0.9102|-0.5924>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9682|-0.492>|<point|-1.084|-0.05796>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.084|0.05796>|<point|-0.9682|0.492>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9102|0.5924>|<point|-0.5924|0.9102>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.492|0.9682>|<point|-0.05796|1.084>>>|<with|fill-color|black|<carc|<point|-0.045|1.1>|<point|6.736e-17|1.145>|<point|0.045|1.1>>>|<with|fill-color|black|<carc|<point|0.505|0.9526>|<point|0.55|0.9976>|<point|0.595|0.9526>>>|<with|fill-color|black|<carc|<point|0.9076|0.55>|<point|0.9526|0.595>|<point|0.9976|0.55>>>|<with|fill-color|black|<carc|<point|1.055|0>|<point|1.1|0.045>|<point|1.145|0>>>|<with|fill-color|black|<carc|<point|0.9076|-0.55>|<point|0.9526|-0.505>|<point|0.9976|-0.55>>>|<with|fill-color|black|<carc|<point|0.505|-0.9526>|<point|0.55|-0.9076>|<point|0.595|-0.9526>>>|<with|fill-color|black|<carc|<point|-0.045|-1.1>|<point|6.736e-17|-1.055>|<point|0.045|-1.1>>>|<with|fill-color|black|<carc|<point|-0.595|-0.9526>|<point|-0.55|-0.9076>|<point|-0.505|-0.9526>>>|<with|fill-color|black|<carc|<point|-0.9976|-0.55>|<point|-0.9526|-0.505>|<point|-0.9076|-0.55>>>|<with|fill-color|black|<carc|<point|-1.145|-1.347e-16>|<point|-1.1|0.045>|<point|-1.055|-1.347e-16>>>|<with|fill-color|black|<carc|<point|-0.9976|0.55>|<point|-0.9526|0.595>|<point|-0.9076|0.55>>>|<with|fill-color|black|<carc|<point|-0.595|0.9526>|<point|-0.55|0.9976>|<point|-0.505|0.9526>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|8.083e-17|1.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=1,<space|0.33em>ord=12>|<point|0|-1.45>>>|<with|color|#aaaaaa|<carc|<point|2.8|0>|<point|3.9|1.1>|<point|5|0>>>|<with|arrow-end|\<gtr\>|<line|<point|3.952|1.07>|<point|4.801|0.58>>>|<with|arrow-end|\<gtr\>|<line|<point|4.853|0.49>|<point|4.853|-0.49>>>|<with|arrow-end|\<gtr\>|<line|<point|4.801|-0.58>|<point|3.952|-1.07>>>|<with|arrow-end|\<gtr\>|<line|<point|3.848|-1.07>|<point|2.999|-0.58>>>|<with|arrow-end|\<gtr\>|<line|<point|2.947|-0.49>|<point|2.947|0.49>>>|<with|arrow-end|\<gtr\>|<line|<point|2.999|0.58>|<point|3.848|1.07>>>|<with|fill-color|black|<carc|<point|3.855|1.1>|<point|3.9|1.145>|<point|3.945|1.1>>>|<with|fill-color|black|<carc|<point|4.405|0.9526>|<point|4.45|0.9976>|<point|4.495|0.9526>>>|<with|fill-color|black|<carc|<point|4.808|0.55>|<point|4.853|0.595>|<point|4.898|0.55>>>|<with|fill-color|black|<carc|<point|4.955|0>|<point|5|0.045>|<point|5.045|0>>>|<with|fill-color|black|<carc|<point|4.808|-0.55>|<point|4.853|-0.505>|<point|4.898|-0.55>>>|<with|fill-color|black|<carc|<point|4.405|-0.9526>|<point|4.45|-0.9076>|<point|4.495|-0.9526>>>|<with|fill-color|black|<carc|<point|3.855|-1.1>|<point|3.9|-1.055>|<point|3.945|-1.1>>>|<with|fill-color|black|<carc|<point|3.305|-0.9526>|<point|3.35|-0.9076>|<point|3.395|-0.9526>>>|<with|fill-color|black|<carc|<point|2.902|-0.55>|<point|2.947|-0.505>|<point|2.992|-0.55>>>|<with|fill-color|black|<carc|<point|2.755|-1.347e-16>|<point|2.8|0.045>|<point|2.845|-1.347e-16>>>|<with|fill-color|black|<carc|<point|2.902|0.55>|<point|2.947|0.595>|<point|2.992|0.55>>>|<with|fill-color|black|<carc|<point|3.305|0.9526>|<point|3.35|0.9976>|<point|3.395|0.9526>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|3.9|1.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=2,<space|0.33em>ord=6>|<point|3.9|-1.45>>>|<with|color|#aaaaaa|<carc|<point|6.7|0>|<point|7.8|1.1>|<point|8.9|0>>>|<with|arrow-end|\<gtr\>|<line|<point|7.842|1.058>|<point|8.858|0.04243>>>|<with|arrow-end|\<gtr\>|<line|<point|8.858|-0.04243>|<point|7.842|-1.058>>>|<with|arrow-end|\<gtr\>|<line|<point|7.758|-1.058>|<point|6.742|-0.04243>>>|<with|arrow-end|\<gtr\>|<line|<point|6.742|0.04243>|<point|7.758|1.058>>>|<with|fill-color|black|<carc|<point|7.755|1.1>|<point|7.8|1.145>|<point|7.845|1.1>>>|<with|fill-color|black|<carc|<point|8.305|0.9526>|<point|8.35|0.9976>|<point|8.395|0.9526>>>|<with|fill-color|black|<carc|<point|8.708|0.55>|<point|8.753|0.595>|<point|8.798|0.55>>>|<with|fill-color|black|<carc|<point|8.855|0>|<point|8.9|0.045>|<point|8.945|0>>>|<with|fill-color|black|<carc|<point|8.708|-0.55>|<point|8.753|-0.505>|<point|8.798|-0.55>>>|<with|fill-color|black|<carc|<point|8.305|-0.9526>|<point|8.35|-0.9076>|<point|8.395|-0.9526>>>|<with|fill-color|black|<carc|<point|7.755|-1.1>|<point|7.8|-1.055>|<point|7.845|-1.1>>>|<with|fill-color|black|<carc|<point|7.205|-0.9526>|<point|7.25|-0.9076>|<point|7.295|-0.9526>>>|<with|fill-color|black|<carc|<point|6.802|-0.55>|<point|6.847|-0.505>|<point|6.892|-0.55>>>|<with|fill-color|black|<carc|<point|6.655|-1.347e-16>|<point|6.7|0.045>|<point|6.745|-1.347e-16>>>|<with|fill-color|black|<carc|<point|6.802|0.55>|<point|6.847|0.595>|<point|6.892|0.55>>>|<with|fill-color|black|<carc|<point|7.205|0.9526>|<point|7.25|0.9976>|<point|7.295|0.9526>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.8|1.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=3,<space|0.33em>ord=4>|<point|7.8|-1.45>>>|<with|color|#aaaaaa|<carc|<point|-1.1|-3.3>|<point|0|-2.2>|<point|1.1|-3.3>>>|<with|arrow-end|\<gtr\>|<line|<point|0.03|-2.252>|<point|0.9226|-3.798>>>|<with|arrow-end|\<gtr\>|<line|<point|0.8926|-3.85>|<point|-0.8926|-3.85>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9226|-3.798>|<point|-0.03|-2.252>>>|<with|fill-color|black|<carc|<point|-0.045|-2.2>|<point|6.736e-17|-2.155>|<point|0.045|-2.2>>>|<with|fill-color|black|<carc|<point|0.505|-2.347>|<point|0.55|-2.302>|<point|0.595|-2.347>>>|<with|fill-color|black|<carc|<point|0.9076|-2.75>|<point|0.9526|-2.705>|<point|0.9976|-2.75>>>|<with|fill-color|black|<carc|<point|1.055|-3.3>|<point|1.1|-3.255>|<point|1.145|-3.3>>>|<with|fill-color|black|<carc|<point|0.9076|-3.85>|<point|0.9526|-3.805>|<point|0.9976|-3.85>>>|<with|fill-color|black|<carc|<point|0.505|-4.253>|<point|0.55|-4.208>|<point|0.595|-4.253>>>|<with|fill-color|black|<carc|<point|-0.045|-4.4>|<point|6.736e-17|-4.355>|<point|0.045|-4.4>>>|<with|fill-color|black|<carc|<point|-0.595|-4.253>|<point|-0.55|-4.208>|<point|-0.505|-4.253>>>|<with|fill-color|black|<carc|<point|-0.9976|-3.85>|<point|-0.9526|-3.805>|<point|-0.9076|-3.85>>>|<with|fill-color|black|<carc|<point|-1.145|-3.3>|<point|-1.1|-3.255>|<point|-1.055|-3.3>>>|<with|fill-color|black|<carc|<point|-0.9976|-2.75>|<point|-0.9526|-2.705>|<point|-0.9076|-2.75>>>|<with|fill-color|black|<carc|<point|-0.595|-2.347>|<point|-0.55|-2.302>|<point|-0.505|-2.347>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|8.083e-17|-1.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=4,<space|0.33em>ord=3>|<point|0|-4.75>>>|<with|color|#aaaaaa|<carc|<point|2.8|-3.3>|<point|3.9|-2.2>|<point|5|-3.3>>>|<with|arrow-end|\<gtr\>|<line|<point|3.916|-2.258>|<point|4.434|-4.195>>>|<with|arrow-end|\<gtr\>|<line|<point|4.408|-4.21>|<point|2.99|-2.792>>>|<with|arrow-end|\<gtr\>|<line|<point|3.005|-2.766>|<point|4.942|-3.284>>>|<with|arrow-end|\<gtr\>|<line|<point|4.942|-3.316>|<point|3.005|-3.834>>>|<with|arrow-end|\<gtr\>|<line|<point|2.99|-3.808>|<point|4.408|-2.39>>>|<with|arrow-end|\<gtr\>|<line|<point|4.434|-2.405>|<point|3.916|-4.342>>>|<with|arrow-end|\<gtr\>|<line|<point|3.884|-4.342>|<point|3.366|-2.405>>>|<with|arrow-end|\<gtr\>|<line|<point|3.392|-2.39>|<point|4.81|-3.808>>>|<with|arrow-end|\<gtr\>|<line|<point|4.795|-3.834>|<point|2.858|-3.316>>>|<with|arrow-end|\<gtr\>|<line|<point|2.858|-3.284>|<point|4.795|-2.766>>>|<with|arrow-end|\<gtr\>|<line|<point|4.81|-2.792>|<point|3.392|-4.21>>>|<with|arrow-end|\<gtr\>|<line|<point|3.366|-4.195>|<point|3.884|-2.258>>>|<with|fill-color|black|<carc|<point|3.855|-2.2>|<point|3.9|-2.155>|<point|3.945|-2.2>>>|<with|fill-color|black|<carc|<point|4.405|-2.347>|<point|4.45|-2.302>|<point|4.495|-2.347>>>|<with|fill-color|black|<carc|<point|4.808|-2.75>|<point|4.853|-2.705>|<point|4.898|-2.75>>>|<with|fill-color|black|<carc|<point|4.955|-3.3>|<point|5|-3.255>|<point|5.045|-3.3>>>|<with|fill-color|black|<carc|<point|4.808|-3.85>|<point|4.853|-3.805>|<point|4.898|-3.85>>>|<with|fill-color|black|<carc|<point|4.405|-4.253>|<point|4.45|-4.208>|<point|4.495|-4.253>>>|<with|fill-color|black|<carc|<point|3.855|-4.4>|<point|3.9|-4.355>|<point|3.945|-4.4>>>|<with|fill-color|black|<carc|<point|3.305|-4.253>|<point|3.35|-4.208>|<point|3.395|-4.253>>>|<with|fill-color|black|<carc|<point|2.902|-3.85>|<point|2.947|-3.805>|<point|2.992|-3.85>>>|<with|fill-color|black|<carc|<point|2.755|-3.3>|<point|2.8|-3.255>|<point|2.845|-3.3>>>|<with|fill-color|black|<carc|<point|2.902|-2.75>|<point|2.947|-2.705>|<point|2.992|-2.75>>>|<with|fill-color|black|<carc|<point|3.305|-2.347>|<point|3.35|-2.302>|<point|3.395|-2.347>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|3.9|-1.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=5,<space|0.33em>ord=12>|<point|3.9|-4.75>>>|<with|color|#aaaaaa|<carc|<point|6.7|-3.3>|<point|7.8|-2.2>|<point|8.9|-3.3>>>|<with|arrow-end|\<gtr\>|<line|<point|7.8|-2.26>|<point|7.8|-4.34>>>|<with|arrow-end|\<gtr\>|<line|<point|7.8|-4.34>|<point|7.8|-2.26>>>|<with|fill-color|black|<carc|<point|7.755|-2.2>|<point|7.8|-2.155>|<point|7.845|-2.2>>>|<with|fill-color|black|<carc|<point|8.305|-2.347>|<point|8.35|-2.302>|<point|8.395|-2.347>>>|<with|fill-color|black|<carc|<point|8.708|-2.75>|<point|8.753|-2.705>|<point|8.798|-2.75>>>|<with|fill-color|black|<carc|<point|8.855|-3.3>|<point|8.9|-3.255>|<point|8.945|-3.3>>>|<with|fill-color|black|<carc|<point|8.708|-3.85>|<point|8.753|-3.805>|<point|8.798|-3.85>>>|<with|fill-color|black|<carc|<point|8.305|-4.253>|<point|8.35|-4.208>|<point|8.395|-4.253>>>|<with|fill-color|black|<carc|<point|7.755|-4.4>|<point|7.8|-4.355>|<point|7.845|-4.4>>>|<with|fill-color|black|<carc|<point|7.205|-4.253>|<point|7.25|-4.208>|<point|7.295|-4.253>>>|<with|fill-color|black|<carc|<point|6.802|-3.85>|<point|6.847|-3.805>|<point|6.892|-3.85>>>|<with|fill-color|black|<carc|<point|6.655|-3.3>|<point|6.7|-3.255>|<point|6.745|-3.3>>>|<with|fill-color|black|<carc|<point|6.802|-2.75>|<point|6.847|-2.705>|<point|6.892|-2.75>>>|<with|fill-color|black|<carc|<point|7.205|-2.347>|<point|7.25|-2.302>|<point|7.295|-2.347>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.8|-1.98>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k=6,<space|0.33em>ord=2>|<point|7.8|-4.75>>>>>|Salti
  lunghi <math|1,\<ldots\>,6> in <math|\<bbb-Z\>/12>, partendo da <math|0>.
  Sotto: quanti salti servono per tornare a <math|0>. Solo <math|1> e
  <math|5> toccano tutti i punti.>

  <section|I gruppi ciclici><label|sec-5.8>

  Sono i gruppi più semplici: un solo elemento, ripetuto, li produce per
  intero.

  <\definition>
    <dueto|sottogruppo generato><math|<around|\<langle\>|g|\<rangle\>>> è
    l'insieme di tutte le potenze di <math|g>, anche quelle con esponente
    negativo.
  </definition>

  È un sottogruppo, il più piccolo che contiene <math|g>, e ha esattamente
  <math|ord<around|(|g|)>> elementi: dopo un giro le potenze si ripetono. Con
  la somma, <math|<around|\<langle\>|g|\<rangle\>>> sono i multipli di
  <math|g>. In <math|\<bbb-Z\>/12>, <math|<around|\<langle\>|8|\<rangle\>>=<around|{|0,8,4|}>>.

  <\definition>
    <dueto|gruppo ciclico><math|G> è <strong|ciclico> se esiste <math|g> con
    <math|G=<around|\<langle\>|g|\<rangle\>>>. Si dice che <math|g> è un
    <strong|generatore>.
  </definition>

  <em|Esempio.> <math|\<bbb-Z\>/12> è generato da <math|1>. Anche da
  <math|5>: <math|5,10,3,8,1,6,11,4,9,2,7,0> li tocca tutti. Non da <math|8>,
  che fa solo <math|8,4,0>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.22746gw|0.5gh>>|gr-geometry|<tuple|geometry|9.54cm|4.4cm|center>|gr-auto-crop|false|<graphics||<with|color|#aaaaaa|<carc|<point|-1.6|0>|<point|0|1.6>|<point|1.6|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.01812|1.532>|<point|0.7819|-1.318>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7505|-1.336>|<point|-1.336|0.7505>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.318|0.7819>|<point|1.532|0.01812>>>|<with|arrow-end|\<gtr\>|<line|<point|1.532|-0.01812>|<point|-1.318|-0.7819>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.336|-0.7505>|<point|0.7505|1.336>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7819|1.318>|<point|0.01812|-1.532>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.01812|-1.532>|<point|-0.7819|1.318>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7505|1.336>|<point|1.336|-0.7505>>>|<with|arrow-end|\<gtr\>|<line|<point|1.318|-0.7819>|<point|-1.532|-0.01812>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.532|0.01812>|<point|1.318|0.7819>>>|<with|arrow-end|\<gtr\>|<line|<point|1.336|0.7505>|<point|-0.7505|-1.336>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7819|-1.318>|<point|-0.01812|1.532>>>|<with|fill-color|black|<carc|<point|-0.05|1.6>|<point|9.797e-17|1.65>|<point|0.05|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|1.176e-16|1.92>>>|<with|fill-color|black|<carc|<point|0.75|1.386>|<point|0.8|1.436>|<point|0.85|1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.96|1.663>>>|<with|fill-color|black|<carc|<point|1.336|0.8>|<point|1.386|0.85>|<point|1.436|0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.663|0.96>>>|<with|fill-color|black|<carc|<point|1.55|0>|<point|1.6|0.05>|<point|1.65|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.92|0>>>|<with|fill-color|black|<carc|<point|1.336|-0.8>|<point|1.386|-0.75>|<point|1.436|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.663|-0.96>>>|<with|fill-color|black|<carc|<point|0.75|-1.386>|<point|0.8|-1.336>|<point|0.85|-1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0.96|-1.663>>>|<with|fill-color|black|<carc|<point|-0.05|-1.6>|<point|9.797e-17|-1.55>|<point|0.05|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.176e-16|-1.92>>>|<with|fill-color|black|<carc|<point|-0.85|-1.386>|<point|-0.8|-1.336>|<point|-0.75|-1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|-0.96|-1.663>>>|<with|fill-color|black|<carc|<point|-1.436|-0.8>|<point|-1.386|-0.75>|<point|-1.336|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-1.663|-0.96>>>|<with|fill-color|black|<carc|<point|-1.65|-1.959e-16>|<point|-1.6|0.05>|<point|-1.55|-1.959e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|-1.92|-2.351e-16>>>|<with|fill-color|black|<carc|<point|-1.436|0.8>|<point|-1.386|0.85>|<point|-1.336|0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|-1.663|0.96>>>|<with|fill-color|black|<carc|<point|-0.85|1.386>|<point|-0.8|1.436>|<point|-0.75|1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|-0.96|1.663>>>|<with|color|#aaaaaa|<carc|<point|3.6|0>|<point|5.2|1.6>|<point|6.8|0>>>|<with|arrow-end|\<gtr\>|<line|<point|5.165|1.539>|<point|3.849|-0.7394>>>|<with|arrow-end|\<gtr\>|<line|<point|3.884|-0.8>|<point|6.516|-0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|6.551|-0.7394>|<point|5.235|1.539>>>|<with|fill-color|black|<carc|<point|5.15|1.6>|<point|5.2|1.65>|<point|5.25|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.2|1.92>>>|<with|fill-color|black|<carc|<point|5.95|1.386>|<point|6|1.436>|<point|6.05|1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.16|1.663>>>|<with|fill-color|black|<carc|<point|6.536|0.8>|<point|6.586|0.85>|<point|6.636|0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.863|0.96>>>|<with|fill-color|black|<carc|<point|6.75|0>|<point|6.8|0.05>|<point|6.85|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.12|0>>>|<with|fill-color|black|<carc|<point|6.536|-0.8>|<point|6.586|-0.75>|<point|6.636|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|6.863|-0.96>>>|<with|fill-color|black|<carc|<point|5.95|-1.386>|<point|6|-1.336>|<point|6.05|-1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.16|-1.663>>>|<with|fill-color|black|<carc|<point|5.15|-1.6>|<point|5.2|-1.55>|<point|5.25|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.2|-1.92>>>|<with|fill-color|black|<carc|<point|4.35|-1.386>|<point|4.4|-1.336>|<point|4.45|-1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|4.24|-1.663>>>|<with|fill-color|black|<carc|<point|3.764|-0.8>|<point|3.814|-0.75>|<point|3.864|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|3.537|-0.96>>>|<with|fill-color|black|<carc|<point|3.55|-1.959e-16>|<point|3.6|0.05>|<point|3.65|-1.959e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|3.28|-2.351e-16>>>|<with|fill-color|black|<carc|<point|3.764|0.8>|<point|3.814|0.85>|<point|3.864|0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|3.537|0.96>>>|<with|fill-color|black|<carc|<point|4.35|1.386>|<point|4.4|1.436>|<point|4.45|1.386>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|4.24|1.663>>>>>|Il
  giro di <math|5> in <math|\<bbb-Z\>/12> tocca tutti gli elementi, quello di
  <math|8> solo <math|0,8,4>.>

  <em|Esempio che non lo è.> <math|S<rsub|3>>: nessun elemento fa un giro di
  <math|6>. Del resto un gruppo ciclico è sempre abeliano, perché
  <math|g<rsup|h>g<rsup|k>=g<rsup|h+k>=g<rsup|k>g<rsup|h>>.

  <strong|Ciclico o no, a colpo d'occhio.> Parti da <math|e>, scegli un
  elemento e ripetilo finché torni a <math|e>: hai disegnato un giro. Fallo
  per tutti gli elementi. Se un solo giro passa per tutto il gruppo, il
  gruppo è ciclico. Useremo questi disegni anche in <reference|sec-7.7> per
  distinguere i gruppi piccoli.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.17237gw|0.5853gh>>|gr-geometry|<tuple|geometry|8.524cm|3.81cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2858|1.035>|<point|0.7534|0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|1.039|0.27>|<point|1.039|-0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7534|-0.765>|<point|0.2858|-1.035>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2858|-1.035>|<point|-0.7534|-0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.039|-0.27>|<point|-1.039|0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7534|0.765>|<point|-0.2858|1.035>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.28|1.2>|<point|7.348e-17|1.48>|<point|0.28|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.348e-17|1.2>>>|<with|fill-color|white|<carc|<point|0.7592|0.6>|<point|1.039|0.88>|<point|1.319|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.039|0.6>>>|<with|fill-color|white|<carc|<point|0.7592|-0.6>|<point|1.039|-0.32>|<point|1.319|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.039|-0.6>>>|<with|fill-color|white|<carc|<point|-0.28|-1.2>|<point|7.348e-17|-0.92>|<point|0.28|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.348e-17|-1.2>>>|<with|fill-color|white|<carc|<point|-1.319|-0.6>|<point|-1.039|-0.32>|<point|-0.7592|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.039|-0.6>>>|<with|fill-color|white|<carc|<point|-1.319|0.6>|<point|-1.039|0.88>|<point|-0.7592|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.039|0.6>>>|<line|<point|5.279|0.2415>|<point|4.958|0.8835>>|<line|<point|5.107|1.125>|<point|5.693|1.125>>|<line|<point|5.842|0.8835>|<point|5.521|0.2415>>|<with|fill-color|white|<carc|<point|4.567|1.125>|<point|4.837|1.395>|<point|5.107|1.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|4.837|1.125>>>|<with|fill-color|white|<carc|<point|5.693|1.125>|<point|5.963|1.395>|<point|6.233|1.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|5.963|1.125>>>|<line|<point|5.146|-0.09235>|<point|4.479|-0.3352>>|<with|fill-color|white|<carc|<point|3.955|-0.4275>|<point|4.225|-0.1575>|<point|4.495|-0.4275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|4.225|-0.4275>>>|<line|<point|5.4|-0.33>|<point|5.4|-0.92>>|<with|fill-color|white|<carc|<point|5.07|-1.25>|<point|5.4|-0.92>|<point|5.73|-1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|5.4|-1.25>>>|<line|<point|5.71|-0.1129>|<point|6.265|-0.3147>>|<with|fill-color|white|<carc|<point|6.245|-0.4275>|<point|6.575|-0.09753>|<point|6.905|-0.4275>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|6.575|-0.4275>>>|<with|fill-color|#c4c4c4|<carc|<point|5.13|0>|<point|5.4|0.27>|<point|5.67|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5.4|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/6>|<point|0|-1.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|S<rsub|3>>|<point|5.4|-1.95>>>>>|Ogni
  giro è un elemento ripetuto. In <math|\<bbb-Z\>/6> un giro solo prende
  tutto. In <math|S<rsub|3>> servono quattro giri: uno lungo <math|3> e tre
  lunghi <math|2>.>

  <strong|Ce ne sono di due tipi soltanto.> Un gruppo ciclico infinito è
  isomorfo a <math|\<bbb-Z\>> (<reference|sec-4.10>), uno con <math|n>
  elementi è isomorfo a <math|\<bbb-Z\>/n>. L'isomorfismo manda <math|k> in
  <math|g<rsup|k>>: invece di moltiplicare le potenze, sommi gli esponenti.
  Quindi studiare i gruppi ciclici è studiare <math|\<bbb-Z\>> e
  <math|\<bbb-Z\>/n>.

  <subsection*|La struttura completa>

  Di un gruppo ciclico si sa tutto. Sia <math|G> ciclico con <math|n>
  elementi, generato da <math|g>.

  <\enumerate>
    <item><strong|I generatori> sono i <math|g<rsup|k>> con
    <math|gcd<around|(|k,n|)>=1>. Infatti <math|g<rsup|k>> genera tutto
    quando il suo ordine <math|<frac|n|gcd<around|(|n,k|)>>> è <math|n>. Sono
    <math|\<varphi\><around|(|n|)>>.

    <item><strong|Ogni sottogruppo è ciclico.> Dimostrazione già vista:
    prendi il più piccolo <math|k\<geq\>1> con <math|g<rsup|k>\<in\>H>,
    dividi gli altri esponenti per <math|k>, i resti sono <math|0>. Quindi
    <math|H=<around|\<langle\>|g<rsup|k>|\<rangle\>>>.

    <item><strong|Per ogni divisore <math|d> di <math|n> c'è esattamente un
    sottogruppo con <math|d> elementi:> è
    <math|<around|\<langle\>|g<rsup|n/d>|\<rangle\>>>. Infatti nel punto 2 il
    numero <math|k> divide <math|n> (perché <math|g<rsup|n>=e\<in\>H>),
    quindi <math|H> ha <math|<frac|n|k>> elementi. Se devono essere <math|d>,
    <math|k> può essere solo <math|<frac|n|d>>.

    <item><strong|Gli elementi di ordine <math|d> sono
    <math|\<varphi\><around|(|d|)>>>, per ogni
    <math|d<space|0.2em>\<mid\><space|0.12em>n>: sono i generatori dell'unico
    sottogruppo con <math|d> elementi.
  </enumerate>

  <strong|Esempio: <math|\<bbb-Z\>/12>.> I divisori di <math|12> sono
  <math|1,2,3,4,6,12>: sei sottogruppi.

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|7|7|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|elementi
    <math|d>>|<cell|sottogruppo>|<cell|elementi di ordine
    <math|d>>>|<row|<cell|<math|1>>|<cell|<math|<around|{|0|}>>>|<cell|<math|0>>>|<row|<cell|<math|2>>|<cell|<math|<around|{|0,6|}>>>|<cell|<math|6>>>|<row|<cell|<math|3>>|<cell|<math|<around|{|0,4,8|}>>>|<cell|<math|4,8>>>|<row|<cell|<math|4>>|<cell|<math|<around|{|0,3,6,9|}>>>|<cell|<math|3,9>>>|<row|<cell|<math|6>>|<cell|<math|<around|{|0,2,4,6,8,10|}>>>|<cell|<math|2,10>>>|<row|<cell|<math|12>>|<cell|tutto>|<cell|<math|1,5,7,11>>>>>>
  </padded-center>

  Nell'ultima colonna ogni elemento compare una volta sola:
  <math|1+1+2+2+2+4=12>. Vale sempre: <math|<big|sum><rsub|d<space|0.2em>\<mid\><space|0.12em>n>\<varphi\><around|(|d|)>=n>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.92553gh>>|gr-geometry|<tuple|geometry|8.22cm|3.76cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.2746|-0.1831>|<point|-1.225|-0.8169>>|<line|<point|0.2746|-0.1831>|<point|1.225|-0.8169>>|<line|<point|-1.5|-1.33>|<point|-1.5|-1.87>>|<line|<point|-1.194|-1.123>|<point|1.194|-2.077>>|<line|<point|1.5|-1.33>|<point|1.5|-1.87>>|<line|<point|-1.225|-2.383>|<point|-0.2746|-3.017>>|<line|<point|1.225|-2.383>|<point|0.2746|-3.017>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/12>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|2|\<rangle\>>>|<point|-1.5|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|3|\<rangle\>>>|<point|1.5|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|4|\<rangle\>>>|<point|-1.5|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|6|\<rangle\>>>|<point|1.5|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|0|}>>|<point|0|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>
  elementi|<point|-3|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>
  elementi|<point|3|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>
  elementi|<point|-3|-2.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>
  elementi|<point|3|-2.2>>>>>|I sottogruppi di <math|\<bbb-Z\>/12>. Una linea
  unisce un sottogruppo a uno più grande che lo contiene.>

  <section|Il gruppo degli invertibili><label|sec-5.9>

  In <reference|sec-4.9> abbiamo incontrato
  <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>. È il gruppo che compare di
  più negli esercizi, quindi lo guardiamo da vicino. La stellina vuol dire:
  <strong|tengo solo gli elementi che hanno un inverso per il prodotto>.

  <strong|Perché non prendere tutto <math|\<bbb-Z\>/n>.> Con il prodotto,
  <math|\<bbb-Z\>/n> non è un gruppo: <math|0> non ha inverso, e spesso
  nemmeno altri.

  <strong|Cosa fa moltiplicare.> Moltiplicare per un invertibile
  <strong|rimescola> gli elementi: ognuno va in un posto diverso, e
  moltiplicando per l'inverso torni indietro. Moltiplicare per un non
  invertibile <strong|schiaccia>: più elementi finiscono nello stesso posto,
  e non puoi più sapere da dove venivano.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.1046gw|0.76392gh>>|gr-geometry|<tuple|geometry|11.95cm|5.21cm|center>|gr-auto-crop|false|<graphics||<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|0|0.73>|<point|0|-0.73>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.95|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.95|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9686|0.7427>|<point|4.731|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.9|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.9|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|1.92|0.7461>|<point|9.48|-0.7461>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.85|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.85|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|2.85|0.73>|<point|2.85|-0.73>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.8|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.8|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|3.819|0.7427>|<point|7.581|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.75|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.75|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|4.731|0.7427>|<point|0.9686|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.7|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.7|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|5.7|0.73>|<point|5.7|-0.73>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.65|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.65|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|6.669|0.7427>|<point|10.43|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.6|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.6|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|7.581|0.7427>|<point|3.819|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|8.55|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|8.55|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|8.55|0.73>|<point|8.55|-0.73>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|9.5|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|9.5|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|9.48|0.7461>|<point|1.92|-0.7461>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|10.45|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|10.45|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|10.43|0.7427>|<point|6.669|-0.7427>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>5>|<point|-1|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-2.02>|<point|0|-3.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.95|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.95|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9677|-2.009>|<point|3.782|-3.491>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.9|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.9|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|1.919|-2.005>|<point|7.581|-3.495>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.85|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.85|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|2.832|-2.009>|<point|0.0177|-3.491>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.8|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.8|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|3.8|-2.02>|<point|3.8|-3.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.75|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.75|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|4.768|-2.009>|<point|7.582|-3.491>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.7|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.7|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|5.681|-2.005>|<point|0.01934|-3.495>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.65|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.65|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|6.632|-2.009>|<point|3.818|-3.491>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.6|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.6|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|7.6|-2.02>|<point|7.6|-3.48>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|8.55|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|8.55|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|8.53|-2.003>|<point|0.0197|-3.497>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|9.5|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|9.5|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|9.481|-2.005>|<point|3.819|-3.495>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|10.45|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|10.45|-3.7>>>|<with|arrow-end|\<gtr\>|<line|<point|10.43|-2.009>|<point|7.618|-3.491>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>4>|<point|-1|-2.75>>>>>|Moltiplicare
  per <math|5> e per <math|4> in <math|\<bbb-Z\>/12>. Con <math|5> ogni punto
  è colpito una volta sola e si può tornare indietro. Con <math|4> tutto cade
  su tre punti.>

  <strong|Come trovarli.> Sono i numeri <math|a> tra <math|1> e <math|n-1>
  con <math|gcd<around|(|a,n|)>=1>. Se <math|n=p> è primo vanno bene tutti
  tranne <math|0>. Sono <math|\<varphi\><around|(|n|)>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.11645gw|0.56831gh>>|gr-geometry|<tuple|geometry|13.73cm|3.66cm|center>|gr-auto-crop|false|<graphics||<with|color|#aaaaaa|<carc|<point|-1.25|0>|<point|0|1.25>|<point|1.25|0>>>|<with|fill-color|white|<carc|<point|-0.23|1.25>|<point|7.654e-17|1.48>|<point|0.23|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.654e-17|1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|0.7473|0.7794>|<point|0.9773|1.009>|<point|1.207|0.7794>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.9773|0.7794>>>|<with|fill-color|#c4c4c4|<carc|<point|0.9887|-0.2782>|<point|1.219|-0.04815>|<point|1.449|-0.2782>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.219|-0.2782>>>|<with|fill-color|#c4c4c4|<carc|<point|0.3124|-1.126>|<point|0.5424|-0.8962>|<point|0.7724|-1.126>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.5424|-1.126>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.7724|-1.126>|<point|-0.5424|-0.8962>|<point|-0.3124|-1.126>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.5424|-1.126>>>|<with|fill-color|#c4c4c4|<carc|<point|-1.449|-0.2782>|<point|-1.219|-0.04815>|<point|-0.9887|-0.2782>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.219|-0.2782>>>|<with|fill-color|#c4c4c4|<carc|<point|-1.207|0.7794>|<point|-0.9773|1.009>|<point|-0.7473|0.7794>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|-0.9773|0.7794>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=7>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<varphi\>=6>|<point|0|-1.8>>>|<with|color|#aaaaaa|<carc|<point|2.25|0>|<point|3.5|1.25>|<point|4.75|0>>>|<with|fill-color|white|<carc|<point|3.27|1.25>|<point|3.5|1.48>|<point|3.73|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|3.5|1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|4.154|0.8839>|<point|4.384|1.114>|<point|4.614|0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.384|0.8839>>>|<with|fill-color|white|<carc|<point|4.52|0>|<point|4.75|0.23>|<point|4.98|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|4.75|0>>>|<with|fill-color|#c4c4c4|<carc|<point|4.154|-0.8839>|<point|4.384|-0.6539>|<point|4.614|-0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.384|-0.8839>>>|<with|fill-color|white|<carc|<point|3.27|-1.25>|<point|3.5|-1.02>|<point|3.73|-1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.5|-1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|2.386|-0.8839>|<point|2.616|-0.6539>|<point|2.846|-0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|2.616|-0.8839>>>|<with|fill-color|white|<carc|<point|2.02|-1.531e-16>|<point|2.25|0.23>|<point|2.48|-1.531e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|2.25|-1.531e-16>>>|<with|fill-color|#c4c4c4|<carc|<point|2.386|0.8839>|<point|2.616|1.114>|<point|2.846|0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|2.616|0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=8>|<point|3.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<varphi\>=4>|<point|3.5|-1.8>>>|<with|color|#aaaaaa|<carc|<point|5.75|0>|<point|7|1.25>|<point|8.25|0>>>|<with|fill-color|white|<carc|<point|6.77|1.25>|<point|7|1.48>|<point|7.23|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7|1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|7.573|0.9576>|<point|7.803|1.188>|<point|8.033|0.9576>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|7.803|0.9576>>>|<with|fill-color|#c4c4c4|<carc|<point|8.001|0.2171>|<point|8.231|0.4471>|<point|8.461|0.2171>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|8.231|0.2171>>>|<with|fill-color|white|<carc|<point|7.853|-0.625>|<point|8.083|-0.395>|<point|8.313|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|8.083|-0.625>>>|<with|fill-color|#c4c4c4|<carc|<point|7.198|-1.175>|<point|7.428|-0.9446>|<point|7.658|-1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|7.428|-1.175>>>|<with|fill-color|#c4c4c4|<carc|<point|6.342|-1.175>|<point|6.572|-0.9446>|<point|6.802|-1.175>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.572|-1.175>>>|<with|fill-color|white|<carc|<point|5.687|-0.625>|<point|5.917|-0.395>|<point|6.147|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.917|-0.625>>>|<with|fill-color|#c4c4c4|<carc|<point|5.539|0.2171>|<point|5.769|0.4471>|<point|5.999|0.2171>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.769|0.2171>>>|<with|fill-color|#c4c4c4|<carc|<point|5.967|0.9576>|<point|6.197|1.188>|<point|6.427|0.9576>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|6.197|0.9576>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=9>|<point|7|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<varphi\>=6>|<point|7|-1.8>>>|<with|color|#aaaaaa|<carc|<point|9.25|0>|<point|10.5|1.25>|<point|11.75|0>>>|<with|fill-color|white|<carc|<point|10.27|1.25>|<point|10.5|1.48>|<point|10.73|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|10.5|1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|10.89|1.083>|<point|11.12|1.313>|<point|11.36|1.083>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|11.12|1.083>>>|<with|fill-color|white|<carc|<point|11.35|0.625>|<point|11.58|0.855>|<point|11.81|0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|11.58|0.625>>>|<with|fill-color|white|<carc|<point|11.52|0>|<point|11.75|0.23>|<point|11.98|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|11.75|0>>>|<with|fill-color|white|<carc|<point|11.35|-0.625>|<point|11.58|-0.395>|<point|11.81|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|11.58|-0.625>>>|<with|fill-color|#c4c4c4|<carc|<point|10.89|-1.083>|<point|11.12|-0.8525>|<point|11.36|-1.083>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|11.12|-1.083>>>|<with|fill-color|white|<carc|<point|10.27|-1.25>|<point|10.5|-1.02>|<point|10.73|-1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|10.5|-1.25>>>|<with|fill-color|#c4c4c4|<carc|<point|9.645|-1.083>|<point|9.875|-0.8525>|<point|10.11|-1.083>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|9.875|-1.083>>>|<with|fill-color|white|<carc|<point|9.187|-0.625>|<point|9.417|-0.395>|<point|9.647|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|9.417|-0.625>>>|<with|fill-color|white|<carc|<point|9.02|-1.531e-16>|<point|9.25|0.23>|<point|9.48|-1.531e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|9.25|-1.531e-16>>>|<with|fill-color|white|<carc|<point|9.187|0.625>|<point|9.417|0.855>|<point|9.647|0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|9.417|0.625>>>|<with|fill-color|#c4c4c4|<carc|<point|9.645|1.083>|<point|9.875|1.313>|<point|10.11|1.083>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|9.875|1.083>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|n=12>|<point|10.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<varphi\>=4>|<point|10.5|-1.8>>>>>|In
  grigio gli elementi di <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> per
  <math|n=7,8,9,12>: i numeri che non hanno fattori in comune con <math|n>.
  Sono <math|\<varphi\><around|(|n|)>>.>

  <strong|Perché è un gruppo.> Il prodotto di due invertibili è invertibile:
  l'inverso di <math|a*b> è <math|a<rsup|-1>b<rsup|-1>>. Il neutro è
  <math|1>. L'inverso c'è perché l'abbiamo chiesto. Ed è abeliano, perché
  <math|a*b=b*a>.

  <strong|Due tabelle da confrontare.> <math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>=<around|{|1,2,3,4|}>>
  e <math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>=<around|{|1,3,5,7|}>> hanno
  tutti e due <math|4> elementi, ma si comportano in modo diverso.

  <\itemize>
    <item>In <math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>> le potenze di
    <math|2> sono <math|1,2,4,3>: prendono tutto. È ciclico.

    <item>In <math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>> vale
    <math|3<rsup|2>=9=1>, <math|5<rsup|2>=25=1>, <math|7<rsup|2>=49=1>.
    Nessun elemento ha ordine <math|4>: non è ciclico.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.072748gw|0.84659gh>>|gr-geometry|<tuple|geometry|8.66cm|3.52cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|0.72|0>|<point|0.72|-0.72>|<point|0|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.36|-0.36>>>|<with|fill-color|white|<cline|<point|0.72|0>|<point|1.44|0>|<point|1.44|-0.72>|<point|0.72|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.08|-0.36>>>|<with|fill-color|white|<cline|<point|1.44|0>|<point|2.16|0>|<point|2.16|-0.72>|<point|1.44|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.8|-0.36>>>|<with|fill-color|white|<cline|<point|2.16|0>|<point|2.88|0>|<point|2.88|-0.72>|<point|2.16|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.52|-0.36>>>|<with|fill-color|white|<cline|<point|0|-0.72>|<point|0.72|-0.72>|<point|0.72|-1.44>|<point|0|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.36|-1.08>>>|<with|fill-color|white|<cline|<point|0.72|-0.72>|<point|1.44|-0.72>|<point|1.44|-1.44>|<point|0.72|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.08|-1.08>>>|<with|fill-color|white|<cline|<point|1.44|-0.72>|<point|2.16|-0.72>|<point|2.16|-1.44>|<point|1.44|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.8|-1.08>>>|<with|fill-color|#c4c4c4|<cline|<point|2.16|-0.72>|<point|2.88|-0.72>|<point|2.88|-1.44>|<point|2.16|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.52|-1.08>>>|<with|fill-color|white|<cline|<point|0|-1.44>|<point|0.72|-1.44>|<point|0.72|-2.16>|<point|0|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.36|-1.8>>>|<with|fill-color|white|<cline|<point|0.72|-1.44>|<point|1.44|-1.44>|<point|1.44|-2.16>|<point|0.72|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.08|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|-1.44>|<point|2.16|-1.44>|<point|2.16|-2.16>|<point|1.44|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.8|-1.8>>>|<with|fill-color|white|<cline|<point|2.16|-1.44>|<point|2.88|-1.44>|<point|2.88|-2.16>|<point|2.16|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.52|-1.8>>>|<with|fill-color|white|<cline|<point|0|-2.16>|<point|0.72|-2.16>|<point|0.72|-2.88>|<point|0|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.36|-2.52>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|-2.16>|<point|1.44|-2.16>|<point|1.44|-2.88>|<point|0.72|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.08|-2.52>>>|<with|fill-color|white|<cline|<point|1.44|-2.16>|<point|2.16|-2.16>|<point|2.16|-2.88>|<point|1.44|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.8|-2.52>>>|<with|fill-color|white|<cline|<point|2.16|-2.16>|<point|2.88|-2.16>|<point|2.88|-2.88>|<point|2.16|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|2.52|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-0.38|-0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.38|-1.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.38|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.38|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.36|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.08|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.8|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.52|0.26>>>|<with|fill-color|#c4c4c4|<cline|<point|5|0>|<point|5.72|0>|<point|5.72|-0.72>|<point|5|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.36|-0.36>>>|<with|fill-color|white|<cline|<point|5.72|0>|<point|6.44|0>|<point|6.44|-0.72>|<point|5.72|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.08|-0.36>>>|<with|fill-color|white|<cline|<point|6.44|0>|<point|7.16|0>|<point|7.16|-0.72>|<point|6.44|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.8|-0.36>>>|<with|fill-color|white|<cline|<point|7.16|0>|<point|7.88|0>|<point|7.88|-0.72>|<point|7.16|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|7.52|-0.36>>>|<with|fill-color|white|<cline|<point|5|-0.72>|<point|5.72|-0.72>|<point|5.72|-1.44>|<point|5|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.36|-1.08>>>|<with|fill-color|#c4c4c4|<cline|<point|5.72|-0.72>|<point|6.44|-0.72>|<point|6.44|-1.44>|<point|5.72|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.08|-1.08>>>|<with|fill-color|white|<cline|<point|6.44|-0.72>|<point|7.16|-0.72>|<point|7.16|-1.44>|<point|6.44|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.8|-1.08>>>|<with|fill-color|white|<cline|<point|7.16|-0.72>|<point|7.88|-0.72>|<point|7.88|-1.44>|<point|7.16|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|7.52|-1.08>>>|<with|fill-color|white|<cline|<point|5|-1.44>|<point|5.72|-1.44>|<point|5.72|-2.16>|<point|5|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|5.36|-1.8>>>|<with|fill-color|white|<cline|<point|5.72|-1.44>|<point|6.44|-1.44>|<point|6.44|-2.16>|<point|5.72|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.08|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|6.44|-1.44>|<point|7.16|-1.44>|<point|7.16|-2.16>|<point|6.44|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.8|-1.8>>>|<with|fill-color|white|<cline|<point|7.16|-1.44>|<point|7.88|-1.44>|<point|7.88|-2.16>|<point|7.16|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.52|-1.8>>>|<with|fill-color|white|<cline|<point|5|-2.16>|<point|5.72|-2.16>|<point|5.72|-2.88>|<point|5|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.36|-2.52>>>|<with|fill-color|white|<cline|<point|5.72|-2.16>|<point|6.44|-2.16>|<point|6.44|-2.88>|<point|5.72|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.08|-2.52>>>|<with|fill-color|white|<cline|<point|6.44|-2.16>|<point|7.16|-2.16>|<point|7.16|-2.88>|<point|6.44|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.8|-2.52>>>|<with|fill-color|#c4c4c4|<cline|<point|7.16|-2.16>|<point|7.88|-2.16>|<point|7.88|-2.88>|<point|7.16|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|7.52|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.62|-0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.62|-1.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.62|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|4.62|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.36|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.08|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.8|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|7.52|0.26>>>>>|Le
  tabelle di <math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>>, con gli elementi
  nell'ordine <math|1,2,4,3>, e di <math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>>.
  In grigio il neutro <math|1>. A destra sta tutto sulla diagonale: ogni
  elemento è l'inverso di sé stesso.>

  <strong|I giri degli invertibili.> Qui \Pripetere\Q vuol dire moltiplicare,
  quindi il giro di <math|a> è <math|1,a,a<rsup|2>,\<ldots\>> È l'ordine
  moltiplicativo di <reference|sec-3.9>. Modulo <math|9> il giro di <math|2>
  è <math|1,2,4,8,7,5>: tutti e sei. Modulo <math|8> ogni giro torna a
  <math|1> dopo due passi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18508gw|0.57412gh>>|gr-geometry|<tuple|geometry|7.938cm|3.71cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2858|1.035>|<point|0.7534|0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|1.039|0.27>|<point|1.039|-0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7534|-0.765>|<point|0.2858|-1.035>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2858|-1.035>|<point|-0.7534|-0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.039|-0.27>|<point|-1.039|0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7534|0.765>|<point|-0.2858|1.035>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.28|1.2>|<point|7.348e-17|1.48>|<point|0.28|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|7.348e-17|1.2>>>|<with|fill-color|white|<carc|<point|0.7592|0.6>|<point|1.039|0.88>|<point|1.319|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.039|0.6>>>|<with|fill-color|white|<carc|<point|0.7592|-0.6>|<point|1.039|-0.32>|<point|1.319|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.039|-0.6>>>|<with|fill-color|white|<carc|<point|-0.28|-1.2>|<point|7.348e-17|-0.92>|<point|0.28|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.348e-17|-1.2>>>|<with|fill-color|white|<carc|<point|-1.319|-0.6>|<point|-1.039|-0.32>|<point|-0.7592|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|-1.039|-0.6>>>|<with|fill-color|white|<carc|<point|-1.319|0.6>|<point|-1.039|0.88>|<point|-0.7592|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.039|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>2>|<point|0|0>>>|<line|<point|5|0.28>|<point|5|0.92>>|<with|fill-color|white|<carc|<point|4.72|1.2>|<point|5|1.48>|<point|5.28|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5|1.2>>>|<line|<point|4.758|-0.14>|<point|4.203|-0.46>>|<with|fill-color|white|<carc|<point|3.681|-0.6>|<point|3.961|-0.32>|<point|4.241|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|3.961|-0.6>>>|<line|<point|5.242|-0.14>|<point|5.797|-0.46>>|<with|fill-color|white|<carc|<point|5.759|-0.6>|<point|6.039|-0.32>|<point|6.319|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|6.039|-0.6>>>|<with|fill-color|#c4c4c4|<carc|<point|4.72|0>|<point|5|0.28>|<point|5.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|\<bbb-Z\>/9|)><rsup|\<ast\>>>|<point|0|-1.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>>|<point|5|-1.45>>>>>|I
  giri delle potenze. In <math|<around|(|\<bbb-Z\>/9|)><rsup|\<ast\>>> le
  potenze di <math|2> prendono tutto: è ciclico. In
  <math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>> ogni giro è lungo <math|2>:
  non lo è.>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|6|6|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|<math|n>>|<cell|<math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>>|<cell|quanti>|<cell|ciclico?>>|<row|<cell|<math|5>>|<cell|<math|1,2,3,4>>|<cell|<math|4>>|<cell|sì,
    generato da <math|2>>>|<row|<cell|<math|7>>|<cell|<math|1,2,3,4,5,6>>|<cell|<math|6>>|<cell|sì,
    generato da <math|3>>>|<row|<cell|<math|8>>|<cell|<math|1,3,5,7>>|<cell|<math|4>>|<cell|no>>|<row|<cell|<math|9>>|<cell|<math|1,2,4,5,7,8>>|<cell|<math|6>>|<cell|sì,
    generato da <math|2>>>|<row|<cell|<math|12>>|<cell|<math|1,5,7,11>>|<cell|<math|4>>|<cell|no>>>>>
  </padded-center>

  <\avviso|Non confondere i due gruppi>
    In <math|\<bbb-Z\>/n> si <strong|somma>, il neutro è <math|0> e gli
    elementi sono <math|n>. In <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>
    si <strong|moltiplica>, il neutro è <math|1> e gli elementi sono
    <math|\<varphi\><around|(|n|)>>. Lo stesso numero può avere ordini
    diversi: <math|2> ha ordine <math|9> in <math|\<bbb-Z\>/9> e ordine
    <math|6> in <math|<around|(|\<bbb-Z\>/9|)><rsup|\<ast\>>>.
  </avviso>

  Quando <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> è ciclico in generale
  lo vediamo in <reference|sec-9.8>.

  <section|L'ordine di una permutazione><label|sec-5.10>

  Ora che sappiamo cos'è l'ordine, torniamo a <math|S<rsub|n>>. Con i cicli
  si legge subito.

  <\proposition>
    L'ordine di una permutazione è il <strong|mcm delle lunghezze dei suoi
    cicli disgiunti>.
  </proposition>

  <em|Perché:> un ciclo di lunghezza <math|3> torna a posto ogni <math|3>
  mosse, uno di lunghezza <math|2> ogni <math|2>. Tornano a posto insieme
  dopo <math|6>. Cicli disgiunti non si disturbano, quindi basta aspettare
  che tornino a posto tutti.

  <em|Esempio.> <math|\<rho\>=<around|(|1<space|0.17em>4<space|0.17em>3|)><around|(|2<space|0.17em>5|)>>
  ha ordine <math|mcm<around|(|3,2|)>=6>.

  <em|Attenzione:> devono essere disgiunti.
  <math|<around|(|1<space|0.17em>2|)><around|(|2<space|0.17em>3|)>> non ha
  ordine <math|2>: è un ciclo di lunghezza <math|3>, e ha ordine <math|3>.

  <strong|Gli ordini in <math|S<rsub|3>>:> <math|1> elemento di ordine
  <math|1>, <math|2> di ordine <math|3>, <math|3> di ordine <math|2>.

  <strong|Contare gli elementi di <math|S<rsub|4>> per ordine.> Elenco le
  forme possibili:

  <\itemize>
    <item><math|<around|(|a<space|0.17em>b|)>>: <math|<binom|4|2>=6>, ordine
    <math|2>;

    <item><math|<around|(|a<space|0.17em>b|)><around|(|c<space|0.17em>d|)>>:
    <math|3>, ordine <math|2>;

    <item><math|<around|(|a<space|0.17em>b<space|0.17em>c|)>>: scelgo chi
    resta fuori, <math|4> modi, e ho <math|2> versi di giro: <math|8>, ordine
    <math|3>;

    <item><math|<around|(|a<space|0.17em>b<space|0.17em>c<space|0.17em>d|)>>:
    <math|3!=6> (parto da <math|1> e ordino gli altri tre), ordine <math|4>;

    <item>identità: <math|1>.
  </itemize>

  Totale <math|6+3+8+6+1=24=4!>. Giusto.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.018927gw|0.92607gh>>|gr-geometry|<tuple|geometry|12.68cm|2.57cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|black|<carc|<point|-0.09|0>|<point|0|0.09>|<point|0.09|0>>>|<with|fill-color|black|<carc|<point|1.11|0>|<point|1.2|0.09>|<point|1.29|0>>>|<with|fill-color|black|<carc|<point|1.11|-1.2>|<point|1.2|-1.11>|<point|1.29|-1.2>>>|<with|fill-color|black|<carc|<point|-0.09|-1.2>|<point|0|-1.11>|<point|0.09|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.6|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine
  <math|1>|<point|0.6|-2.1>>>|<line|<point|2.89|0>|<point|3.81|0>>|<with|fill-color|black|<carc|<point|2.66|0>|<point|2.75|0.09>|<point|2.84|0>>>|<with|fill-color|black|<carc|<point|3.86|0>|<point|3.95|0.09>|<point|4.04|0>>>|<with|fill-color|black|<carc|<point|3.86|-1.2>|<point|3.95|-1.11>|<point|4.04|-1.2>>>|<with|fill-color|black|<carc|<point|2.66|-1.2>|<point|2.75|-1.11>|<point|2.84|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|3.35|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine
  <math|2>|<point|3.35|-2.1>>>|<line|<point|5.64|0>|<point|6.56|0>>|<line|<point|6.56|-1.2>|<point|5.64|-1.2>>|<with|fill-color|black|<carc|<point|5.41|0>|<point|5.5|0.09>|<point|5.59|0>>>|<with|fill-color|black|<carc|<point|6.61|0>|<point|6.7|0.09>|<point|6.79|0>>>|<with|fill-color|black|<carc|<point|6.61|-1.2>|<point|6.7|-1.11>|<point|6.79|-1.2>>>|<with|fill-color|black|<carc|<point|5.41|-1.2>|<point|5.5|-1.11>|<point|5.59|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.1|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine
  <math|2>|<point|6.1|-2.1>>>|<with|arrow-end|\<gtr\>|<line|<point|8.39|0>|<point|9.31|0>>>|<with|arrow-end|\<gtr\>|<line|<point|9.45|-0.14>|<point|9.45|-1.06>>>|<with|arrow-end|\<gtr\>|<line|<point|9.351|-1.101>|<point|8.349|-0.09899>>>|<with|fill-color|black|<carc|<point|8.16|0>|<point|8.25|0.09>|<point|8.34|0>>>|<with|fill-color|black|<carc|<point|9.36|0>|<point|9.45|0.09>|<point|9.54|0>>>|<with|fill-color|black|<carc|<point|9.36|-1.2>|<point|9.45|-1.11>|<point|9.54|-1.2>>>|<with|fill-color|black|<carc|<point|8.16|-1.2>|<point|8.25|-1.11>|<point|8.34|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|8.85|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine
  <math|3>|<point|8.85|-2.1>>>|<with|arrow-end|\<gtr\>|<line|<point|11.14|0>|<point|12.06|0>>>|<with|arrow-end|\<gtr\>|<line|<point|12.2|-0.14>|<point|12.2|-1.06>>>|<with|arrow-end|\<gtr\>|<line|<point|12.06|-1.2>|<point|11.14|-1.2>>>|<with|arrow-end|\<gtr\>|<line|<point|11|-1.06>|<point|11|-0.14>>>|<with|fill-color|black|<carc|<point|10.91|0>|<point|11|0.09>|<point|11.09|0>>>|<with|fill-color|black|<carc|<point|12.11|0>|<point|12.2|0.09>|<point|12.29|0>>>|<with|fill-color|black|<carc|<point|12.11|-1.2>|<point|12.2|-1.11>|<point|12.29|-1.2>>>|<with|fill-color|black|<carc|<point|10.91|-1.2>|<point|11|-1.11>|<point|11.09|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|11.6|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine
  <math|4>|<point|11.6|-2.1>>>>>|Le cinque forme delle permutazioni di
  <math|S<rsub|4>>, con quante sono e il loro ordine.>

  <strong|L'ordine massimo in <math|S<rsub|n>>.> Devo dividere <math|n> in
  lunghezze di cicli con mcm più grande possibile. In <math|S<rsub|5>>:
  <math|2+3> dà <math|6>. In <math|S<rsub|7>>: <math|3+4> dà <math|12>.

  <section|Le classi laterali><label|sec-5.11>

  <strong|L'idea.> Prendi un sottogruppo <math|H> e fanne copie spostate.
  Dentro <math|\<bbb-Z\>/12>, con <math|H=<around|{|0,4,8|}>>:

  <\itemize>
    <item><math|0+H=<around|{|0,4,8|}>>

    <item><math|1+H=<around|{|1,5,9|}>>

    <item><math|2+H=<around|{|2,6,10|}>>

    <item><math|3+H=<around|{|3,7,11|}>>
  </itemize>

  Le copie hanno tutte la stessa grandezza, non si sovrappongono e riempiono
  tutto il gruppo. Quindi <math|12=3\<cdot\>4>: la grandezza di <math|H>
  divide quella del gruppo. Questa è tutta l'idea del teorema di Lagrange.
  Ora la scriviamo in generale.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.012605gw|0.24719gh>>|gr-geometry|<tuple|geometry|11.9cm|3.56cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|0|0>|<point|1.7|0>|<point|1.7|2.1>|<point|0|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.85|1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.85|1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|0.85|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H>|<point|0.85|-0.3>>>|<with|fill-color|white|<cline|<point|1.7|0>|<point|3.4|0>|<point|3.4|2.1>|<point|1.7|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.55|1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|2.55|1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|2.55|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+H>|<point|2.55|-0.3>>>|<with|fill-color|white|<cline|<point|3.4|0>|<point|5.1|0>|<point|5.1|2.1>|<point|3.4|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|4.25|1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|4.25|1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|4.25|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2+H>|<point|4.25|-0.3>>>|<with|fill-color|white|<cline|<point|5.1|0>|<point|6.8|0>|<point|6.8|2.1>|<point|5.1|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.95|1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.95|1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|5.95|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3+H>|<point|5.95|-0.3>>>|<with|line-width|2ln|<cline|<point|10|2.1>|<point|11.04|0.3>|<point|8.961|0.3>>>|<with|dash-style|10|<cline|<point|10.6|1.939>|<point|10.6|-0.1392>|<point|8.8|0.9>>>|<with|dash-style|10|<cline|<point|11.04|1.5>|<point|10|-0.3>|<point|8.961|1.5>>>|<with|dash-style|10|<cline|<point|11.2|0.9>|<point|9.4|-0.1392>|<point|9.4|1.939>>>|<with|fill-color|black|<carc|<point|9.95|2.1>|<point|10|2.15>|<point|10.05|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|10|2.4>>>|<with|fill-color|black|<carc|<point|10.55|1.939>|<point|10.6|1.989>|<point|10.65|1.939>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|10.75|2.199>>>|<with|fill-color|black|<carc|<point|10.99|1.5>|<point|11.04|1.55>|<point|11.09|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|11.3|1.65>>>|<with|fill-color|black|<carc|<point|11.15|0.9>|<point|11.2|0.95>|<point|11.25|0.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|11.5|0.9>>>|<with|fill-color|black|<carc|<point|10.99|0.3>|<point|11.04|0.35>|<point|11.09|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|11.3|0.15>>>|<with|fill-color|black|<carc|<point|10.55|-0.1392>|<point|10.6|-0.08923>|<point|10.65|-0.1392>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|10.75|-0.399>>>|<with|fill-color|black|<carc|<point|9.95|-0.3>|<point|10|-0.25>|<point|10.05|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|10|-0.6>>>|<with|fill-color|black|<carc|<point|9.35|-0.1392>|<point|9.4|-0.08923>|<point|9.45|-0.1392>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|9.25|-0.399>>>|<with|fill-color|black|<carc|<point|8.911|0.3>|<point|8.961|0.35>|<point|9.011|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|8.701|0.15>>>|<with|fill-color|black|<carc|<point|8.75|0.9>|<point|8.8|0.95>|<point|8.85|0.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|8.5|0.9>>>|<with|fill-color|black|<carc|<point|8.911|1.5>|<point|8.961|1.55>|<point|9.011|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|8.701|1.65>>>|<with|fill-color|black|<carc|<point|9.35|1.939>|<point|9.4|1.989>|<point|9.45|1.939>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|9.25|2.199>>>>>|Le
  quattro copie di <math|H=<around|{|0,4,8|}>> riempiono <math|\<bbb-Z\>/12>
  senza sovrapporsi.>

  <\definition>
    La <strong|classe laterale> (sinistra) di <math|g> è
    <math|g*H=<around|{|g*h:h\<in\>H|}>>. L'<strong|indice>
    <math|<around|[|G:H|]>> è il numero di classi laterali.
  </definition>

  Con la somma si scrive <math|g+H>, come nell'esempio. Le <strong|destre>
  sono <math|H*g=<around|{|h*g:h\<in\>H|}>>: in un gruppo abeliano sono le
  stesse, negli altri possono essere diverse.

  <strong|Sinistre e destre a confronto.> In <math|S<rsub|3>> prendo
  <math|H=<around|\<langle\>|\<tau\>|\<rangle\>>=<around|{|e,\<tau\>|}>>.

  <\itemize>
    <item>Sinistre: <math|<around|{|e,\<tau\>|}>>,
    <math|<around|{|\<sigma\>,\<sigma\>\<tau\>|}>>,
    <math|<around|{|\<sigma\><rsup|2>,\<sigma\><rsup|2>\<tau\>|}>>.

    <item>Destre: <math|<around|{|e,\<tau\>|}>>,
    <math|<around|{|\<sigma\>,\<sigma\><rsup|2>\<tau\>|}>>,
    <math|<around|{|\<sigma\><rsup|2>,\<sigma\>\<tau\>|}>>, perché
    <math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>>.
  </itemize>

  Sono due modi diversi di tagliare lo stesso gruppo. Con
  <math|<around|\<langle\>|\<sigma\>|\<rangle\>>> invece i due tagli
  coincidono: rotazioni da una parte, ribaltamenti dall'altra. Tieni a mente
  questa differenza: in <reference|sec-6.6> diventa la definizione di
  sottogruppo normale.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.075581gw|0.81238gh>>|gr-geometry|<tuple|geometry|8.6cm|5.33cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|-0.5|-0.38>|<point|0.5|-0.38>|<point|0.5|0.38>|<point|-0.5|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0|0>>>|<with|fill-color|#e4e4e4|<cline|<point|0.65|-0.38>|<point|1.65|-0.38>|<point|1.65|0.38>|<point|0.65|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.15|0>>>|<with|fill-color|#969696|<cline|<point|1.8|-0.38>|<point|2.8|-0.38>|<point|2.8|0.38>|<point|1.8|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|2.3|0>>>|<with|fill-color|white|<cline|<point|-0.5|-1.33>|<point|0.5|-1.33>|<point|0.5|-0.57>|<point|-0.5|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|0|-0.95>>>|<with|fill-color|#e4e4e4|<cline|<point|0.65|-1.33>|<point|1.65|-1.33>|<point|1.65|-0.57>|<point|0.65|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|1.15|-0.95>>>|<with|fill-color|#969696|<cline|<point|1.8|-1.33>|<point|2.8|-1.33>|<point|2.8|-0.57>|<point|1.8|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|2.3|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|sinistre
  <math|g<around|\<langle\>|\<tau\>|\<rangle\>>>|<point|1.15|0.72>>>|<with|fill-color|white|<cline|<point|4.5|-0.38>|<point|5.5|-0.38>|<point|5.5|0.38>|<point|4.5|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5|0>>>|<with|fill-color|#e4e4e4|<cline|<point|5.65|-0.38>|<point|6.65|-0.38>|<point|6.65|0.38>|<point|5.65|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|6.15|0>>>|<with|fill-color|#969696|<cline|<point|6.8|-0.38>|<point|7.8|-0.38>|<point|7.8|0.38>|<point|6.8|0.38>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|7.3|0>>>|<with|fill-color|white|<cline|<point|4.5|-1.33>|<point|5.5|-1.33>|<point|5.5|-0.57>|<point|4.5|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|5|-0.95>>>|<with|fill-color|#969696|<cline|<point|5.65|-1.33>|<point|6.65|-1.33>|<point|6.65|-0.57>|<point|5.65|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|6.15|-0.95>>>|<with|fill-color|#e4e4e4|<cline|<point|6.8|-1.33>|<point|7.8|-1.33>|<point|7.8|-0.57>|<point|6.8|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|7.3|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|destre
  <math|<around|\<langle\>|\<tau\>|\<rangle\>>g>|<point|6.15|0.72>>>|<with|fill-color|white|<cline|<point|-0.5|-3.28>|<point|0.5|-3.28>|<point|0.5|-2.52>|<point|-0.5|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0|-2.9>>>|<with|fill-color|white|<cline|<point|0.65|-3.28>|<point|1.65|-3.28>|<point|1.65|-2.52>|<point|0.65|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.15|-2.9>>>|<with|fill-color|white|<cline|<point|1.8|-3.28>|<point|2.8|-3.28>|<point|2.8|-2.52>|<point|1.8|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|2.3|-2.9>>>|<with|fill-color|#e4e4e4|<cline|<point|-0.5|-4.23>|<point|0.5|-4.23>|<point|0.5|-3.47>|<point|-0.5|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|0|-3.85>>>|<with|fill-color|#e4e4e4|<cline|<point|0.65|-4.23>|<point|1.65|-4.23>|<point|1.65|-3.47>|<point|0.65|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|1.15|-3.85>>>|<with|fill-color|#e4e4e4|<cline|<point|1.8|-4.23>|<point|2.8|-4.23>|<point|2.8|-3.47>|<point|1.8|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|2.3|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|sinistre
  <math|g<around|\<langle\>|\<sigma\>|\<rangle\>>>|<point|1.15|-2.18>>>|<with|fill-color|white|<cline|<point|4.5|-3.28>|<point|5.5|-3.28>|<point|5.5|-2.52>|<point|4.5|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5|-2.9>>>|<with|fill-color|white|<cline|<point|5.65|-3.28>|<point|6.65|-3.28>|<point|6.65|-2.52>|<point|5.65|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|6.15|-2.9>>>|<with|fill-color|white|<cline|<point|6.8|-3.28>|<point|7.8|-3.28>|<point|7.8|-2.52>|<point|6.8|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|7.3|-2.9>>>|<with|fill-color|#e4e4e4|<cline|<point|4.5|-4.23>|<point|5.5|-4.23>|<point|5.5|-3.47>|<point|4.5|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|5|-3.85>>>|<with|fill-color|#e4e4e4|<cline|<point|5.65|-4.23>|<point|6.65|-4.23>|<point|6.65|-3.47>|<point|5.65|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|6.15|-3.85>>>|<with|fill-color|#e4e4e4|<cline|<point|6.8|-4.23>|<point|7.8|-4.23>|<point|7.8|-3.47>|<point|6.8|-3.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|7.3|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|destre
  <math|<around|\<langle\>|\<sigma\>|\<rangle\>>g>|<point|6.15|-2.18>>>>>|Elementi
  dello stesso colore stanno nella stessa classe. Con
  <math|<around|\<langle\>|\<tau\>|\<rangle\>>> le classi sinistre e destre
  sono diverse, con <math|<around|\<langle\>|\<sigma\>|\<rangle\>>> sono le
  stesse.>

  Attenzione: una classe laterale di solito <strong|non> è un sottogruppo.
  <math|1+H=<around|{|1,5,9|}>> non contiene <math|0>. L'unica che lo è è
  <math|H> stesso.

  Due fatti da controllare in generale:

  <\enumerate>
    <item><strong|Hanno tutte la stessa grandezza.> La funzione
    <math|h\<mapsto\>g*h> da <math|H> a <math|g*H> è biiettiva, perché
    <math|g> si può cancellare.

    <item><strong|Non si sovrappongono.> Sono le classi della relazione
    \P<math|x\<sim\>y> se <math|y<rsup|-1>x\<in\>H>\Q, che è di equivalenza.
  </enumerate>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.16gw|0.67055gh>>|gr-geometry|<tuple|geometry|5cm|3.43cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.28|0>|<point|0|0.28>|<point|0.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|0>>>|<with|fill-color|white|<carc|<point|3.12|0>|<point|3.4|0.28>|<point|3.68|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.4|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.35|0>|<point|3.05|0>>>|<with|fill-color|white|<carc|<point|-0.28|-0.8>|<point|0|-0.52>|<point|0.28|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0|-0.8>>>|<with|fill-color|white|<carc|<point|3.12|-0.8>|<point|3.4|-0.52>|<point|3.68|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|3.4|-0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|0.35|-0.8>|<point|3.05|-0.8>>>|<with|fill-color|white|<carc|<point|-0.28|-1.6>|<point|0|-1.32>|<point|0.28|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|0|-1.6>>>|<with|fill-color|white|<carc|<point|3.12|-1.6>|<point|3.4|-1.32>|<point|3.68|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|3.4|-1.6>>>|<with|arrow-end|\<gtr\>|<line|<point|0.35|-1.6>|<point|3.05|-1.6>>>|<cspline|<point|0.65|-0.8>|<point|0.6005|-0.2642>|<point|0.4596|0.1899>|<point|0.2487|0.4934>|<point|3.98e-17|0.6>|<point|-0.2487|0.4934>|<point|-0.4596|0.1899>|<point|-0.6005|-0.2642>|<point|-0.65|-0.8>|<point|-0.6005|-1.336>|<point|-0.4596|-1.79>|<point|-0.2487|-2.093>|<point|-1.194e-16|-2.2>|<point|0.2487|-2.093>|<point|0.4596|-1.79>|<point|0.6005|-1.336>>|<cspline|<point|4.05|-0.8>|<point|4.001|-0.2642>|<point|3.86|0.1899>|<point|3.649|0.4934>|<point|3.4|0.6>|<point|3.151|0.4934>|<point|2.94|0.1899>|<point|2.799|-0.2642>|<point|2.75|-0.8>|<point|2.799|-1.336>|<point|2.94|-1.79>|<point|3.151|-2.093>|<point|3.4|-2.2>|<point|3.649|-2.093>|<point|3.86|-1.79>|<point|4.001|-1.336>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H>|<point|0|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+H>|<point|3.4|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|+1>|<point|1.7|0.28>>>>>|Il
  fatto 1 in <math|\<bbb-Z\>/12>: sommare <math|1> porta <math|H> su
  <math|1+H>, un elemento alla volta.>

  <strong|Quando due classi coincidono?> <math|x*H=y*H<space|0.3em>\<Longleftrightarrow\><space|0.3em>y<rsup|-1>x\<in\>H>.
  Con la somma: <math|x-y\<in\>H>. Per <math|H=n\<bbb-Z\>> dentro
  <math|\<bbb-Z\>> è proprio la congruenza modulo <math|n>.

  <section|Il teorema di Lagrange><label|sec-5.12>

  <\theorem>
    <dueto|Lagrange>Se <math|G> è finito e <math|H\<leq\>G>, allora
    <math|<around|\||G|\|>=<around|[|G:H|]>\<cdot\><around|\||H|\|>>. In
    particolare <math|<around|\||H|\|>> divide <math|<around|\||G|\|>>.
  </theorem>

  <em|Perché:> le classi laterali tagliano <math|G> in fette che non si
  sovrappongono. Sono <math|<around|[|G:H|]>> fette, ognuna con
  <math|<around|\||H|\|>> elementi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12069gw|0.17493gh>>|gr-geometry|<tuple|geometry|8.7cm|3.43cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|1.5|0>|<point|1.5|2>|<point|0|2>>>|<with|fill-color|black|<carc|<point|0.68|0.3>|<point|0.75|0.37>|<point|0.82|0.3>>>|<with|fill-color|black|<carc|<point|0.68|0.77>|<point|0.75|0.84>|<point|0.82|0.77>>>|<with|fill-color|black|<carc|<point|0.68|1.24>|<point|0.75|1.31>|<point|0.82|1.24>>>|<with|fill-color|black|<carc|<point|0.68|1.71>|<point|0.75|1.78>|<point|0.82|1.71>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H>|<point|0.75|-0.32>>>|<with|fill-color|white|<cline|<point|1.5|0>|<point|3|0>|<point|3|2>|<point|1.5|2>>>|<with|fill-color|black|<carc|<point|2.18|0.3>|<point|2.25|0.37>|<point|2.32|0.3>>>|<with|fill-color|black|<carc|<point|2.18|0.77>|<point|2.25|0.84>|<point|2.32|0.77>>>|<with|fill-color|black|<carc|<point|2.18|1.24>|<point|2.25|1.31>|<point|2.32|1.24>>>|<with|fill-color|black|<carc|<point|2.18|1.71>|<point|2.25|1.78>|<point|2.32|1.71>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|a*H>|<point|2.25|-0.32>>>|<with|fill-color|white|<cline|<point|3|0>|<point|4.5|0>|<point|4.5|2>|<point|3|2>>>|<with|fill-color|black|<carc|<point|3.68|0.3>|<point|3.75|0.37>|<point|3.82|0.3>>>|<with|fill-color|black|<carc|<point|3.68|0.77>|<point|3.75|0.84>|<point|3.82|0.77>>>|<with|fill-color|black|<carc|<point|3.68|1.24>|<point|3.75|1.31>|<point|3.82|1.24>>>|<with|fill-color|black|<carc|<point|3.68|1.71>|<point|3.75|1.78>|<point|3.82|1.71>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|b*H>|<point|3.75|-0.32>>>|<with|fill-color|white|<cline|<point|4.5|0>|<point|6|0>|<point|6|2>|<point|4.5|2>>>|<with|fill-color|black|<carc|<point|5.18|0.3>|<point|5.25|0.37>|<point|5.32|0.3>>>|<with|fill-color|black|<carc|<point|5.18|0.77>|<point|5.25|0.84>|<point|5.32|0.77>>>|<with|fill-color|black|<carc|<point|5.18|1.24>|<point|5.25|1.31>|<point|5.32|1.24>>>|<with|fill-color|black|<carc|<point|5.18|1.71>|<point|5.25|1.78>|<point|5.32|1.71>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|c*H>|<point|5.25|-0.32>>>|<with|fill-color|white|<cline|<point|6|0>|<point|7.5|0>|<point|7.5|2>|<point|6|2>>>|<with|fill-color|black|<carc|<point|6.68|0.3>|<point|6.75|0.37>|<point|6.82|0.3>>>|<with|fill-color|black|<carc|<point|6.68|0.77>|<point|6.75|0.84>|<point|6.82|0.77>>>|<with|fill-color|black|<carc|<point|6.68|1.24>|<point|6.75|1.31>|<point|6.82|1.24>>>|<with|fill-color|black|<carc|<point|6.68|1.71>|<point|6.75|1.78>|<point|6.82|1.71>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|d*H>|<point|6.75|-0.32>>>|<line|<point|-0.3|0>|<point|-0.3|2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\||H|\|>>|<point|-0.75|1>>>|<line|<point|0|2.25>|<point|7.5|2.25>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|[|G:H|]>>|<point|3.75|2.55>>>>>|Il
  gruppo tagliato in fette uguali. Il numero di elementi è fette per
  grandezza di una fetta.>

  <em|Esempio.> Un gruppo con <math|12> elementi può avere solo sottogruppi
  con <math|1,2,3,4,6> o <math|12> elementi. Uno con <math|5> elementi non
  può esistere, e lo so senza guardare il gruppo.

  <strong|Conseguenze>

  <\itemize>
    <item><strong|L'ordine di ogni elemento divide <math|<around|\||G|\|>>>,
    perché <math|<around|\<langle\>|g|\<rangle\>>> è un sottogruppo con
    <math|ord<around|(|g|)>> elementi.

    <item><strong|<math|g<rsup|<around|\||G|\|>>=e> per ogni <math|g>.>
    Applicato a <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>, che ha
    <math|\<varphi\><around|(|n|)>> elementi, è il teorema di Eulero.

    <item><strong|Se <math|<around|\||G|\|>=p> è primo, <math|G> è ciclico.>
    Prendo <math|g\<neq\>e>: il suo ordine divide <math|p> e non è <math|1>,
    quindi è <math|p>.

    <item><strong|Se <math|<around|\||H|\|>> e <math|<around|\||K|\|>> sono
    coprimi, <math|H\<cap\>K=<around|{|e|}>>>, perché la grandezza
    dell'intersezione divide tutte e due.
  </itemize>

  <strong|Tutti i sottogruppi di <math|S<rsub|3>>.> Lagrange dice che possono
  avere solo <math|1,2,3> o <math|6> elementi. Con <math|2> o <math|3>
  elementi, che sono primi, il sottogruppo è ciclico: basta guardare i giri.
  Il giro lungo <math|3> dà <math|<around|\<langle\>|\<sigma\>|\<rangle\>>>,
  i tre giri lunghi <math|2> danno <math|<around|\<langle\>|\<tau\>|\<rangle\>>>,
  <math|<around|\<langle\>|\<sigma\>\<tau\>|\<rangle\>>> e
  <math|<around|\<langle\>|\<sigma\><rsup|2>\<tau\>|\<rangle\>>>. Con
  <math|<around|{|e|}>> e <math|S<rsub|3>> sono sei in tutto.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.37853gw|0.93427gh>>|gr-geometry|<tuple|geometry|8.85cm|4.26cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.367|-0.159>|<point|-2.541|-1.101>>|<line|<point|-2.61|-1.612>|<point|-0.3123|-3.45>>|<line|<point|-0.03322|-0.3986>|<point|-0.1585|-1.902>>|<line|<point|-0.124|-2.894>|<point|-0.06082|-3.305>>|<line|<point|0.2312|-0.3264>|<point|1.411|-1.992>>|<line|<point|1.303|-2.704>|<point|0.3177|-3.457>>|<line|<point|0.3328|-0.2219>|<point|3.184|-2.123>>|<line|<point|3.13|-2.57>|<point|0.3762|-3.564>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|S<rsub|3>>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|\<sigma\>|\<rangle\>>>|<point|-3|-1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|\<tau\>|\<rangle\>>>|<point|-0.2|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|\<sigma\>\<tau\>|\<rangle\>>>|<point|1.7|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|\<sigma\><rsup|2>\<tau\>|\<rangle\>>>|<point|3.6|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|e|}>>|<point|0|-3.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|5.3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.3|-1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.3|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.3|-3.7>>>>>|Tutti
  i sottogruppi di <math|S<rsub|3>>, con i loro elementi contati a destra.
  Una linea unisce un sottogruppo a uno più grande che lo contiene.>

  <\avviso|Il viceversa è falso>
    Se <math|d> divide <math|<around|\||G|\|>> <strong|non> è detto che ci
    sia un elemento di ordine <math|d>. <math|S<rsub|3>> ha <math|6> elementi
    e nessuno di ordine <math|6>.
  </avviso>

  <section|Riepilogo><label|sec-5.13>

  <strong|Definizioni>

  <\itemize>
    <item>Gruppo: associatività, neutro, inversi. Abeliano: anche
    <math|a*b=b*a>.

    <item>Sottogruppo: contiene <math|e>, i prodotti e gli inversi dei suoi
    elementi.

    <item><math|ord<around|(|g|)>>: il più piccolo <math|k\<geq\>1> con
    <math|g<rsup|k>=e>.

    <item>Ciclico: <math|G=<around|\<langle\>|g|\<rangle\>>> per qualche
    <math|g>.

    <item><math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>: gli elementi
    invertibili di <math|\<bbb-Z\>/n>, con il prodotto. Sono
    <math|\<varphi\><around|(|n|)>>.

    <item>Classe laterale: <math|g*H>. Indice <math|<around|[|G:H|]>>: quante
    sono.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item><math|g<rsup|m>=e<space|0.3em>\<Longleftrightarrow\><space|0.3em>ord<around|(|g|)><space|0.2em>\<mid\><space|0.12em>m>.

    <item><math|ord<around|(|g<rsup|k>|)>=<frac|n|gcd<around|(|n,k|)>>> se
    <math|ord<around|(|g|)>=n>.

    <item>In un ciclico con <math|n> elementi: un solo sottogruppo per ogni
    divisore <math|d> di <math|n>, e <math|\<varphi\><around|(|d|)>> elementi
    di ordine <math|d>.

    <item>Ordine di una permutazione: mcm delle lunghezze dei cicli
    disgiunti.

    <item>Lagrange: <math|<around|\||H|\|>> divide <math|<around|\||G|\|>>.
    Quindi anche <math|ord<around|(|g|)>> divide <math|<around|\||G|\|>>, e
    <math|g<rsup|<around|\||G|\|>>=e>.
  </itemize>

  <chapter|Omomorfismi e quozienti><label|cap-6>

  Nel capitolo scorso abbiamo guardato un gruppo alla volta. Ora li mettiamo
  in relazione tra loro. Servono due strumenti: le funzioni che rispettano
  l'operazione, gli <strong|omomorfismi>, e un modo di semplificare un gruppo
  incollando insieme degli elementi, il <strong|quoziente>. Il primo teorema
  di omomorfismo dice che in fondo sono la stessa cosa.

  <section|Gli omomorfismi><label|sec-6.1>

  <strong|L'idea.> Sai già che un intero è pari o dispari, e che pari
  <math|+> dispari fa dispari. Per sapere la parità di una somma non serve
  fare la somma: basta la parità dei due pezzi. La funzione che a un intero
  associa la sua parità <strong|rispetta la somma>.

  <\definition>
    <dueto|omomorfismo>Siano <math|G> e <math|G<rprime|'>> gruppi. Una
    funzione <math|f:G\<rightarrow\>G<rprime|'>> è un <strong|omomorfismo> se
    per ogni <math|x,y\<in\>G>

    <\equation*>
      f<around|(|x*y|)>=f<around|(|x|)>f<around|(|y|)>.
    </equation*>
  </definition>

  Cioè: fare il conto prima e poi applicare <math|f>, oppure applicare
  <math|f> e poi fare il conto, dà lo stesso risultato. Le operazioni a
  sinistra e a destra possono essere diverse.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.13736gw|0.81457gh>>|gr-geometry|<tuple|geometry|9.1cm|3.02cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|-1.1|-0.36>|<point|1.1|-0.36>|<point|1.1|0.36>|<point|-1.1|0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x,<space|0.33em>y>|<point|0|0>>>|<with|fill-color|white|<cline|<point|4.9|-0.36>|<point|7.1|-0.36>|<point|7.1|0.36>|<point|4.9|0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x*y>|<point|6|0>>>|<with|fill-color|white|<cline|<point|-1.1|-2.36>|<point|1.1|-2.36>|<point|1.1|-1.64>|<point|-1.1|-1.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f<around|(|x|)>,<space|0.33em>f<around|(|y|)>>|<point|0|-2>>>|<with|fill-color|white|<cline|<point|4.3|-2.36>|<point|7.7|-2.36>|<point|7.7|-1.64>|<point|4.3|-1.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f<around|(|x*y|)>=f<around|(|x|)>f<around|(|y|)>>|<point|6|-2>>>|<with|arrow-end|\<gtr\>|<line|<point|1.2|0>|<point|4.8|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|prodotto
  in <math|G>|<point|3|0.28>>>|<with|arrow-end|\<gtr\>|<line|<point|1.2|-2>|<point|4.2|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|prodotto
  in <math|G<rprime|'>>|<point|2.7|-1.72>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-0.45>|<point|0|-1.55>>>|<with|arrow-end|\<gtr\>|<line|<point|6|-0.45>|<point|6|-1.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f>|<point|-0.3|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f>|<point|6.3|-1>>>>>|Due
  strade, stesso arrivo: prima il prodotto e poi <math|f>, oppure prima
  <math|f> e poi il prodotto.>

  <strong|Esempi>

  <\itemize>
    <item><math|f:\<bbb-R\>\<rightarrow\>\<bbb-R\><rsup|\<ast\>>>,
    <math|f<around|(|x|)>=e<rsup|x>>, dalla somma al prodotto:
    <math|e<rsup|x+y>=e<rsup|x>e<rsup|y>>.

    <item><math|\<bbb-Z\>\<rightarrow\>\<bbb-Z\>/n>,
    <math|a\<mapsto\><around|[|a|]>>.

    <item><math|x\<mapsto\>x+1> da <math|\<bbb-Z\>> a <math|\<bbb-Z\>>
    <strong|non> lo è: manda <math|0> in <math|1>.

    <item><math|x\<mapsto\>3x> da <math|\<bbb-Z\>> a <math|\<bbb-Z\>> lo è:
    <math|3<around|(|x+y|)>=3x+3y>.

    <item><math|x\<mapsto\>x<rsup|2>> da <math|\<bbb-Z\>> a <math|\<bbb-Z\>>,
    con la somma, <strong|non> lo è: <math|<around|(|1+1|)><rsup|2>=4>, ma
    <math|1<rsup|2>+1<rsup|2>=2>.
  </itemize>

  <strong|Cosa si ottiene gratis>

  <\itemize>
    <item><math|f<around|(|e|)>=e>. Infatti
    <math|f<around|(|e|)>=f<around|(|e*e|)>=f<around|(|e|)>f<around|(|e|)>>,
    e cancello un <math|f<around|(|e|)>>.

    <item><math|f<around|(|x<rsup|-1>|)>=f<around|(|x|)><rsup|-1>>, perché
    <math|f<around|(|x|)>f<around|(|x<rsup|-1>|)>=f<around|(|e|)>=e>.

    <item>Se <math|x> ha ordine finito, <math|ord f<around|(|x|)>>
    <strong|divide> <math|ord<around|(|x|)>>. Infatti se <math|x<rsup|k>=e>
    allora <math|f<around|(|x|)><rsup|k>=f<around|(|x<rsup|k>|)>=e>.
  </itemize>

  Il terzo è un filtro potente: dice subito dove un elemento <strong|può>
  andare.

  <em|Esempio.> Un omomorfismo da <math|\<bbb-Z\>/5> a <math|\<bbb-Z\>/12>
  manda <math|1> in un elemento il cui ordine divide <math|5>. Ma in
  <math|\<bbb-Z\>/12> gli ordini dividono <math|12>. Resta solo l'ordine
  <math|1>: l'unico omomorfismo manda tutto in <math|0>.

  <strong|Un giro avvolto su un altro.> Un omomorfismo porta il giro di
  <math|x> sul giro di <math|f<around|(|x|)>>. Il secondo può essere più
  corto, ma allora il primo ci si avvolge sopra un numero <strong|intero> di
  volte, altrimenti non si chiuderebbe nello stesso momento. Ecco perché
  l'ordine di <math|f<around|(|x|)>> divide quello di <math|x>. Per esempio
  il giro da <math|6> di <math|\<bbb-Z\>/6> si avvolge due volte su quello da
  <math|3> di <math|\<bbb-Z\>/3>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18989gw|0.5gh>>|gr-geometry|<tuple|geometry|7.965cm|3.26cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2858|1.085>|<point|0.7967|0.79>>>|<with|arrow-end|\<gtr\>|<line|<point|1.083|0.295>|<point|1.083|-0.295>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7967|-0.79>|<point|0.2858|-1.085>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2858|-1.085>|<point|-0.7967|-0.79>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.083|-0.295>|<point|-1.083|0.295>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7967|0.79>|<point|-0.2858|1.085>>>|<with|fill-color|white|<carc|<point|-0.28|1.25>|<point|7.654e-17|1.53>|<point|0.28|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.654e-17|1.25>>>|<with|fill-color|#e4e4e4|<carc|<point|0.8025|0.625>|<point|1.083|0.905>|<point|1.363|0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.083|0.625>>>|<with|fill-color|#969696|<carc|<point|0.8025|-0.625>|<point|1.083|-0.345>|<point|1.363|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.083|-0.625>>>|<with|fill-color|white|<carc|<point|-0.28|-1.25>|<point|7.654e-17|-0.97>|<point|0.28|-1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.654e-17|-1.25>>>|<with|fill-color|#e4e4e4|<carc|<point|-1.363|-0.625>|<point|-1.083|-0.345>|<point|-0.8025|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.083|-0.625>>>|<with|fill-color|#969696|<carc|<point|-1.363|0.625>|<point|-1.083|0.905>|<point|-0.8025|0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.083|0.625>>>|<with|arrow-end|\<gtr\>|<line|<point|1.9|0>|<point|3.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f>|<point|2.7|0.25>>>|<with|arrow-end|\<gtr\>|<line|<point|5.365|0.6642>|<point|5.858|-0.1892>>>|<with|arrow-end|\<gtr\>|<line|<point|5.693|-0.475>|<point|4.707|-0.475>>>|<with|arrow-end|\<gtr\>|<line|<point|4.542|-0.1892>|<point|5.035|0.6642>>>|<with|fill-color|white|<carc|<point|4.92|0.95>|<point|5.2|1.23>|<point|5.48|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.2|0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|5.743|-0.475>|<point|6.023|-0.195>|<point|6.303|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.023|-0.475>>>|<with|fill-color|#969696|<carc|<point|4.097|-0.475>|<point|4.377|-0.195>|<point|4.657|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|4.377|-0.475>>>>>|<math|f:\<bbb-Z\>/6\<rightarrow\>\<bbb-Z\>/3>,
  <math|f<around|(|x|)>=<around|[|x|]>>. Il giro da <math|6> si avvolge due
  volte su quello da <math|3>: <math|1> e <math|4> finiscono insieme.>

  <section|Nucleo e immagine><label|sec-6.2>

  Di un omomorfismo interessano due cose: dove arriva, e che cosa perde per
  strada.

  <\definition>
    <dueto|nucleo e immagine>Sia <math|f:G\<rightarrow\>G<rprime|'>> un
    omomorfismo.

    <\itemize>
      <item>L'<strong|immagine> <math|Im f> è l'insieme dei valori raggiunti.

      <item>Il <strong|nucleo> <math|ker f=<around|{|x\<in\>G:f<around|(|x|)>=e|}>>
      è l'insieme di ciò che viene schiacciato sul neutro.
    </itemize>
  </definition>

  L'immagine è un sottogruppo dell'arrivo, il nucleo è un sottogruppo della
  partenza.

  <em|Perché il nucleo:> contiene <math|e>, e se
  <math|f<around|(|x|)>=f<around|(|y|)>=e> allora
  <math|f<around|(|x*y<rsup|-1>|)>=f<around|(|x|)>f<around|(|y|)><rsup|-1>=e>.

  Per la funzione \Pparità\Q da <math|\<bbb-Z\>> a <math|\<bbb-Z\>/2> il
  nucleo sono i numeri pari e l'immagine è tutto <math|\<bbb-Z\>/2>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.14989gw|0.39924gh>>|gr-geometry|<tuple|geometry|8.74cm|2.63cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|0|0.15>|<point|4.4|0.15>|<point|4.4|0.95>|<point|0|0.95>>>|<cline|<point|0|-0.95>|<point|4.4|-0.95>|<point|4.4|-0.15>|<point|0|-0.15>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<ldots\>,-2,0,2,4,\<ldots\>>|<point|2.2|0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<ldots\>,-1,1,3,5,\<ldots\>>|<point|2.2|-0.55>>>|<with|arrow-end|\<gtr\>|<line|<point|4.6|0.55>|<point|6.6|0.55>>>|<with|arrow-end|\<gtr\>|<line|<point|4.6|-0.55>|<point|6.6|-0.55>>>|<with|fill-color|white|<carc|<point|6.72|0.55>|<point|7|0.83>|<point|7.28|0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7|0.55>>>|<with|fill-color|white|<carc|<point|6.72|-0.55>|<point|7|-0.27>|<point|7.28|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|7|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>>|<point|2.2|1.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/2>|<point|7|1.3>>>|<with|text-at-halign|right|text-at-valign|center|<text-at|nucleo|<point|-0.2|0.55>>>>>|La
  funzione \Pparità\Q: i pari vanno in <math|0> e formano il nucleo, i
  dispari vanno in <math|1>.>

  <\proposition>
    <math|f> è iniettivo <math|\<Longleftrightarrow\><space|0.3em>ker
    f=<around|{|e|}>>.
  </proposition>

  <em|Perché:> <math|f<around|(|x|)>=f<around|(|y|)>> equivale a
  <math|f<around|(|y|)><rsup|-1>f<around|(|x|)>=e>, cioè
  <math|f<around|(|y<rsup|-1>x|)>=e>, cioè <math|y<rsup|-1>x\<in\>ker f>. Se
  il nucleo contiene solo <math|e>, allora <math|y<rsup|-1>x=e> e <math|x=y>.
  Viceversa, se <math|f> è iniettivo, solo <math|e> può andare in <math|e>.

  La stessa riga dice di più: due elementi hanno la stessa immagine
  esattamente quando stanno nella stessa classe laterale del nucleo. Quindi
  ogni valore dell'immagine è colpito da <math|<around|\||ker f|\|>>
  elementi, e se <math|G> è finito

  <\equation*>
    <around|\||G|\|>=<around|\||ker f|\|>\<cdot\><around|\||Im f|\|>.
  </equation*>

  <strong|Esempio.> <math|f:\<bbb-Z\>/12\<rightarrow\>\<bbb-Z\>/12>,
  <math|f<around|(|x|)>=4x>. Il nucleo: <math|4x=0> per <math|x=0,3,6,9>.
  L'immagine: <math|<around|{|0,4,8|}>>. E <math|4\<cdot\>3=12>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.15272gw|0.87009gh>>|gr-geometry|<tuple|geometry|7.53cm|3.31cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|0|-0.33>|<point|3.6|-0.33>|<point|3.6|0.33>|<point|0|0.33>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.45|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.35|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|2.25|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|3.15|0>>>|<with|arrow-end|\<gtr\>|<line|<point|3.75|0>|<point|5.5|0>>>|<with|fill-color|white|<carc|<point|5.67|0>|<point|5.95|0.28>|<point|6.23|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.95|0>>>|<with|fill-color|white|<cline|<point|0|-1.28>|<point|3.6|-1.28>|<point|3.6|-0.62>|<point|0|-0.62>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.45|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.35|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|2.25|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|3.15|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|3.75|-0.95>|<point|5.5|-0.95>>>|<with|fill-color|white|<carc|<point|5.67|-0.95>|<point|5.95|-0.67>|<point|6.23|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.95|-0.95>>>|<with|fill-color|white|<cline|<point|0|-2.23>|<point|3.6|-2.23>|<point|3.6|-1.57>|<point|0|-1.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.45|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|1.35|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|2.25|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|3.15|-1.9>>>|<with|arrow-end|\<gtr\>|<line|<point|3.75|-1.9>|<point|5.5|-1.9>>>|<with|fill-color|white|<carc|<point|5.67|-1.9>|<point|5.95|-1.62>|<point|6.23|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|5.95|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|ker
  f>|<point|-0.75|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Im
  f>|<point|5.95|-2.6>>>>>|<math|f<around|(|x|)>=4x> in <math|\<bbb-Z\>/12>:
  il nucleo va in <math|0>, e ogni valore dell'immagine è colpito da <math|4>
  elementi.>

  <section|Gli isomorfismi><label|sec-6.3>

  <\definition>
    <dueto|isomorfismo>Un <strong|isomorfismo> è un omomorfismo biiettivo. Se
    ne esiste uno tra <math|G> e <math|G<rprime|'>>, i due gruppi sono
    <strong|isomorfi>: <math|G\<cong\>G<rprime|'>>.
  </definition>

  I due gruppi sono lo stesso gruppo con nomi diversi. Un isomorfismo
  conserva tutto ciò che dipende solo dall'operazione: numero di elementi,
  ordini, essere abeliano, essere ciclico.

  <strong|Esempio.> <math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>=<around|{|1,2,3,4|}>>
  con il prodotto e <math|\<bbb-Z\>/4> con la somma sembrano diversi. Ma le
  potenze di <math|2> modulo <math|5> sono <math|1,2,4,3>. La funzione
  <math|k\<mapsto\>2<rsup|k>> manda <math|0,1,2,3> in <math|1,2,4,3>: è
  biiettiva, e <math|2<rsup|h+k>=2<rsup|h>2<rsup|k>>. Quindi
  <math|\<bbb-Z\>/4\<cong\><around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.3125gw|0.73438gh>>|gr-geometry|<tuple|geometry|8.48cm|3.2cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.28|0>|<point|0|0.28>|<point|0.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|0>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.28|-1.5>|<point|0|-1.22>|<point|0.28|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|-1.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|0|-0.33>|<point|0|-1.17>>>|<with|arrow-end|\<gtr\>|<line|<point|0.33|0>|<point|1.47|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0.33|-1.5>|<point|1.47|-1.5>>>|<with|fill-color|white|<carc|<point|1.52|0>|<point|1.8|0.28>|<point|2.08|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.8|0>>>|<with|fill-color|#e4e4e4|<carc|<point|1.52|-1.5>|<point|1.8|-1.22>|<point|2.08|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.8|-1.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|1.8|-0.33>|<point|1.8|-1.17>>>|<with|arrow-end|\<gtr\>|<line|<point|2.13|0>|<point|3.27|0>>>|<with|arrow-end|\<gtr\>|<line|<point|2.13|-1.5>|<point|3.27|-1.5>>>|<with|fill-color|white|<carc|<point|3.32|0>|<point|3.6|0.28>|<point|3.88|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.6|0>>>|<with|fill-color|#e4e4e4|<carc|<point|3.32|-1.5>|<point|3.6|-1.22>|<point|3.88|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3.6|-1.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|3.6|-0.33>|<point|3.6|-1.17>>>|<with|arrow-end|\<gtr\>|<line|<point|3.93|0>|<point|5.07|0>>>|<with|arrow-end|\<gtr\>|<line|<point|3.93|-1.5>|<point|5.07|-1.5>>>|<with|fill-color|white|<carc|<point|5.12|0>|<point|5.4|0.28>|<point|5.68|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.4|0>>>|<with|fill-color|#e4e4e4|<carc|<point|5.12|-1.5>|<point|5.4|-1.22>|<point|5.68|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.4|-1.5>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|5.4|-0.33>|<point|5.4|-1.17>>>|<with|arrow-end|\<gtr\>|<arc|<point|5.2|0.25>|<point|2.7|0.75>|<point|0.2|0.25>>>|<with|arrow-end|\<gtr\>|<arc|<point|5.2|-1.75>|<point|2.7|-2.25>|<point|0.2|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/4,<space|0.33em>+1>|<point|-1.5|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>,<space|0.33em>\<cdot\>2>|<point|-1.5|-1.5>>>>>|Lo
  stesso giro con due serie di nomi. Le frecce tratteggiate sono
  <math|k\<mapsto\>2<rsup|k>>.>

  <strong|Come si controlla che <math|f> è un isomorfismo>

  <\enumerate>
    <item><math|f<around|(|x*y|)>=f<around|(|x|)>f<around|(|y|)>>.

    <item><math|ker f=<around|{|e|}>>, quindi è iniettiva.

    <item>È suriettiva. Se i due gruppi sono finiti con lo stesso numero di
    elementi, questo punto è gratis (<reference|sec-1.2>).
  </enumerate>

  <section|Contare gli omomorfismi da un gruppo ciclico><label|sec-6.4>

  <strong|L'idea.> In <math|\<bbb-Z\>/n> ogni elemento è una somma di tanti
  <math|1>. Quindi se decido <math|f<around|(|1|)>=g>, il resto è obbligato:
  <math|f<around|(|k|)>=g<rsup|k>>. Un omomorfismo da <math|\<bbb-Z\>/n> è la
  scelta di <strong|un solo elemento> <math|g>.

  Si può scegliere qualunque <math|g>? No: in <math|\<bbb-Z\>/n> vale
  <math|n=0>, quindi serve <math|g<rsup|n>=f<around|(|n|)>=f<around|(|0|)>=e>.
  Se vale questo, <math|f> è ben definita.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.15234gw|0.88986gh>>|gr-geometry|<tuple|geometry|12.8cm|3.45cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.27|0>|<point|0|0.27>|<point|0.27|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|0>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.27|-0.95>|<point|0|-0.68>|<point|0.27|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-0.31>|<point|0|-0.64>>>|<with|fill-color|white|<carc|<point|1.08|0>|<point|1.35|0.27>|<point|1.62|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.35|0>>>|<with|fill-color|white|<carc|<point|1.08|-0.95>|<point|1.35|-0.68>|<point|1.62|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.35|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|1.35|-0.31>|<point|1.35|-0.64>>>|<with|fill-color|white|<carc|<point|2.43|0>|<point|2.7|0.27>|<point|2.97|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.7|0>>>|<with|fill-color|#e4e4e4|<carc|<point|2.43|-0.95>|<point|2.7|-0.68>|<point|2.97|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|2.7|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|2.7|-0.31>|<point|2.7|-0.64>>>|<with|fill-color|white|<carc|<point|3.78|0>|<point|4.05|0.27>|<point|4.32|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.05|0>>>|<with|fill-color|white|<carc|<point|3.78|-0.95>|<point|4.05|-0.68>|<point|4.32|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|4.05|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|4.05|-0.31>|<point|4.05|-0.64>>>|<with|fill-color|white|<carc|<point|5.13|0>|<point|5.4|0.27>|<point|5.67|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.4|0>>>|<with|fill-color|#e4e4e4|<carc|<point|5.13|-0.95>|<point|5.4|-0.68>|<point|5.67|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.4|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|5.4|-0.31>|<point|5.4|-0.64>>>|<with|fill-color|white|<carc|<point|6.48|0>|<point|6.75|0.27>|<point|7.02|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.75|0>>>|<with|fill-color|white|<carc|<point|6.48|-0.95>|<point|6.75|-0.68>|<point|7.02|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.75|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|6.75|-0.31>|<point|6.75|-0.64>>>|<with|fill-color|white|<cline|<point|7.75|-0.28>|<point|8.65|-0.28>|<point|8.65|0.28>|<point|7.75|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6=0>|<point|8.2|0>>>|<with|fill-color|#e4e4e4|<carc|<point|7.93|-0.95>|<point|8.2|-0.68>|<point|8.47|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|8.2|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|8.2|-0.3>|<point|8.2|-0.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1\<mapsto\>2>|<point|-1.35|-0.45>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|va
  bene|<point|8.7|-0.95>>>|<with|fill-color|white|<carc|<point|-0.27|-1.75>|<point|0|-1.48>|<point|0.27|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-1.75>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.27|-2.7>|<point|0|-2.43>|<point|0.27|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-2.06>|<point|0|-2.39>>>|<with|fill-color|white|<carc|<point|1.08|-1.75>|<point|1.35|-1.48>|<point|1.62|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.35|-1.75>>>|<with|fill-color|white|<carc|<point|1.08|-2.7>|<point|1.35|-2.43>|<point|1.62|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.35|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|1.35|-2.06>|<point|1.35|-2.39>>>|<with|fill-color|white|<carc|<point|2.43|-1.75>|<point|2.7|-1.48>|<point|2.97|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.7|-1.75>>>|<with|fill-color|white|<carc|<point|2.43|-2.7>|<point|2.7|-2.43>|<point|2.97|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.7|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|2.7|-2.06>|<point|2.7|-2.39>>>|<with|fill-color|white|<carc|<point|3.78|-1.75>|<point|4.05|-1.48>|<point|4.32|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.05|-1.75>>>|<with|fill-color|white|<carc|<point|3.78|-2.7>|<point|4.05|-2.43>|<point|4.32|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.05|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|4.05|-2.06>|<point|4.05|-2.39>>>|<with|fill-color|white|<carc|<point|5.13|-1.75>|<point|5.4|-1.48>|<point|5.67|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.4|-1.75>>>|<with|fill-color|#e4e4e4|<carc|<point|5.13|-2.7>|<point|5.4|-2.43>|<point|5.67|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.4|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|5.4|-2.06>|<point|5.4|-2.39>>>|<with|fill-color|white|<carc|<point|6.48|-1.75>|<point|6.75|-1.48>|<point|7.02|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|6.75|-1.75>>>|<with|fill-color|white|<carc|<point|6.48|-2.7>|<point|6.75|-2.43>|<point|7.02|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.75|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|6.75|-2.06>|<point|6.75|-2.39>>>|<with|fill-color|white|<cline|<point|7.75|-2.03>|<point|8.65|-2.03>|<point|8.65|-1.47>|<point|7.75|-1.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6=0>|<point|8.2|-1.75>>>|<with|fill-color|#c4c4c4|<carc|<point|7.93|-2.7>|<point|8.2|-2.43>|<point|8.47|-2.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|8.2|-2.7>>>|<with|arrow-end|\<gtr\>|<line|<point|8.2|-2.05>|<point|8.2|-2.39>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1\<mapsto\>1>|<point|-1.35|-2.2>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|non
  va bene|<point|8.7|-2.7>>>>>|Da <math|\<bbb-Z\>/6> a <math|\<bbb-Z\>/4>.
  Mandando <math|1> in <math|2>, dopo <math|6> passi si torna a <math|0>: va
  bene. Mandando <math|1> in <math|1>, dopo <math|6> passi si arriva a
  <math|2>: non va bene, perché <math|6=0>.>

  <\proposition>
    \;

    <\itemize>
      <item>Omomorfismi da <math|\<bbb-Z\>/n> a <math|G>: uno per ogni
      <math|g\<in\>G> con <math|g<rsup|n>=e>.

      <item>Sono iniettivi quelli con <math|ord<around|(|g|)>=n>.

      <item>Omomorfismi da <math|\<bbb-Z\>> a <math|G>: uno per ogni
      <math|g\<in\>G>, senza condizioni.
    </itemize>
  </proposition>

  <strong|Da <math|\<bbb-Z\>/n> a <math|\<bbb-Z\>/m>.> Cerco i
  <math|g\<in\>\<bbb-Z\>/m> con <math|n*g=0>. È la congruenza lineare
  <math|n*g\<equiv\>0<space|0.4em><pmod|m>>, che ha
  <math|gcd<around|(|n,m|)>> soluzioni. Quindi gli omomorfismi sono
  <math|gcd<around|(|n,m|)>>.

  <em|Esempio.> Da <math|\<bbb-Z\>/6> a <math|\<bbb-Z\>/4>:
  <math|6g\<equiv\>0<space|0.4em><pmod|4>> dà <math|g=0,2>. Sono due: quello
  nullo e <math|x\<mapsto\>2x>.

  <strong|Esempio completo.> Quanti omomorfismi
  <math|\<bbb-Z\>/6\<rightarrow\>\<bbb-Z\>/4\<times\>\<bbb-Z\>/30\<times\>\<bbb-Z\>/31>?
  Quanti iniettivi?

  <em|Tutti:> cerco le terne <math|<around|(|a,b,c|)>> con
  <math|6<around|(|a,b,c|)>=0>, una coordinata alla volta.

  <\itemize>
    <item><math|6a\<equiv\>0<space|0.4em><pmod|4>>:
    <math|gcd<around|(|6,4|)>=2> soluzioni;

    <item><math|6b\<equiv\>0<space|0.4em><pmod|30>>: <math|6> soluzioni;

    <item><math|6c\<equiv\>0<space|0.4em><pmod|31>>: <math|1> soluzione.
  </itemize>

  Totale <math|12>.

  <em|Iniettivi:> la terna deve avere ordine esattamente <math|6>. L'ordine
  di una terna è il mcm degli ordini: ogni coordinata gira per conto suo, e
  tornano a zero tutte insieme dopo il mcm (<reference|sec-7.1>). Qui
  <math|c=0>, <math|a> ha ordine <math|1> o <math|2> (un elemento per
  ciascuno), <math|b> ha ordine <math|1,2,3,6> (rispettivamente
  <math|1,1,2,2> elementi). Per avere mcm <math|6>:

  <\itemize>
    <item><math|b> di ordine <math|6> e <math|a> qualsiasi:
    <math|2\<cdot\>2=4>;

    <item><math|b> di ordine <math|3> e <math|a> di ordine <math|2>:
    <math|2\<cdot\>1=2>.
  </itemize>

  Totale <math|6>.

  <section|Gli automorfismi><label|sec-6.5>

  <\definition>
    <dueto|automorfismo>Un <strong|automorfismo> di <math|G> è un isomorfismo
    da <math|G> in sé stesso.
  </definition>

  È un modo di cambiare nome agli elementi senza che le regole cambino. Gli
  automorfismi formano un gruppo <math|Aut<around|(|G|)>>, con la
  composizione.

  <em|Esempio.> In <math|\<bbb-Z\>/5> la funzione <math|x\<mapsto\>2x> è un
  automorfismo: manda <math|0,1,2,3,4> in <math|0,2,4,1,3>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18393gw|0.4609gh>>|gr-geometry|<tuple|geometry|8.543cm|2.931cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.267|1.006>|<point|0.8743|0.5648>>>|<with|arrow-end|\<gtr\>|<line|<point|1.039|0.05697>|<point|0.8073|-0.657>>>|<with|arrow-end|\<gtr\>|<line|<point|0.3753|-0.9708>|<point|-0.3753|-0.9708>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.8073|-0.657>|<point|-1.039|0.05697>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.8743|0.5648>|<point|-0.267|1.006>>>|<with|fill-color|white|<carc|<point|-0.28|1.2>|<point|7.348e-17|1.48>|<point|0.28|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.348e-17|1.2>>>|<with|fill-color|white|<carc|<point|0.8613|0.3708>|<point|1.141|0.6508>|<point|1.421|0.3708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.141|0.3708>>>|<with|fill-color|white|<carc|<point|0.4253|-0.9708>|<point|0.7053|-0.6908>|<point|0.9853|-0.9708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.7053|-0.9708>>>|<with|fill-color|white|<carc|<point|-0.9853|-0.9708>|<point|-0.7053|-0.6908>|<point|-0.4253|-0.9708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.7053|-0.9708>>>|<with|fill-color|white|<carc|<point|-1.421|0.3708>|<point|-1.141|0.6508>|<point|-0.8613|0.3708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.141|0.3708>>>|<with|arrow-end|\<gtr\>|<line|<point|1.9|0>|<point|3.4|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>2>|<point|2.65|0.25>>>|<with|arrow-end|\<gtr\>|<line|<point|5.502|0.8862>|<point|6.003|-0.657>>>|<with|arrow-end|\<gtr\>|<line|<point|5.838|-0.7769>|<point|4.526|0.1769>>>|<with|arrow-end|\<gtr\>|<line|<point|4.589|0.3708>|<point|6.211|0.3708>>>|<with|arrow-end|\<gtr\>|<line|<point|6.274|0.1769>|<point|4.962|-0.7769>>>|<with|arrow-end|\<gtr\>|<line|<point|4.797|-0.657>|<point|5.298|0.8862>>>|<with|fill-color|white|<carc|<point|5.12|1.2>|<point|5.4|1.48>|<point|5.68|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.4|1.2>>>|<with|fill-color|white|<carc|<point|6.261|0.3708>|<point|6.541|0.6508>|<point|6.821|0.3708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.541|0.3708>>>|<with|fill-color|white|<carc|<point|5.825|-0.9708>|<point|6.105|-0.6908>|<point|6.385|-0.9708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.105|-0.9708>>>|<with|fill-color|white|<carc|<point|4.415|-0.9708>|<point|4.695|-0.6908>|<point|4.975|-0.9708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.695|-0.9708>>>|<with|fill-color|white|<carc|<point|3.979|0.3708>|<point|4.259|0.6508>|<point|4.539|0.3708>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|4.259|0.3708>>>>>|<math|x\<mapsto\>2x>
  in <math|\<bbb-Z\>/5>. Il giro <math|+1> diventa il giro <math|+2>: gli
  elementi cambiano posto, ma la struttura è ancora un giro da <math|5>.>

  <\proposition>
    <math|Aut<around|(|\<bbb-Z\>/n|)>\<cong\><around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>
    e <math|Aut<around|(|\<bbb-Z\>|)>\<cong\>\<bbb-Z\>/2>.
  </proposition>

  <em|Perché:> un automorfismo manda <math|1> in un generatore. I generatori
  di <math|\<bbb-Z\>/n> sono i <math|k> coprimi con <math|n>, e
  l'automorfismo è <math|x\<mapsto\>k*x>. Fare prima <math|h> e poi <math|k>
  dà <math|x\<mapsto\>k*h*x>: comporre è moltiplicare. I generatori di
  <math|\<bbb-Z\>> sono solo <math|1> e <math|-1>.

  <section|I sottogruppi normali><label|sec-6.6>

  <strong|L'idea del quoziente.> In <math|\<bbb-Z\>/n> abbiamo preso
  <math|\<bbb-Z\>>, deciso che i multipli di <math|n> valgono zero, e
  ottenuto un gruppo nuovo fatto di classi. Vorrei fare lo stesso con un
  gruppo <math|G> qualsiasi e un sottogruppo <math|N>: gli elementi nuovi
  sono le classi laterali <math|g*N>, e l'operazione è

  <\equation*>
    <around|(|x*N|)><around|(|y*N|)>=x*y*N.
  </equation*>

  <no-indent>Come in <reference|sec-4.3>, devo controllare che non dipenda
  dai rappresentanti. E qui c'è la sorpresa: <strong|non funziona con ogni
  sottogruppo>.

  Cambio <math|y> con <math|y*n>, <math|n\<in\>N>: <math|x*y*n*N=x*y*N>.
  Nessun problema. Cambio <math|x> con <math|x*n>: ottengo <math|x*n*y*N>.
  Per essere uguale a <math|x*y*N> serve <math|<around|(|x*y|)><rsup|-1>x*n*y=y<rsup|-1>n*y\<in\>N>.
  Deve valere per ogni <math|y> e ogni <math|n>.

  <\definition>
    <dueto|sottogruppo normale><math|N\<leq\>G> è <strong|normale>, scritto
    <math|N\<trianglelefteq\>G>, se <math|g*n*g<rsup|-1>\<in\>N> per ogni
    <math|g\<in\>G> e <math|n\<in\>N>. Equivale a dire <math|g*N=N*g> per
    ogni <math|g>.
  </definition>

  Attenzione: <math|g*N=N*g> è un'uguaglianza tra <strong|insiemi>. Non dice
  che <math|g*n=n*g>, ma che <math|g*n=n<rprime|'>g> per qualche
  <math|n<rprime|'>\<in\>N>.

  <strong|Cosa vuol dire <math|g*n*g<rsup|-1>>.> Si legge da destra: torna
  indietro con <math|g<rsup|-1>>, fai <math|n>, rifai <math|g>. È la mossa
  <math|n> <strong|vista da un altro punto di vista>. Se ruoti il triangolo,
  lo ribalti e lo ruoti al contrario, hai fatto di nuovo un ribaltamento, ma
  intorno a un altro asse. Se invece fai una rotazione tra due ribaltamenti
  ottieni ancora una rotazione.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.076819gw|0.72672gh>>|gr-geometry|<tuple|geometry|12.19cm|4.135cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|3.796e-17|0.62>|<point|0.5369|-0.31>|<point|-0.5369|-0.31>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.205e-17|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.7361|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.7361|-0.425>>>|<with|arrow-end|\<gtr\>|<line|<point|0.95|0>|<point|1.95|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|-1>>|<point|1.45|0.25>>>|<with|fill-color|white|<cline|<point|2.9|0.62>|<point|3.437|-0.31>|<point|2.363|-0.31>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.9|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|3.636|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|2.164|-0.425>>>|<with|arrow-end|\<gtr\>|<line|<point|3.85|0>|<point|4.85|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|4.35|0.25>>>|<with|fill-color|#c4c4c4|<cline|<point|5.8|0.62>|<point|6.337|-0.31>|<point|5.263|-0.31>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.8|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.536|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.064|-0.425>>>|<with|arrow-end|\<gtr\>|<line|<point|6.75|0>|<point|7.75|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|7.25|0.25>>>|<with|fill-color|#c4c4c4|<cline|<point|8.7|0.62>|<point|9.237|-0.31>|<point|8.163|-0.31>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|8.7|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|9.436|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.964|-0.425>>>|<with|dash-style|10|<line|<point|8.7|0.67>|<point|8.7|-0.61>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|=\<sigma\><rsup|2>\<tau\>>|<point|9.9|0>>>|<with|fill-color|white|<cline|<point|3.796e-17|-1.68>|<point|0.5369|-2.61>|<point|-0.5369|-2.61>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.205e-17|-1.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.7361|-2.725>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.7361|-2.725>>>|<with|arrow-end|\<gtr\>|<line|<point|0.95|-2.3>|<point|1.95|-2.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\><rsup|-1>>|<point|1.45|-2.05>>>|<with|fill-color|#c4c4c4|<cline|<point|2.9|-1.68>|<point|3.437|-2.61>|<point|2.363|-2.61>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.9|-1.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.636|-2.725>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.164|-2.725>>>|<with|arrow-end|\<gtr\>|<line|<point|3.85|-2.3>|<point|4.85|-2.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|4.35|-2.05>>>|<with|fill-color|#c4c4c4|<cline|<point|5.8|-1.68>|<point|6.337|-2.61>|<point|5.263|-2.61>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.8|-1.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.536|-2.725>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.064|-2.725>>>|<with|arrow-end|\<gtr\>|<line|<point|6.75|-2.3>|<point|7.75|-2.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|7.25|-2.05>>>|<with|fill-color|white|<cline|<point|8.7|-1.68>|<point|9.237|-2.61>|<point|8.163|-2.61>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|8.7|-1.45>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|9.436|-2.725>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|7.964|-2.725>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|=\<sigma\><rsup|2>>|<point|9.9|-2.3>>>>>|Vai,
  agisci, torna. Sopra: <math|\<sigma\>\<tau\>\<sigma\><rsup|-1>> è un
  ribaltamento, ma con un altro asse: esce da
  <math|<around|\<langle\>|\<tau\>|\<rangle\>>>. Sotto:
  <math|\<tau\>\<sigma\>\<tau\><rsup|-1>> è ancora una rotazione: resta in
  <math|<around|\<langle\>|\<sigma\>|\<rangle\>>>.>

  <math|N> è normale quando, cambiando punto di vista, gli elementi di
  <math|N> si scambiano tra loro ma <strong|non escono> da <math|N>. \PLe
  rotazioni\Q è una descrizione che non dipende da come guardi. \PIl
  ribaltamento intorno a <strong|questo> asse\Q sì.

  <strong|Quando <math|N> è normale senza fare conti>

  <\itemize>
    <item><strong|<math|G> è abeliano:> <math|g*n*g<rsup|-1>=n>. Tutti i
    sottogruppi sono normali.

    <item><strong|<math|N> è contenuto nel centro:> stesso motivo.

    <item><strong|<math|N> è un nucleo:> se <math|f<around|(|n|)>=e> allora
    <math|f<around|(|g*n*g<rsup|-1>|)>=f<around|(|g|)><space|0.17em>e<space|0.17em>f<around|(|g|)><rsup|-1>=e>.

    <item><strong|<math|N> ha indice <math|2>:> le classi sinistre sono
    <math|N> e \Ptutto il resto\Q. Anche le destre. Quindi coincidono.
  </itemize>

  <strong|Esempio in <math|S<rsub|3>>.> <math|<around|\<langle\>|\<sigma\>|\<rangle\>>=<around|{|e,\<sigma\>,\<sigma\><rsup|2>|}>>
  ha indice <math|2>: normale. <math|<around|\<langle\>|\<tau\>|\<rangle\>>=<around|{|e,\<tau\>|}>>
  non lo è: <math|\<sigma\>\<tau\>\<sigma\><rsup|-1>> è un altro scambio,
  diverso da <math|\<tau\>>.

  <strong|Provare con <math|<around|\<langle\>|\<tau\>|\<rangle\>>> e vederlo
  fallire.> Le classi di <math|N=<around|\<langle\>|\<tau\>|\<rangle\>>> sono
  <math|<around|{|e,\<tau\>|}>>, <math|<around|{|\<sigma\>,\<sigma\>\<tau\>|}>>,
  <math|<around|{|\<sigma\><rsup|2>,\<sigma\><rsup|2>\<tau\>|}>>. Provo a
  moltiplicare la prima per la seconda scegliendo un rappresentante.

  <\itemize>
    <item>Con <math|e> e <math|\<sigma\>>: <math|e\<sigma\>=\<sigma\>>, che
    sta nella <strong|seconda> classe.

    <item>Con <math|\<tau\>> e <math|\<sigma\>>:
    <math|\<tau\>\<sigma\>=\<sigma\><rsup|2>\<tau\>>, che sta nella
    <strong|terza>.
  </itemize>

  Stesse classi, due risultati diversi: l'operazione non esiste. Con
  <math|<around|\<langle\>|\<sigma\>|\<rangle\>>> non succede mai. Se nella
  tabella metti vicini gli elementi della stessa classe, si formano blocchi.
  Il sottogruppo è normale quando <strong|ogni blocco contiene una classe
  sola>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.05303gw|0.90955gh>>|gr-geometry|<tuple|geometry|11.88cm|5.97cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|0.8|0>|<point|0.8|-0.8>|<point|0|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.4|-0.4>>>|<with|fill-color|white|<cline|<point|0.8|0>|<point|1.6|0>|<point|1.6|-0.8>|<point|0.8|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.2|-0.4>>>|<with|fill-color|white|<cline|<point|1.6|0>|<point|2.4|0>|<point|2.4|-0.8>|<point|1.6|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|2|-0.4>>>|<with|fill-color|#e4e4e4|<cline|<point|2.4|0>|<point|3.2|0>|<point|3.2|-0.8>|<point|2.4|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|2.8|-0.4>>>|<with|fill-color|#e4e4e4|<cline|<point|3.2|0>|<point|4|0>|<point|4|-0.8>|<point|3.2|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|3.6|-0.4>>>|<with|fill-color|#e4e4e4|<cline|<point|4|0>|<point|4.8|0>|<point|4.8|-0.8>|<point|4|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|4.4|-0.4>>>|<with|fill-color|white|<cline|<point|0|-0.8>|<point|0.8|-0.8>|<point|0.8|-1.6>|<point|0|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|0.4|-1.2>>>|<with|fill-color|white|<cline|<point|0.8|-0.8>|<point|1.6|-0.8>|<point|1.6|-1.6>|<point|0.8|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|1.2|-1.2>>>|<with|fill-color|white|<cline|<point|1.6|-0.8>|<point|2.4|-0.8>|<point|2.4|-1.6>|<point|1.6|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|2|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|2.4|-0.8>|<point|3.2|-0.8>|<point|3.2|-1.6>|<point|2.4|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|2.8|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|3.2|-0.8>|<point|4|-0.8>|<point|4|-1.6>|<point|3.2|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|3.6|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|4|-0.8>|<point|4.8|-0.8>|<point|4.8|-1.6>|<point|4|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|4.4|-1.2>>>|<with|fill-color|white|<cline|<point|0|-1.6>|<point|0.8|-1.6>|<point|0.8|-2.4>|<point|0|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|0.4|-2>>>|<with|fill-color|white|<cline|<point|0.8|-1.6>|<point|1.6|-1.6>|<point|1.6|-2.4>|<point|0.8|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|1.2|-2>>>|<with|fill-color|white|<cline|<point|1.6|-1.6>|<point|2.4|-1.6>|<point|2.4|-2.4>|<point|1.6|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|2|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|2.4|-1.6>|<point|3.2|-1.6>|<point|3.2|-2.4>|<point|2.4|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|2.8|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|3.2|-1.6>|<point|4|-1.6>|<point|4|-2.4>|<point|3.2|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|3.6|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|4|-1.6>|<point|4.8|-1.6>|<point|4.8|-2.4>|<point|4|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|4.4|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-2.4>|<point|0.8|-2.4>|<point|0.8|-3.2>|<point|0|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|0.4|-2.8>>>|<with|fill-color|#e4e4e4|<cline|<point|0.8|-2.4>|<point|1.6|-2.4>|<point|1.6|-3.2>|<point|0.8|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|1.2|-2.8>>>|<with|fill-color|#e4e4e4|<cline|<point|1.6|-2.4>|<point|2.4|-2.4>|<point|2.4|-3.2>|<point|1.6|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|2|-2.8>>>|<with|fill-color|white|<cline|<point|2.4|-2.4>|<point|3.2|-2.4>|<point|3.2|-3.2>|<point|2.4|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|2.8|-2.8>>>|<with|fill-color|white|<cline|<point|3.2|-2.4>|<point|4|-2.4>|<point|4|-3.2>|<point|3.2|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|3.6|-2.8>>>|<with|fill-color|white|<cline|<point|4|-2.4>|<point|4.8|-2.4>|<point|4.8|-3.2>|<point|4|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|4.4|-2.8>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-3.2>|<point|0.8|-3.2>|<point|0.8|-4>|<point|0|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|0.4|-3.6>>>|<with|fill-color|#e4e4e4|<cline|<point|0.8|-3.2>|<point|1.6|-3.2>|<point|1.6|-4>|<point|0.8|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|1.2|-3.6>>>|<with|fill-color|#e4e4e4|<cline|<point|1.6|-3.2>|<point|2.4|-3.2>|<point|2.4|-4>|<point|1.6|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|2|-3.6>>>|<with|fill-color|white|<cline|<point|2.4|-3.2>|<point|3.2|-3.2>|<point|3.2|-4>|<point|2.4|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|2.8|-3.6>>>|<with|fill-color|white|<cline|<point|3.2|-3.2>|<point|4|-3.2>|<point|4|-4>|<point|3.2|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|3.6|-3.6>>>|<with|fill-color|white|<cline|<point|4|-3.2>|<point|4.8|-3.2>|<point|4.8|-4>|<point|4|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|4.4|-3.6>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-4>|<point|0.8|-4>|<point|0.8|-4.8>|<point|0|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|0.4|-4.4>>>|<with|fill-color|#e4e4e4|<cline|<point|0.8|-4>|<point|1.6|-4>|<point|1.6|-4.8>|<point|0.8|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|1.2|-4.4>>>|<with|fill-color|#e4e4e4|<cline|<point|1.6|-4>|<point|2.4|-4>|<point|2.4|-4.8>|<point|1.6|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|2|-4.4>>>|<with|fill-color|white|<cline|<point|2.4|-4>|<point|3.2|-4>|<point|3.2|-4.8>|<point|2.4|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|2.8|-4.4>>>|<with|fill-color|white|<cline|<point|3.2|-4>|<point|4|-4>|<point|4|-4.8>|<point|3.2|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|3.6|-4.4>>>|<with|fill-color|white|<cline|<point|4|-4>|<point|4.8|-4>|<point|4.8|-4.8>|<point|4|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|4.4|-4.4>>>|<with|line-width|3ln|<line|<point|0|0>|<point|0|-4.8>>>|<with|line-width|3ln|<line|<point|0|0>|<point|4.8|0>>>|<with|line-width|3ln|<line|<point|2.4|0>|<point|2.4|-4.8>>>|<with|line-width|3ln|<line|<point|0|-2.4>|<point|4.8|-2.4>>>|<with|line-width|3ln|<line|<point|4.8|0>|<point|4.8|-4.8>>>|<with|line-width|3ln|<line|<point|0|-4.8>|<point|4.8|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|-0.38|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|-0.38|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|-0.38|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|-0.38|-2.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|-0.38|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|-0.38|-4.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.4|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|1.2|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|2|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|2.8|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|3.6|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|4.4|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|classi
  di <math|<around|\<langle\>|\<sigma\>|\<rangle\>>>|<point|2.4|-5.15>>>|<with|fill-color|white|<cline|<point|6.3|0>|<point|7.1|0>|<point|7.1|-0.8>|<point|6.3|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|6.7|-0.4>>>|<with|fill-color|white|<cline|<point|7.1|0>|<point|7.9|0>|<point|7.9|-0.8>|<point|7.1|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|7.5|-0.4>>>|<with|fill-color|#e4e4e4|<cline|<point|7.9|0>|<point|8.7|0>|<point|8.7|-0.8>|<point|7.9|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|8.3|-0.4>>>|<with|fill-color|#e4e4e4|<cline|<point|8.7|0>|<point|9.5|0>|<point|9.5|-0.8>|<point|8.7|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|9.1|-0.4>>>|<with|fill-color|#969696|<cline|<point|9.5|0>|<point|10.3|0>|<point|10.3|-0.8>|<point|9.5|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|9.9|-0.4>>>|<with|fill-color|#969696|<cline|<point|10.3|0>|<point|11.1|0>|<point|11.1|-0.8>|<point|10.3|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|10.7|-0.4>>>|<with|fill-color|white|<cline|<point|6.3|-0.8>|<point|7.1|-0.8>|<point|7.1|-1.6>|<point|6.3|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|6.7|-1.2>>>|<with|fill-color|white|<cline|<point|7.1|-0.8>|<point|7.9|-0.8>|<point|7.9|-1.6>|<point|7.1|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|7.5|-1.2>>>|<with|fill-color|#969696|<cline|<point|7.9|-0.8>|<point|8.7|-0.8>|<point|8.7|-1.6>|<point|7.9|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|8.3|-1.2>>>|<with|fill-color|#969696|<cline|<point|8.7|-0.8>|<point|9.5|-0.8>|<point|9.5|-1.6>|<point|8.7|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|9.1|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|9.5|-0.8>|<point|10.3|-0.8>|<point|10.3|-1.6>|<point|9.5|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|9.9|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|10.3|-0.8>|<point|11.1|-0.8>|<point|11.1|-1.6>|<point|10.3|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|10.7|-1.2>>>|<with|fill-color|#e4e4e4|<cline|<point|6.3|-1.6>|<point|7.1|-1.6>|<point|7.1|-2.4>|<point|6.3|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|6.7|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|7.1|-1.6>|<point|7.9|-1.6>|<point|7.9|-2.4>|<point|7.1|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|7.5|-2>>>|<with|fill-color|#969696|<cline|<point|7.9|-1.6>|<point|8.7|-1.6>|<point|8.7|-2.4>|<point|7.9|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|8.3|-2>>>|<with|fill-color|#969696|<cline|<point|8.7|-1.6>|<point|9.5|-1.6>|<point|9.5|-2.4>|<point|8.7|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|9.1|-2>>>|<with|fill-color|white|<cline|<point|9.5|-1.6>|<point|10.3|-1.6>|<point|10.3|-2.4>|<point|9.5|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|9.9|-2>>>|<with|fill-color|white|<cline|<point|10.3|-1.6>|<point|11.1|-1.6>|<point|11.1|-2.4>|<point|10.3|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|10.7|-2>>>|<with|fill-color|#e4e4e4|<cline|<point|6.3|-2.4>|<point|7.1|-2.4>|<point|7.1|-3.2>|<point|6.3|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|6.7|-2.8>>>|<with|fill-color|#e4e4e4|<cline|<point|7.1|-2.4>|<point|7.9|-2.4>|<point|7.9|-3.2>|<point|7.1|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|7.5|-2.8>>>|<with|fill-color|white|<cline|<point|7.9|-2.4>|<point|8.7|-2.4>|<point|8.7|-3.2>|<point|7.9|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|8.3|-2.8>>>|<with|fill-color|white|<cline|<point|8.7|-2.4>|<point|9.5|-2.4>|<point|9.5|-3.2>|<point|8.7|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|9.1|-2.8>>>|<with|fill-color|#969696|<cline|<point|9.5|-2.4>|<point|10.3|-2.4>|<point|10.3|-3.2>|<point|9.5|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|9.9|-2.8>>>|<with|fill-color|#969696|<cline|<point|10.3|-2.4>|<point|11.1|-2.4>|<point|11.1|-3.2>|<point|10.3|-3.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|10.7|-2.8>>>|<with|fill-color|#969696|<cline|<point|6.3|-3.2>|<point|7.1|-3.2>|<point|7.1|-4>|<point|6.3|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|6.7|-3.6>>>|<with|fill-color|#969696|<cline|<point|7.1|-3.2>|<point|7.9|-3.2>|<point|7.9|-4>|<point|7.1|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|7.5|-3.6>>>|<with|fill-color|white|<cline|<point|7.9|-3.2>|<point|8.7|-3.2>|<point|8.7|-4>|<point|7.9|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|8.3|-3.6>>>|<with|fill-color|white|<cline|<point|8.7|-3.2>|<point|9.5|-3.2>|<point|9.5|-4>|<point|8.7|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|9.1|-3.6>>>|<with|fill-color|#e4e4e4|<cline|<point|9.5|-3.2>|<point|10.3|-3.2>|<point|10.3|-4>|<point|9.5|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|9.9|-3.6>>>|<with|fill-color|#e4e4e4|<cline|<point|10.3|-3.2>|<point|11.1|-3.2>|<point|11.1|-4>|<point|10.3|-4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|10.7|-3.6>>>|<with|fill-color|#969696|<cline|<point|6.3|-4>|<point|7.1|-4>|<point|7.1|-4.8>|<point|6.3|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|6.7|-4.4>>>|<with|fill-color|#969696|<cline|<point|7.1|-4>|<point|7.9|-4>|<point|7.9|-4.8>|<point|7.1|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|7.5|-4.4>>>|<with|fill-color|#e4e4e4|<cline|<point|7.9|-4>|<point|8.7|-4>|<point|8.7|-4.8>|<point|7.9|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|8.3|-4.4>>>|<with|fill-color|#e4e4e4|<cline|<point|8.7|-4>|<point|9.5|-4>|<point|9.5|-4.8>|<point|8.7|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|9.1|-4.4>>>|<with|fill-color|white|<cline|<point|9.5|-4>|<point|10.3|-4>|<point|10.3|-4.8>|<point|9.5|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|9.9|-4.4>>>|<with|fill-color|white|<cline|<point|10.3|-4>|<point|11.1|-4>|<point|11.1|-4.8>|<point|10.3|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|10.7|-4.4>>>|<with|line-width|3ln|<line|<point|6.3|0>|<point|6.3|-4.8>>>|<with|line-width|3ln|<line|<point|6.3|0>|<point|11.1|0>>>|<with|line-width|3ln|<line|<point|7.9|0>|<point|7.9|-4.8>>>|<with|line-width|3ln|<line|<point|6.3|-1.6>|<point|11.1|-1.6>>>|<with|line-width|3ln|<line|<point|9.5|0>|<point|9.5|-4.8>>>|<with|line-width|3ln|<line|<point|6.3|-3.2>|<point|11.1|-3.2>>>|<with|line-width|3ln|<line|<point|11.1|0>|<point|11.1|-4.8>>>|<with|line-width|3ln|<line|<point|6.3|-4.8>|<point|11.1|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5.92|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|5.92|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|5.92|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|5.92|-2.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|5.92|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|5.92|-4.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|6.7|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|7.5|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|8.3|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|9.1|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|9.9|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|10.7|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|classi
  di <math|<around|\<langle\>|\<tau\>|\<rangle\>>>|<point|8.7|-5.15>>>>>|Le
  tabelle di <math|S<rsub|3>> con gli elementi raggruppati per classi; ogni
  classe ha un colore. Per <math|<around|\<langle\>|\<sigma\>|\<rangle\>>>
  ogni blocco ha un colore solo. Per <math|<around|\<langle\>|\<tau\>|\<rangle\>>>
  ci sono blocchi con due colori: il prodotto di due classi non è una
  classe.>

  <strong|Un fatto utile.> Un sottogruppo normale con <math|2> elementi
  <math|<around|{|e,n|}>> sta nel centro. Infatti <math|g*n*g<rsup|-1>> sta
  in <math|<around|{|e,n|}>> e non è <math|e>, quindi
  <math|g*n*g<rsup|-1>=n>, cioè <math|g*n=n*g>.

  <section|Il gruppo quoziente><label|sec-6.7>

  Se <math|N> è normale, l'operazione tra le classi è ben definita. Abbiamo
  un gruppo nuovo.

  <\proposition>
    Se <math|N\<trianglelefteq\>G>, le classi laterali formano un gruppo
    <math|G/N>. Il neutro è <math|N>, e se <math|G> è finito
    <math|<around|\||G/N|\|>=<frac|<around|\||G|\|>|<around|\||N|\|>>>.
  </proposition>

  <em|Perché è un gruppo:> le tre regole passano da <math|G> alle classi. Il
  neutro è <math|e*N=N>, e l'inverso di <math|g*N> è <math|g<rsup|-1>N>.

  <strong|Esempio 1.> <math|G=\<bbb-Z\>>, <math|N=n\<bbb-Z\>>. Il quoziente
  <math|\<bbb-Z\>/n\<bbb-Z\>> è proprio <math|\<bbb-Z\>/n>: i multipli di
  <math|n> valgono zero.

  <strong|Esempio 2.> <math|G=\<bbb-Z\>/12>, <math|N=<around|{|0,4,8|}>>. Le
  classi sono <math|N>, <math|1+N>, <math|2+N>, <math|3+N>. Faccio un conto:
  <math|<around|(|2+N|)>+<around|(|3+N|)>=5+N=1+N>. È come contare modulo
  <math|4>: <math|G/N\<cong\>\<bbb-Z\>/4>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.19923gw|0.5gh>>|gr-geometry|<tuple|geometry|10.39cm|4.04cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.27|1.65>|<point|1.01e-16|1.92>|<point|0.27|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|1.01e-16|1.65>>>|<with|fill-color|#e4e4e4|<carc|<point|0.555|1.429>|<point|0.825|1.699>|<point|1.095|1.429>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.825|1.429>>>|<with|fill-color|#c4c4c4|<carc|<point|1.159|0.825>|<point|1.429|1.095>|<point|1.699|0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.429|0.825>>>|<with|fill-color|#969696|<carc|<point|1.38|0>|<point|1.65|0.27>|<point|1.92|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.65|0>>>|<with|fill-color|white|<carc|<point|1.159|-0.825>|<point|1.429|-0.555>|<point|1.699|-0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.429|-0.825>>>|<with|fill-color|#e4e4e4|<carc|<point|0.555|-1.429>|<point|0.825|-1.159>|<point|1.095|-1.429>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0.825|-1.429>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.27|-1.65>|<point|1.01e-16|-1.38>|<point|0.27|-1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.01e-16|-1.65>>>|<with|fill-color|#969696|<carc|<point|-1.095|-1.429>|<point|-0.825|-1.159>|<point|-0.555|-1.429>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|-0.825|-1.429>>>|<with|fill-color|white|<carc|<point|-1.699|-0.825>|<point|-1.429|-0.555>|<point|-1.159|-0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-1.429|-0.825>>>|<with|fill-color|#e4e4e4|<carc|<point|-1.92|-2.021e-16>|<point|-1.65|0.27>|<point|-1.38|-2.021e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|-1.65|-2.021e-16>>>|<with|fill-color|#c4c4c4|<carc|<point|-1.699|0.825>|<point|-1.429|1.095>|<point|-1.159|0.825>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|-1.429|0.825>>>|<with|fill-color|#969696|<carc|<point|-1.095|1.429>|<point|-0.825|1.699>|<point|-0.555|1.429>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|-0.825|1.429>>>|<with|arrow-end|\<gtr\>|<line|<point|2.3|0>|<point|3.9|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|incollo|<point|3.1|0.3>>>|<with|arrow-end|\<gtr\>|<line|<point|6.724|0.9257>|<point|7.226|0.4243>>>|<with|arrow-end|\<gtr\>|<line|<point|7.226|-0.4243>|<point|6.724|-0.9257>>>|<with|arrow-end|\<gtr\>|<line|<point|5.876|-0.9257>|<point|5.374|-0.4243>>>|<with|arrow-end|\<gtr\>|<line|<point|5.374|0.4243>|<point|5.876|0.9257>>>|<with|fill-color|white|<carc|<point|5.78|1.35>|<point|6.3|1.87>|<point|6.82|1.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|6.3|1.35>>>|<with|fill-color|#e4e4e4|<carc|<point|7.13|0>|<point|7.65|0.52>|<point|8.17|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+N>|<point|7.65|0>>>|<with|fill-color|#c4c4c4|<carc|<point|5.78|-1.35>|<point|6.3|-0.83>|<point|6.82|-1.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2+N>|<point|6.3|-1.35>>>|<with|fill-color|#969696|<carc|<point|4.43|-1.653e-16>|<point|4.95|0.52>|<point|5.47|-1.653e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3+N>|<point|4.95|-1.653e-16>>>>>|Il
  quoziente incolla i numeri dello stesso colore. L'orologio da <math|12>
  diventa un orologio da <math|4>.>

  <strong|Esempio 3.> <math|G=S<rsub|3>>,
  <math|N=<around|\<langle\>|\<sigma\>|\<rangle\>>>. Le classi sono due: le
  rotazioni <math|N> e gli scambi <math|\<tau\>N>. Scambio per scambio fa
  rotazione: <math|G/N\<cong\>\<bbb-Z\>/2>. Il quoziente ricorda solo se ho
  ribaltato il triangolo oppure no.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.15451gw|0.53901gh>>|gr-geometry|<tuple|geometry|11.65cm|4.23cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2|0.6036>|<point|0.6227|-0.1286>>>|<with|arrow-end|\<gtr\>|<line|<point|0.4227|-0.475>|<point|-0.4227|-0.475>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.6227|-0.1286>|<point|-0.2|0.6036>>>|<with|fill-color|white|<carc|<point|-0.36|0.95>|<point|5.817e-17|1.31>|<point|0.36|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5.817e-17|0.95>>>|<with|fill-color|white|<carc|<point|0.4627|-0.475>|<point|0.8227|-0.115>|<point|1.183|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>>|<point|0.8227|-0.475>>>|<with|fill-color|white|<carc|<point|-1.183|-0.475>|<point|-0.8227|-0.115>|<point|-0.4627|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>>|<point|-0.8227|-0.475>>>|<cspline|<point|1.65|0.1>|<point|1.524|0.7697>|<point|1.167|1.337>|<point|0.6314|1.717>|<point|1.01e-16|1.85>|<point|-0.6314|1.717>|<point|-1.167|1.337>|<point|-1.524|0.7697>|<point|-1.65|0.1>|<point|-1.524|-0.5697>|<point|-1.167|-1.137>|<point|-0.6314|-1.517>|<point|-3.031e-16|-1.65>|<point|0.6314|-1.517>|<point|1.167|-1.137>|<point|1.524|-0.5697>>|<with|arrow-end|\<gtr\>|<line|<point|3.8|0.6036>|<point|4.223|-0.1286>>>|<with|arrow-end|\<gtr\>|<line|<point|4.023|-0.475>|<point|3.177|-0.475>>>|<with|arrow-end|\<gtr\>|<line|<point|2.977|-0.1286>|<point|3.4|0.6036>>>|<with|fill-color|#c4c4c4|<carc|<point|3.24|0.95>|<point|3.6|1.31>|<point|3.96|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>>|<point|3.6|0.95>>>|<with|fill-color|#c4c4c4|<carc|<point|4.063|-0.475>|<point|4.423|-0.115>|<point|4.783|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\>\<tau\>>|<point|4.423|-0.475>>>|<with|fill-color|#c4c4c4|<carc|<point|2.417|-0.475>|<point|2.777|-0.115>|<point|3.137|-0.475>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<sigma\><rsup|2>\<tau\>>|<point|2.777|-0.475>>>|<cspline|<point|5.25|0.1>|<point|5.124|0.7697>|<point|4.767|1.337>|<point|4.231|1.717>|<point|3.6|1.85>|<point|2.969|1.717>|<point|2.433|1.337>|<point|2.076|0.7697>|<point|1.95|0.1>|<point|2.076|-0.5697>|<point|2.433|-1.137>|<point|2.969|-1.517>|<point|3.6|-1.65>|<point|4.231|-1.517>|<point|4.767|-1.137>|<point|5.124|-0.5697>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|0|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>N>|<point|3.6|-2>>>|<with|arrow-end|\<gtr\>|<line|<point|5.5|0.1>|<point|6.7|0.1>>>|<with|fill-color|white|<cline|<point|7.7|1.1>|<point|8.7|1.1>|<point|8.7|0.1>|<point|7.7|0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|8.2|0.6>>>|<with|fill-color|#c4c4c4|<cline|<point|8.7|1.1>|<point|9.7|1.1>|<point|9.7|0.1>|<point|8.7|0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>N>|<point|9.2|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|7.3|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|8.2|1.38>>>|<with|fill-color|#c4c4c4|<cline|<point|7.7|0.1>|<point|8.7|0.1>|<point|8.7|-0.9>|<point|7.7|-0.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>N>|<point|8.2|-0.4>>>|<with|fill-color|white|<cline|<point|8.7|0.1>|<point|9.7|0.1>|<point|9.7|-0.9>|<point|8.7|-0.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N>|<point|9.2|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>N>|<point|7.3|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<tau\>N>|<point|9.2|1.38>>>>>|La
  mappa di <math|S<rsub|3>> si richiude su due punti: le rotazioni <math|N> e
  i ribaltamenti <math|\<tau\>N>. A destra la tabella che resta.>

  <strong|Come pensarlo.> Fare il quoziente per <math|N> vuol dire
  <strong|decidere che gli elementi di <math|N> valgono <math|e>>, e vedere
  cosa resta.

  <section|Il primo teorema di omomorfismo><label|sec-6.8>

  Un omomorfismo <math|f:G\<rightarrow\>G<rprime|'>> schiaccia insieme gli
  elementi della stessa classe laterale del nucleo. Se li considero uguali
  già in partenza, cioè passo a <math|G/ker f>, non si schiaccia più niente e
  resta una copia esatta dell'immagine.

  <\theorem>
    <dueto|Primo teorema di omomorfismo><math|<space|1em>G/ker f\<cong\>Im
    f,<space|1em>> con <math|<space|0.33em>g<space|0.17em>ker
    f\<mapsto\>f<around|(|g|)>>.
  </theorem>

  <em|Dimostrazione.> Sia <math|N=ker f>. In <reference|sec-6.2> abbiamo
  visto che

  <\equation*>
    x*N=y*N<space|0.3em>\<Longleftrightarrow\><space|0.3em>y<rsup|-1>x\<in\>N<space|0.3em>\<Longleftrightarrow\><space|0.3em>f<around|(|x|)>=f<around|(|y|)>.
  </equation*>

  <\itemize>
    <item>Letta da sinistra a destra: se cambio rappresentante l'immagine non
    cambia. La funzione è <strong|ben definita>.

    <item>Letta da destra a sinistra: immagini uguali vengono da classi
    uguali. È <strong|iniettiva>.
  </itemize>

  È suriettiva sull'immagine per definizione, e rispetta l'operazione perché
  lo fa <math|f>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.14286gw|0.79562gh>>|gr-geometry|<tuple|geometry|5.6cm|2.74cm|center>|gr-auto-crop|false|<graphics||<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Im
  f>|<point|4.4|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G/ker
  f>|<point|0|-1.9>>>|<with|arrow-end|\<gtr\>|<line|<point|0.35|0>|<point|3.8|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-0.3>|<point|0|-1.55>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|0.75|-1.6>|<point|4.1|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|f>|<point|2.1|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cong\>>|<point|2.75|-1.25>>>>>|Il
  primo teorema: <math|f> si ottiene passando prima al quoziente.>

  <strong|Il teorema con i numeri.> Riprendo <math|f<around|(|x|)>=4x> in
  <math|\<bbb-Z\>/12>, con nucleo <math|K=<around|{|0,3,6,9|}>>. I dodici
  elementi si incollano in tre classi: <math|K>, <math|1+K>, <math|2+K>. Le
  immagini sono tre: <math|0,4,8>. Una classe per ogni immagine, e i conti
  tornano: <math|<around|(|1+K|)>+<around|(|2+K|)>=3+K=K>, e <math|4+8=12=0>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.048276gw|0.70303gh>>|gr-geometry|<tuple|geometry|8.7cm|3.3cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<carc|<point|-0.27|0>|<point|0|0.27>|<point|0.27|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|0>>>|<with|fill-color|white|<carc|<point|0.48|0>|<point|0.75|0.27>|<point|1.02|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.75|0>>>|<with|fill-color|white|<carc|<point|1.23|0>|<point|1.5|0.27>|<point|1.77|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.5|0>>>|<with|fill-color|white|<carc|<point|1.98|0>|<point|2.25|0.27>|<point|2.52|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|2.25|0>>>|<with|arrow-end|\<gtr\>|<line|<point|2.7|0>|<point|3.7|0>>>|<with|fill-color|white|<cline|<point|3.85|-0.32>|<point|5.65|-0.32>|<point|5.65|0.32>|<point|3.85|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|K>|<point|4.75|0>>>|<with|arrow-end|\<gtr\>|<line|<point|5.8|0>|<point|7.4|0>>>|<with|fill-color|white|<carc|<point|7.57|0>|<point|7.85|0.28>|<point|8.13|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.85|0>>>|<with|fill-color|#e4e4e4|<carc|<point|-0.27|-0.95>|<point|0|-0.68>|<point|0.27|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|-0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|0.48|-0.95>|<point|0.75|-0.68>|<point|1.02|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.75|-0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|1.23|-0.95>|<point|1.5|-0.68>|<point|1.77|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|1.5|-0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|1.98|-0.95>|<point|2.25|-0.68>|<point|2.52|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|2.25|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|2.7|-0.95>|<point|3.7|-0.95>>>|<with|fill-color|#e4e4e4|<cline|<point|3.85|-1.27>|<point|5.65|-1.27>|<point|5.65|-0.63>|<point|3.85|-0.63>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+K>|<point|4.75|-0.95>>>|<with|arrow-end|\<gtr\>|<line|<point|5.8|-0.95>|<point|7.4|-0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|7.57|-0.95>|<point|7.85|-0.67>|<point|8.13|-0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|7.85|-0.95>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.27|-1.9>|<point|0|-1.63>|<point|0.27|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0|-1.9>>>|<with|fill-color|#c4c4c4|<carc|<point|0.48|-1.9>|<point|0.75|-1.63>|<point|1.02|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|0.75|-1.9>>>|<with|fill-color|#c4c4c4|<carc|<point|1.23|-1.9>|<point|1.5|-1.63>|<point|1.77|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|1.5|-1.9>>>|<with|fill-color|#c4c4c4|<carc|<point|1.98|-1.9>|<point|2.25|-1.63>|<point|2.52|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|2.25|-1.9>>>|<with|arrow-end|\<gtr\>|<line|<point|2.7|-1.9>|<point|3.7|-1.9>>>|<with|fill-color|#c4c4c4|<cline|<point|3.85|-2.22>|<point|5.65|-2.22>|<point|5.65|-1.58>|<point|3.85|-1.58>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2+K>|<point|4.75|-1.9>>>|<with|arrow-end|\<gtr\>|<line|<point|5.8|-1.9>|<point|7.4|-1.9>>>|<with|fill-color|#c4c4c4|<carc|<point|7.57|-1.9>|<point|7.85|-1.62>|<point|8.13|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.85|-1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G>|<point|1.1|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G/K>|<point|4.75|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Im
  f>|<point|7.85|0.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cong\>>|<point|6.6|0.28>>>>>|Il
  primo teorema per <math|f<around|(|x|)>=4x> in <math|\<bbb-Z\>/12>. Prima
  si incollano gli elementi della stessa classe, poi ogni classe ha la sua
  immagine, una e una sola.>

  <strong|Come si usa.> Ti chiedono: \Pa cosa è isomorfo <math|G/N>?\Q

  <\enumerate>
    <item>Cerca una funzione che \Pdimentica\Q proprio ciò che sta in
    <math|N>.

    <item>Controlla che sia un omomorfismo.

    <item>Calcola il nucleo: deve essere <math|N>.

    <item>Trova l'immagine. La risposta è quella.
  </enumerate>

  <em|Esempio: <math|\<bbb-R\>/\<bbb-Z\>>.> Voglio dimenticare la parte
  intera. <math|f<around|(|x|)>=e<rsup|2\<pi\>i*x>> gira intorno alla
  circonferenza e torna al punto di partenza a ogni intero. Il nucleo è
  <math|\<bbb-Z\>>, l'immagine è la circonferenza dei complessi di modulo
  <math|1>. Quindi <math|\<bbb-R\>/\<bbb-Z\>> è isomorfo alla circonferenza.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.61111gw|0.20815gh>>|gr-geometry|<tuple|geometry|5.4cm|5.909cm|center>|gr-auto-crop|false|<graphics||<spline|<point|0.574|0.6708>|<point|1.061|0.8125>|<point|1.386|0.9952>|<point|1.5|1.2>|<point|1.386|1.405>|<point|1.061|1.587>|<point|0.574|1.729>|<point|9.185e-17|1.817>|<point|-0.574|1.848>|<point|-1.061|1.825>|<point|-1.386|1.761>|<point|-1.5|1.675>|<point|-1.386|1.589>|<point|-1.061|1.525>|<point|-0.574|1.502>|<point|-2.755e-16|1.532>|<point|0.574|1.621>|<point|1.061|1.763>|<point|1.386|1.945>|<point|1.5|2.15>|<point|1.386|2.355>|<point|1.061|2.537>|<point|0.574|2.679>|<point|4.592e-16|2.768>|<point|-0.574|2.798>|<point|-1.061|2.775>|<point|-1.386|2.711>|<point|-1.5|2.625>|<point|-1.386|2.539>|<point|-1.061|2.475>|<point|-0.574|2.452>|<point|-6.429e-16|2.482>|<point|0.574|2.571>|<point|1.061|2.713>|<point|1.386|2.895>|<point|1.5|3.1>|<point|1.386|3.305>|<point|1.061|3.487>|<point|0.574|3.629>|<point|8.266e-16|3.717>|<point|-0.574|3.748>|<point|-1.061|3.725>|<point|-1.386|3.661>|<point|-1.5|3.575>|<point|-1.386|3.489>|<point|-1.061|3.425>|<point|-0.574|3.402>|<point|-3.675e-15|3.433>|<point|0.574|3.521>|<point|1.061|3.663>|<point|1.386|3.845>|<point|1.5|4.05>|<point|1.386|4.255>|<point|1.061|4.437>|<point|0.574|4.579>>|<with|fill-color|black|<carc|<point|1.43|1.2>|<point|1.5|1.27>|<point|1.57|1.2>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|0>|<point|1.85|1.2>>>|<with|fill-color|black|<carc|<point|1.43|2.15>|<point|1.5|2.22>|<point|1.57|2.15>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|1>|<point|1.85|2.15>>>|<with|fill-color|black|<carc|<point|1.43|3.1>|<point|1.5|3.17>|<point|1.57|3.1>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|2>|<point|1.85|3.1>>>|<with|fill-color|black|<carc|<point|1.43|4.05>|<point|1.5|4.12>|<point|1.57|4.05>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|3>|<point|1.85|4.05>>>|<cspline|<point|1.5|-0.75>|<point|1.386|-0.6046>|<point|1.061|-0.4813>|<point|0.574|-0.3989>|<point|9.185e-17|-0.37>|<point|-0.574|-0.3989>|<point|-1.061|-0.4813>|<point|-1.386|-0.6046>|<point|-1.5|-0.75>|<point|-1.386|-0.8954>|<point|-1.061|-1.019>|<point|-0.574|-1.101>|<point|-2.755e-16|-1.13>|<point|0.574|-1.101>|<point|1.061|-1.019>|<point|1.386|-0.8954>>|<with|fill-color|black|<carc|<point|1.43|-0.75>|<point|1.5|-0.68>|<point|1.57|-0.75>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|1>|<point|1.85|-0.75>>>|<with|arrow-end|\<gtr\>|dash-style|10|<line|<point|1.5|1.05>|<point|1.5|-0.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-R\>>|<point|-2.1|2.6>>>|<with|arrow-end|\<gtr\>|<line|<point|-2.1|2.2>|<point|-2.1|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-R\>/\<bbb-Z\>>|<point|-2.1|-0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e<rsup|2\<pi\>i*x>>|<point|-2.75|0.95>>>>>|La
  retta avvolta sulla circonferenza: tutti gli interi finiscono nello stesso
  punto.>

  <em|Esempio: matrici.> Il determinante <math|det:G<space|0em>L<rsub|n><around|(|K|)>\<rightarrow\>K<rsup|\<ast\>>>
  è un omomorfismo suriettivo. Il nucleo è
  <math|S<space|0em>L<rsub|n><around|(|K|)>>, le matrici con determinante
  <math|1>. Quindi <math|G<space|0em>L<rsub|n><around|(|K|)>/S<space|0em>L<rsub|n><around|(|K|)>\<cong\>K<rsup|\<ast\>>>.

  <strong|Versione un po' più generale.> Se <math|N> è normale e
  <math|N\<subseteq\>ker f>, allora <math|f> si può definire già su
  <math|G/N>, con <math|g*N\<mapsto\>f<around|(|g|)>>. È ben definita perché
  cambiare rappresentante aggiunge un elemento di <math|N>, che <math|f>
  manda in <math|e>.

  <section|Il secondo e il terzo teorema><label|sec-6.9>

  Sono due conseguenze del primo. Servono a semplificare quozienti
  complicati.

  <subsection*|Il secondo teorema>

  <\theorem>
    Se <math|H> e <math|K> sono normali in <math|G> e <math|H\<subseteq\>K>,
    allora <math|<space|0.33em><around|(|G/H|)>/<around|(|K/H|)>\<cong\>G/K>.
  </theorem>

  Si legge come una frazione: si semplifica <math|H>. <em|Esempio:>
  <math|<around|(|\<bbb-Z\>/12|)>/<around|(|4\<bbb-Z\>/12\<bbb-Z\>|)>\<cong\>\<bbb-Z\>/4>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.033046gw|0.21176gh>>|gr-geometry|<tuple|geometry|6.96cm|3.4cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|0|0>|<point|1.5|0>|<point|1.5|2>|<point|0|2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.75|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.75|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|0.75|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H>|<point|0.75|-0.3>>>|<with|fill-color|#e4e4e4|<cline|<point|1.5|0>|<point|3|0>|<point|3|2>|<point|1.5|2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.25|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|2.25|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|2.25|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2+H>|<point|2.25|-0.3>>>|<with|fill-color|white|<cline|<point|3.5|0>|<point|5|0>|<point|5|2>|<point|3.5|2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.25|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|4.25|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|4.25|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+H>|<point|4.25|-0.3>>>|<with|fill-color|white|<cline|<point|5|0>|<point|6.5|0>|<point|6.5|2>|<point|5|2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.75|1.65>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.75|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|5.75|0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3+H>|<point|5.75|-0.3>>>|<with|line-width|3ln|<cline|<point|-0.08|-0.62>|<point|3.08|-0.62>|<point|3.08|2.08>|<point|-0.08|2.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|K>|<point|1.5|2.4>>>|<with|line-width|3ln|<cline|<point|3.42|-0.62>|<point|6.58|-0.62>|<point|6.58|2.08>|<point|3.42|2.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1+K>|<point|5|2.4>>>>>|<math|G=\<bbb-Z\>/12>,
  <math|K=<around|{|0,2,4,\<ldots\>,10|}>>, <math|H=<around|{|0,4,8|}>>. Le
  quattro colonne sono <math|G/H>. Incollandole a due a due restano le due
  metà: sono <math|G/K>.>

  <em|Perché:> la funzione <math|G/H\<rightarrow\>G/K>,
  <math|g*H\<mapsto\>g*K>, è ben definita perché <math|H\<subseteq\>K>. È
  suriettiva e ha nucleo <math|K/H>. Concludo con il primo teorema.

  <subsection*|Il terzo teorema>

  Dati due sottogruppi, <math|H*K=<around|{|h*k:h\<in\>H,k\<in\>K|}>>. Non è
  sempre un sottogruppo: lo è esattamente quando <math|H*K=K*H>. Basta che
  uno dei due sia normale.

  <\theorem>
    Se <math|H\<trianglelefteq\>G> e <math|K\<leq\>G>, allora
    <math|<space|0.33em>K/<around|(|H\<cap\>K|)>\<cong\>H*K/H>.
  </theorem>

  <em|Perché:> prendo <math|K\<rightarrow\>H*K/H>, <math|k\<mapsto\>k*H>. È
  suriettiva, e il nucleo è fatto dei <math|k> che stanno in <math|H>, cioè
  <math|H\<cap\>K>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.89855gh>>|gr-geometry|<tuple|geometry|3.7cm|2.76cm|center>|gr-auto-crop|false|<graphics||<with|line-width|3ln|<line|<point|-0.3226|-0.2365>|<point|-1.177|-0.8635>>>|<line|<point|0.3226|-0.2365>|<point|1.177|-0.8635>>|<line|<point|-1.177|-1.337>|<point|-0.3226|-1.963>>|<with|line-width|3ln|<line|<point|1.177|-1.337>|<point|0.3226|-1.963>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H*K>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H>|<point|-1.5|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|K>|<point|1.5|-1.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|H\<cap\>K>|<point|0|-2.2>>>>>|I
  due quozienti isomorfi sono i due lati in grassetto.>

  <strong|Conseguenza per i finiti:> <math|<around|\||H*K|\|>=<dfrac|<around|\||H|\|>\<cdot\><around|\||K|\|>|<around|\||H\<cap\>K|\|>>>.
  Moltiplicando <math|<around|\||H|\|>\<cdot\><around|\||K|\|>> si contano
  più volte i prodotti ripetuti, tanti quanti gli elementi in comune.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.069536gw|0.79851gh>>|gr-geometry|<tuple|geometry|9.06cm|2.68cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|0.68|0>|<point|0.68|-0.68>|<point|0|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.34|-0.34>>>|<with|fill-color|white|<cline|<point|0.68|0>|<point|1.36|0>|<point|1.36|-0.68>|<point|0.68|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.02|-0.34>>>|<with|fill-color|white|<cline|<point|0|-0.68>|<point|0.68|-0.68>|<point|0.68|-1.36>|<point|0|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.34|-1.02>>>|<with|fill-color|white|<cline|<point|0.68|-0.68>|<point|1.36|-0.68>|<point|1.36|-1.36>|<point|0.68|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|1.02|-1.02>>>|<with|fill-color|white|<cline|<point|0|-1.36>|<point|0.68|-1.36>|<point|0.68|-2.04>|<point|0|-2.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|0.34|-1.7>>>|<with|fill-color|white|<cline|<point|0.68|-1.36>|<point|1.36|-1.36>|<point|1.36|-2.04>|<point|0.68|-2.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.02|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|-0.38|-0.34>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.38|-1.02>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|-0.38|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.34|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|1.02|0.26>>>|<with|fill-color|#c4c4c4|<cline|<point|4.2|0>|<point|4.88|0>|<point|4.88|-0.68>|<point|4.2|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|4.54|-0.34>>>|<with|fill-color|white|<cline|<point|4.88|0>|<point|5.56|0>|<point|5.56|-0.68>|<point|4.88|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.22|-0.34>>>|<with|fill-color|white|<cline|<point|5.56|0>|<point|6.24|0>|<point|6.24|-0.68>|<point|5.56|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.9|-0.34>>>|<with|fill-color|white|<cline|<point|6.24|0>|<point|6.92|0>|<point|6.92|-0.68>|<point|6.24|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|6.58|-0.34>>>|<with|fill-color|white|<cline|<point|6.92|0>|<point|7.6|0>|<point|7.6|-0.68>|<point|6.92|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.26|-0.34>>>|<with|fill-color|white|<cline|<point|7.6|0>|<point|8.28|0>|<point|8.28|-0.68>|<point|7.6|-0.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|7.94|-0.34>>>|<with|fill-color|white|<cline|<point|4.2|-0.68>|<point|4.88|-0.68>|<point|4.88|-1.36>|<point|4.2|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|4.54|-1.02>>>|<with|fill-color|white|<cline|<point|4.88|-0.68>|<point|5.56|-0.68>|<point|5.56|-1.36>|<point|4.88|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|5.22|-1.02>>>|<with|fill-color|white|<cline|<point|5.56|-0.68>|<point|6.24|-0.68>|<point|6.24|-1.36>|<point|5.56|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|5.9|-1.02>>>|<with|fill-color|#c4c4c4|<cline|<point|6.24|-0.68>|<point|6.92|-0.68>|<point|6.92|-1.36>|<point|6.24|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|6.58|-1.02>>>|<with|fill-color|white|<cline|<point|6.92|-0.68>|<point|7.6|-0.68>|<point|7.6|-1.36>|<point|6.92|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.26|-1.02>>>|<with|fill-color|white|<cline|<point|7.6|-0.68>|<point|8.28|-0.68>|<point|8.28|-1.36>|<point|7.6|-1.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|7.94|-1.02>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|3.82|-0.34>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|3.82|-1.02>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|4.54|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.22|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.9|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|6.58|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|7.26|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|7.94|0.26>>>>>|Le
  somme <math|h+k> in <math|\<bbb-Z\>/12>. A sinistra
  <math|H\<cap\>K=<around|{|0|}>>: ogni risultato compare una volta. A destra
  <math|H\<cap\>K=<around|{|0,6|}>>: ogni risultato compare due volte. In
  grigio il risultato <math|0>.>

  <em|Nota.> Nei libri il secondo e il terzo teorema possono avere i numeri
  scambiati. Qui uso quelli del corso.

  <em|Esempio.> In <math|\<bbb-Z\>/12> prendo <math|H=<around|{|0,4,8|}>> e
  <math|K=<around|{|0,6|}>>. In comune hanno solo <math|0>, quindi
  <math|<around|\||H+K|\|>=<frac|3\<cdot\>2|1>=6>. Infatti
  <math|H+K=<around|{|0,2,4,6,8,10|}>>.

  <section|Il teorema di corrispondenza><label|sec-6.10>

  <strong|La domanda.> Quali sono i sottogruppi di <math|G/N>? Non serve
  cercarli da zero: si leggono dentro <math|G>.

  <\theorem>
    I sottogruppi di <math|G/N> sono esattamente gli <math|H/N>, con <math|H>
    sottogruppo di <math|G> che <strong|contiene> <math|N>. Ogni <math|H> dà
    un sottogruppo diverso. Si conservano le inclusioni, la normalità e
    l'indice.
  </theorem>

  <em|Perché:> sia <math|\<pi\>:G\<rightarrow\>G/N> la proiezione
  <math|g\<mapsto\>g*N>. Dato un sottogruppo del quoziente, prendo tutti gli
  elementi di <math|G> che ci finiscono dentro: è un sottogruppo <math|H>, e
  contiene <math|N> perché <math|N> va nel neutro. Viceversa, da
  <math|H\<supseteq\>N> ottengo <math|H/N>. I due passaggi sono uno l'inverso
  dell'altro.

  <em|Esempio.> I sottogruppi di <math|\<bbb-Z\>/12> corrispondono ai
  <math|d\<bbb-Z\>> che contengono <math|12\<bbb-Z\>>, cioè ai divisori
  <math|d> di <math|12>. Sono <math|6>, come nella tabella di
  <reference|sec-5.8>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.17665gw|0.88557gh>>|gr-geometry|<tuple|geometry|9.68cm|4.02cm|center>|gr-auto-crop|false|<graphics||<with|line-width|3ln|<line|<point|-0.2766|-0.2305>|<point|-0.9234|-0.7695>>>|<with|line-width|3ln|<line|<point|0.2766|-0.2305>|<point|0.9234|-0.7695>>>|<line|<point|-1.2|-1.36>|<point|-1.2|-1.74>>|<with|line-width|3ln|<line|<point|-0.8727|-1.15>|<point|0.8727|-1.95>>>|<with|line-width|3ln|<line|<point|1.2|-1.36>|<point|1.2|-1.74>>>|<line|<point|-0.9234|-2.33>|<point|-0.2766|-2.87>>|<line|<point|0.9234|-2.33>|<point|0.2766|-2.87>>|<with|fill-color|#c4c4c4|<carc|<point|-0.36|0>|<point|0|0.36>|<point|0.36|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G>|<point|0|0>>>|<with|fill-color|#c4c4c4|<carc|<point|-1.56|-1>|<point|-1.2|-0.64>|<point|-0.84|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|2|\<rangle\>>>|<point|-1.2|-1>>>|<with|fill-color|#c4c4c4|<carc|<point|0.84|-1>|<point|1.2|-0.64>|<point|1.56|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|3|\<rangle\>>>|<point|1.2|-1>>>|<with|fill-color|white|<carc|<point|-1.56|-2.1>|<point|-1.2|-1.74>|<point|-0.84|-2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|4|\<rangle\>>>|<point|-1.2|-2.1>>>|<with|fill-color|#c4c4c4|<carc|<point|0.84|-2.1>|<point|1.2|-1.74>|<point|1.56|-2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|6|\<rangle\>>>|<point|1.2|-2.1>>>|<with|fill-color|white|<carc|<point|-0.36|-3.1>|<point|0|-2.74>|<point|0.36|-3.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|0|}>>|<point|0|-3.1>>>|<with|line-width|3ln|<line|<point|5.616|-0.3201>|<point|5.184|-0.6799>>>|<with|line-width|3ln|<line|<point|6.384|-0.3201>|<point|6.816|-0.6799>>>|<with|line-width|3ln|<line|<point|5.255|-1.208>|<point|6.745|-1.892>>>|<with|line-width|3ln|<line|<point|7.2|-1.28>|<point|7.2|-1.82>>>|<with|fill-color|#c4c4c4|<cline|<point|5.38|-0.28>|<point|6.62|-0.28>|<point|6.62|0.28>|<point|5.38|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G/N>|<point|6|0>>>|<with|fill-color|#c4c4c4|<cline|<point|4.18|-1.28>|<point|5.42|-1.28>|<point|5.42|-0.72>|<point|4.18|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|2|\<rangle\>>/N>|<point|4.8|-1>>>|<with|fill-color|#c4c4c4|<cline|<point|6.58|-1.28>|<point|7.82|-1.28>|<point|7.82|-0.72>|<point|6.58|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|3|\<rangle\>>/N>|<point|7.2|-1>>>|<with|fill-color|#c4c4c4|<cline|<point|6.58|-2.38>|<point|7.82|-2.38>|<point|7.82|-1.82>|<point|6.58|-1.82>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|N/N>|<point|7.2|-2.1>>>|<with|arrow-end|\<gtr\>|<line|<point|2.4|-1>|<point|3.7|-1>>>>>|La
  corrispondenza con <math|G=\<bbb-Z\>/12> e
  <math|N=<around|\<langle\>|6|\<rangle\>>=<around|{|0,6|}>>. I sottogruppi
  che contengono <math|N>, in grigio, formano lo stesso disegno dei
  sottogruppi di <math|G/N\<cong\>\<bbb-Z\>/6>.>

  <em|Esempio.> Quanti sottogruppi di indice <math|5> ha
  <math|\<bbb-Z\><rsup|2>> (le coppie di interi, con la somma)?

  <\enumerate>
    <item>Sia <math|H> uno di questi. <math|\<bbb-Z\><rsup|2>/H> ha <math|5>
    elementi, quindi per Lagrange <math|5v\<in\>H> per ogni <math|v>. Cioè
    <math|H> contiene <math|N=5\<bbb-Z\><rsup|2>>.

    <item>Per la corrispondenza conto i sottogruppi di indice <math|5> in
    <math|\<bbb-Z\><rsup|2>/N=<around|(|\<bbb-Z\>/5|)><rsup|2>>, che ha
    <math|25> elementi. Sono quelli con <math|5> elementi.

    <item>Ognuno è ciclico e contiene <math|4> elementi diversi da zero. Due
    di questi sottogruppi hanno in comune solo lo zero. Gli elementi non
    nulli sono <math|24>: i sottogruppi sono <math|24/4=6>.
  </enumerate>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.021127gw|0.29658gh>>|gr-geometry|<tuple|geometry|14.2cm|2.63cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|black|<carc|<point|-0.15|0>|<point|0|0.15>|<point|0.15|0>>>|<with|fill-color|black|<carc|<point|-0.04|0.4>|<point|0|0.44>|<point|0.04|0.4>>>|<with|fill-color|black|<carc|<point|-0.04|0.8>|<point|0|0.84>|<point|0.04|0.8>>>|<with|fill-color|black|<carc|<point|-0.04|1.2>|<point|0|1.24>|<point|0.04|1.2>>>|<with|fill-color|black|<carc|<point|-0.04|1.6>|<point|0|1.64>|<point|0.04|1.6>>>|<with|fill-color|black|<carc|<point|0.25|0>|<point|0.4|0.15>|<point|0.55|0>>>|<with|fill-color|black|<carc|<point|0.36|0.4>|<point|0.4|0.44>|<point|0.44|0.4>>>|<with|fill-color|black|<carc|<point|0.36|0.8>|<point|0.4|0.84>|<point|0.44|0.8>>>|<with|fill-color|black|<carc|<point|0.36|1.2>|<point|0.4|1.24>|<point|0.44|1.2>>>|<with|fill-color|black|<carc|<point|0.36|1.6>|<point|0.4|1.64>|<point|0.44|1.6>>>|<with|fill-color|black|<carc|<point|0.65|0>|<point|0.8|0.15>|<point|0.95|0>>>|<with|fill-color|black|<carc|<point|0.76|0.4>|<point|0.8|0.44>|<point|0.84|0.4>>>|<with|fill-color|black|<carc|<point|0.76|0.8>|<point|0.8|0.84>|<point|0.84|0.8>>>|<with|fill-color|black|<carc|<point|0.76|1.2>|<point|0.8|1.24>|<point|0.84|1.2>>>|<with|fill-color|black|<carc|<point|0.76|1.6>|<point|0.8|1.64>|<point|0.84|1.6>>>|<with|fill-color|black|<carc|<point|1.05|0>|<point|1.2|0.15>|<point|1.35|0>>>|<with|fill-color|black|<carc|<point|1.16|0.4>|<point|1.2|0.44>|<point|1.24|0.4>>>|<with|fill-color|black|<carc|<point|1.16|0.8>|<point|1.2|0.84>|<point|1.24|0.8>>>|<with|fill-color|black|<carc|<point|1.16|1.2>|<point|1.2|1.24>|<point|1.24|1.2>>>|<with|fill-color|black|<carc|<point|1.16|1.6>|<point|1.2|1.64>|<point|1.24|1.6>>>|<with|fill-color|black|<carc|<point|1.45|0>|<point|1.6|0.15>|<point|1.75|0>>>|<with|fill-color|black|<carc|<point|1.56|0.4>|<point|1.6|0.44>|<point|1.64|0.4>>>|<with|fill-color|black|<carc|<point|1.56|0.8>|<point|1.6|0.84>|<point|1.64|0.8>>>|<with|fill-color|black|<carc|<point|1.56|1.2>|<point|1.6|1.24>|<point|1.64|1.2>>>|<with|fill-color|black|<carc|<point|1.56|1.6>|<point|1.6|1.64>|<point|1.64|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|1,0|)>|\<rangle\>>>|<point|0.8|-0.5>>>|<with|fill-color|black|<carc|<point|2.25|0>|<point|2.4|0.15>|<point|2.55|0>>>|<with|fill-color|black|<carc|<point|2.25|0.4>|<point|2.4|0.55>|<point|2.55|0.4>>>|<with|fill-color|black|<carc|<point|2.25|0.8>|<point|2.4|0.95>|<point|2.55|0.8>>>|<with|fill-color|black|<carc|<point|2.25|1.2>|<point|2.4|1.35>|<point|2.55|1.2>>>|<with|fill-color|black|<carc|<point|2.25|1.6>|<point|2.4|1.75>|<point|2.55|1.6>>>|<with|fill-color|black|<carc|<point|2.76|0>|<point|2.8|0.04>|<point|2.84|0>>>|<with|fill-color|black|<carc|<point|2.76|0.4>|<point|2.8|0.44>|<point|2.84|0.4>>>|<with|fill-color|black|<carc|<point|2.76|0.8>|<point|2.8|0.84>|<point|2.84|0.8>>>|<with|fill-color|black|<carc|<point|2.76|1.2>|<point|2.8|1.24>|<point|2.84|1.2>>>|<with|fill-color|black|<carc|<point|2.76|1.6>|<point|2.8|1.64>|<point|2.84|1.6>>>|<with|fill-color|black|<carc|<point|3.16|0>|<point|3.2|0.04>|<point|3.24|0>>>|<with|fill-color|black|<carc|<point|3.16|0.4>|<point|3.2|0.44>|<point|3.24|0.4>>>|<with|fill-color|black|<carc|<point|3.16|0.8>|<point|3.2|0.84>|<point|3.24|0.8>>>|<with|fill-color|black|<carc|<point|3.16|1.2>|<point|3.2|1.24>|<point|3.24|1.2>>>|<with|fill-color|black|<carc|<point|3.16|1.6>|<point|3.2|1.64>|<point|3.24|1.6>>>|<with|fill-color|black|<carc|<point|3.56|0>|<point|3.6|0.04>|<point|3.64|0>>>|<with|fill-color|black|<carc|<point|3.56|0.4>|<point|3.6|0.44>|<point|3.64|0.4>>>|<with|fill-color|black|<carc|<point|3.56|0.8>|<point|3.6|0.84>|<point|3.64|0.8>>>|<with|fill-color|black|<carc|<point|3.56|1.2>|<point|3.6|1.24>|<point|3.64|1.2>>>|<with|fill-color|black|<carc|<point|3.56|1.6>|<point|3.6|1.64>|<point|3.64|1.6>>>|<with|fill-color|black|<carc|<point|3.96|0>|<point|4|0.04>|<point|4.04|0>>>|<with|fill-color|black|<carc|<point|3.96|0.4>|<point|4|0.44>|<point|4.04|0.4>>>|<with|fill-color|black|<carc|<point|3.96|0.8>|<point|4|0.84>|<point|4.04|0.8>>>|<with|fill-color|black|<carc|<point|3.96|1.2>|<point|4|1.24>|<point|4.04|1.2>>>|<with|fill-color|black|<carc|<point|3.96|1.6>|<point|4|1.64>|<point|4.04|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|0,1|)>|\<rangle\>>>|<point|3.2|-0.5>>>|<with|fill-color|black|<carc|<point|4.65|0>|<point|4.8|0.15>|<point|4.95|0>>>|<with|fill-color|black|<carc|<point|4.76|0.4>|<point|4.8|0.44>|<point|4.84|0.4>>>|<with|fill-color|black|<carc|<point|4.76|0.8>|<point|4.8|0.84>|<point|4.84|0.8>>>|<with|fill-color|black|<carc|<point|4.76|1.2>|<point|4.8|1.24>|<point|4.84|1.2>>>|<with|fill-color|black|<carc|<point|4.76|1.6>|<point|4.8|1.64>|<point|4.84|1.6>>>|<with|fill-color|black|<carc|<point|5.16|0>|<point|5.2|0.04>|<point|5.24|0>>>|<with|fill-color|black|<carc|<point|5.05|0.4>|<point|5.2|0.55>|<point|5.35|0.4>>>|<with|fill-color|black|<carc|<point|5.16|0.8>|<point|5.2|0.84>|<point|5.24|0.8>>>|<with|fill-color|black|<carc|<point|5.16|1.2>|<point|5.2|1.24>|<point|5.24|1.2>>>|<with|fill-color|black|<carc|<point|5.16|1.6>|<point|5.2|1.64>|<point|5.24|1.6>>>|<with|fill-color|black|<carc|<point|5.56|0>|<point|5.6|0.04>|<point|5.64|0>>>|<with|fill-color|black|<carc|<point|5.56|0.4>|<point|5.6|0.44>|<point|5.64|0.4>>>|<with|fill-color|black|<carc|<point|5.45|0.8>|<point|5.6|0.95>|<point|5.75|0.8>>>|<with|fill-color|black|<carc|<point|5.56|1.2>|<point|5.6|1.24>|<point|5.64|1.2>>>|<with|fill-color|black|<carc|<point|5.56|1.6>|<point|5.6|1.64>|<point|5.64|1.6>>>|<with|fill-color|black|<carc|<point|5.96|0>|<point|6|0.04>|<point|6.04|0>>>|<with|fill-color|black|<carc|<point|5.96|0.4>|<point|6|0.44>|<point|6.04|0.4>>>|<with|fill-color|black|<carc|<point|5.96|0.8>|<point|6|0.84>|<point|6.04|0.8>>>|<with|fill-color|black|<carc|<point|5.85|1.2>|<point|6|1.35>|<point|6.15|1.2>>>|<with|fill-color|black|<carc|<point|5.96|1.6>|<point|6|1.64>|<point|6.04|1.6>>>|<with|fill-color|black|<carc|<point|6.36|0>|<point|6.4|0.04>|<point|6.44|0>>>|<with|fill-color|black|<carc|<point|6.36|0.4>|<point|6.4|0.44>|<point|6.44|0.4>>>|<with|fill-color|black|<carc|<point|6.36|0.8>|<point|6.4|0.84>|<point|6.44|0.8>>>|<with|fill-color|black|<carc|<point|6.36|1.2>|<point|6.4|1.24>|<point|6.44|1.2>>>|<with|fill-color|black|<carc|<point|6.25|1.6>|<point|6.4|1.75>|<point|6.55|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|1,1|)>|\<rangle\>>>|<point|5.6|-0.5>>>|<with|fill-color|black|<carc|<point|7.05|0>|<point|7.2|0.15>|<point|7.35|0>>>|<with|fill-color|black|<carc|<point|7.16|0.4>|<point|7.2|0.44>|<point|7.24|0.4>>>|<with|fill-color|black|<carc|<point|7.16|0.8>|<point|7.2|0.84>|<point|7.24|0.8>>>|<with|fill-color|black|<carc|<point|7.16|1.2>|<point|7.2|1.24>|<point|7.24|1.2>>>|<with|fill-color|black|<carc|<point|7.16|1.6>|<point|7.2|1.64>|<point|7.24|1.6>>>|<with|fill-color|black|<carc|<point|7.56|0>|<point|7.6|0.04>|<point|7.64|0>>>|<with|fill-color|black|<carc|<point|7.56|0.4>|<point|7.6|0.44>|<point|7.64|0.4>>>|<with|fill-color|black|<carc|<point|7.45|0.8>|<point|7.6|0.95>|<point|7.75|0.8>>>|<with|fill-color|black|<carc|<point|7.56|1.2>|<point|7.6|1.24>|<point|7.64|1.2>>>|<with|fill-color|black|<carc|<point|7.56|1.6>|<point|7.6|1.64>|<point|7.64|1.6>>>|<with|fill-color|black|<carc|<point|7.96|0>|<point|8|0.04>|<point|8.04|0>>>|<with|fill-color|black|<carc|<point|7.96|0.4>|<point|8|0.44>|<point|8.04|0.4>>>|<with|fill-color|black|<carc|<point|7.96|0.8>|<point|8|0.84>|<point|8.04|0.8>>>|<with|fill-color|black|<carc|<point|7.96|1.2>|<point|8|1.24>|<point|8.04|1.2>>>|<with|fill-color|black|<carc|<point|7.85|1.6>|<point|8|1.75>|<point|8.15|1.6>>>|<with|fill-color|black|<carc|<point|8.36|0>|<point|8.4|0.04>|<point|8.44|0>>>|<with|fill-color|black|<carc|<point|8.25|0.4>|<point|8.4|0.55>|<point|8.55|0.4>>>|<with|fill-color|black|<carc|<point|8.36|0.8>|<point|8.4|0.84>|<point|8.44|0.8>>>|<with|fill-color|black|<carc|<point|8.36|1.2>|<point|8.4|1.24>|<point|8.44|1.2>>>|<with|fill-color|black|<carc|<point|8.36|1.6>|<point|8.4|1.64>|<point|8.44|1.6>>>|<with|fill-color|black|<carc|<point|8.76|0>|<point|8.8|0.04>|<point|8.84|0>>>|<with|fill-color|black|<carc|<point|8.76|0.4>|<point|8.8|0.44>|<point|8.84|0.4>>>|<with|fill-color|black|<carc|<point|8.76|0.8>|<point|8.8|0.84>|<point|8.84|0.8>>>|<with|fill-color|black|<carc|<point|8.65|1.2>|<point|8.8|1.35>|<point|8.95|1.2>>>|<with|fill-color|black|<carc|<point|8.76|1.6>|<point|8.8|1.64>|<point|8.84|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|1,2|)>|\<rangle\>>>|<point|8|-0.5>>>|<with|fill-color|black|<carc|<point|9.45|0>|<point|9.6|0.15>|<point|9.75|0>>>|<with|fill-color|black|<carc|<point|9.56|0.4>|<point|9.6|0.44>|<point|9.64|0.4>>>|<with|fill-color|black|<carc|<point|9.56|0.8>|<point|9.6|0.84>|<point|9.64|0.8>>>|<with|fill-color|black|<carc|<point|9.56|1.2>|<point|9.6|1.24>|<point|9.64|1.2>>>|<with|fill-color|black|<carc|<point|9.56|1.6>|<point|9.6|1.64>|<point|9.64|1.6>>>|<with|fill-color|black|<carc|<point|9.96|0>|<point|10|0.04>|<point|10.04|0>>>|<with|fill-color|black|<carc|<point|9.96|0.4>|<point|10|0.44>|<point|10.04|0.4>>>|<with|fill-color|black|<carc|<point|9.96|0.8>|<point|10|0.84>|<point|10.04|0.8>>>|<with|fill-color|black|<carc|<point|9.85|1.2>|<point|10|1.35>|<point|10.15|1.2>>>|<with|fill-color|black|<carc|<point|9.96|1.6>|<point|10|1.64>|<point|10.04|1.6>>>|<with|fill-color|black|<carc|<point|10.36|0>|<point|10.4|0.04>|<point|10.44|0>>>|<with|fill-color|black|<carc|<point|10.25|0.4>|<point|10.4|0.55>|<point|10.55|0.4>>>|<with|fill-color|black|<carc|<point|10.36|0.8>|<point|10.4|0.84>|<point|10.44|0.8>>>|<with|fill-color|black|<carc|<point|10.36|1.2>|<point|10.4|1.24>|<point|10.44|1.2>>>|<with|fill-color|black|<carc|<point|10.36|1.6>|<point|10.4|1.64>|<point|10.44|1.6>>>|<with|fill-color|black|<carc|<point|10.76|0>|<point|10.8|0.04>|<point|10.84|0>>>|<with|fill-color|black|<carc|<point|10.76|0.4>|<point|10.8|0.44>|<point|10.84|0.4>>>|<with|fill-color|black|<carc|<point|10.76|0.8>|<point|10.8|0.84>|<point|10.84|0.8>>>|<with|fill-color|black|<carc|<point|10.76|1.2>|<point|10.8|1.24>|<point|10.84|1.2>>>|<with|fill-color|black|<carc|<point|10.65|1.6>|<point|10.8|1.75>|<point|10.95|1.6>>>|<with|fill-color|black|<carc|<point|11.16|0>|<point|11.2|0.04>|<point|11.24|0>>>|<with|fill-color|black|<carc|<point|11.16|0.4>|<point|11.2|0.44>|<point|11.24|0.4>>>|<with|fill-color|black|<carc|<point|11.05|0.8>|<point|11.2|0.95>|<point|11.35|0.8>>>|<with|fill-color|black|<carc|<point|11.16|1.2>|<point|11.2|1.24>|<point|11.24|1.2>>>|<with|fill-color|black|<carc|<point|11.16|1.6>|<point|11.2|1.64>|<point|11.24|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|1,3|)>|\<rangle\>>>|<point|10.4|-0.5>>>|<with|fill-color|black|<carc|<point|11.85|0>|<point|12|0.15>|<point|12.15|0>>>|<with|fill-color|black|<carc|<point|11.96|0.4>|<point|12|0.44>|<point|12.04|0.4>>>|<with|fill-color|black|<carc|<point|11.96|0.8>|<point|12|0.84>|<point|12.04|0.8>>>|<with|fill-color|black|<carc|<point|11.96|1.2>|<point|12|1.24>|<point|12.04|1.2>>>|<with|fill-color|black|<carc|<point|11.96|1.6>|<point|12|1.64>|<point|12.04|1.6>>>|<with|fill-color|black|<carc|<point|12.36|0>|<point|12.4|0.04>|<point|12.44|0>>>|<with|fill-color|black|<carc|<point|12.36|0.4>|<point|12.4|0.44>|<point|12.44|0.4>>>|<with|fill-color|black|<carc|<point|12.36|0.8>|<point|12.4|0.84>|<point|12.44|0.8>>>|<with|fill-color|black|<carc|<point|12.36|1.2>|<point|12.4|1.24>|<point|12.44|1.2>>>|<with|fill-color|black|<carc|<point|12.25|1.6>|<point|12.4|1.75>|<point|12.55|1.6>>>|<with|fill-color|black|<carc|<point|12.76|0>|<point|12.8|0.04>|<point|12.84|0>>>|<with|fill-color|black|<carc|<point|12.76|0.4>|<point|12.8|0.44>|<point|12.84|0.4>>>|<with|fill-color|black|<carc|<point|12.76|0.8>|<point|12.8|0.84>|<point|12.84|0.8>>>|<with|fill-color|black|<carc|<point|12.65|1.2>|<point|12.8|1.35>|<point|12.95|1.2>>>|<with|fill-color|black|<carc|<point|12.76|1.6>|<point|12.8|1.64>|<point|12.84|1.6>>>|<with|fill-color|black|<carc|<point|13.16|0>|<point|13.2|0.04>|<point|13.24|0>>>|<with|fill-color|black|<carc|<point|13.16|0.4>|<point|13.2|0.44>|<point|13.24|0.4>>>|<with|fill-color|black|<carc|<point|13.05|0.8>|<point|13.2|0.95>|<point|13.35|0.8>>>|<with|fill-color|black|<carc|<point|13.16|1.2>|<point|13.2|1.24>|<point|13.24|1.2>>>|<with|fill-color|black|<carc|<point|13.16|1.6>|<point|13.2|1.64>|<point|13.24|1.6>>>|<with|fill-color|black|<carc|<point|13.56|0>|<point|13.6|0.04>|<point|13.64|0>>>|<with|fill-color|black|<carc|<point|13.45|0.4>|<point|13.6|0.55>|<point|13.75|0.4>>>|<with|fill-color|black|<carc|<point|13.56|0.8>|<point|13.6|0.84>|<point|13.64|0.8>>>|<with|fill-color|black|<carc|<point|13.56|1.2>|<point|13.6|1.24>|<point|13.64|1.2>>>|<with|fill-color|black|<carc|<point|13.56|1.6>|<point|13.6|1.64>|<point|13.64|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|<around|(|1,4|)>|\<rangle\>>>|<point|12.8|-0.5>>>>>|I
  sei sottogruppi con <math|5> elementi di
  <math|<around|(|\<bbb-Z\>/5|)><rsup|2>>. Le rette che escono da un lato
  rientrano da quello opposto. Hanno in comune solo <math|<around|(|0,0|)>>.>

  <section|Centro e quoziente><label|sec-6.11>

  Un risultato breve che torna spesso negli esercizi.

  <\proposition>
    Se <math|G/Z<around|(|G|)>> è ciclico, allora <math|G> è abeliano.
  </proposition>

  <em|Perché:> sia <math|g*Z<around|(|G|)>> un generatore. Allora ogni
  elemento di <math|G> si scrive <math|g<rsup|i>z> con <math|z> nel centro.
  Prendo due elementi: <math|<around|(|g<rsup|i>z|)><around|(|g<rsup|j>w|)>=g<rsup|i+j>z*w=<around|(|g<rsup|j>w|)><around|(|g<rsup|i>z|)>>,
  perché <math|z> e <math|w> commutano con tutto e le potenze di <math|g>
  commutano tra loro.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.016393gw|0.055556gh>>|gr-geometry|<tuple|geometry|9.15cm|1.8cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#c4c4c4|<cline|<point|0|0>|<point|1.6|0>|<point|1.6|1.6>|<point|0|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Z<around|(|G|)>>|<point|0.8|0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|1.65|0.8>|<point|2.05|0.8>>>|<with|fill-color|white|<cline|<point|2.1|0>|<point|3.7|0>|<point|3.7|1.6>|<point|2.1|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g*Z<around|(|G|)>>|<point|2.9|0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|3.75|0.8>|<point|4.15|0.8>>>|<with|fill-color|white|<cline|<point|4.2|0>|<point|5.8|0>|<point|5.8|1.6>|<point|4.2|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|2>Z<around|(|G|)>>|<point|5|0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|5.85|0.8>|<point|6.25|0.8>>>|<with|fill-color|white|<cline|<point|6.3|0>|<point|7.9|0>|<point|7.9|1.6>|<point|6.3|1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|g<rsup|3>Z<around|(|G|)>>|<point|7.1|0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|7.95|0.8>|<point|8.35|0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdots\>>|<point|8.75|0.8>>>>>|Se
  il quoziente è un giro solo, ogni elemento è una potenza di <math|g> per un
  elemento del centro. Cose che commutano tra loro, quindi commuta tutto.>

  <em|Come si usa.> Se sai che <math|<around|\||G/Z<around|(|G|)>|\|>> è un
  numero primo, il quoziente è ciclico (<reference|sec-5.12>) e <math|G> è
  abeliano. Ma allora <math|Z<around|(|G|)>=G> e il quoziente avrebbe un solo
  elemento: contraddizione. Quindi <math|<around|\||G/Z<around|(|G|)>|\|>>
  non è <strong|mai> un primo.

  <section|Riepilogo><label|sec-6.12>

  <strong|Definizioni>

  <\itemize>
    <item>Omomorfismo: <math|f<around|(|x*y|)>=f<around|(|x|)>f<around|(|y|)>>.
    Isomorfismo: anche biiettivo. Automorfismo: da <math|G> in sé.

    <item><math|ker f>: ciò che va in <math|e>. <math|Im f>: i valori
    raggiunti.

    <item><math|N> normale: <math|g*n*g<rsup|-1>\<in\>N> per ogni
    <math|g\<in\>G> e <math|n\<in\>N>.

    <item><math|G/N>: il gruppo delle classi laterali di <math|N> normale.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item><math|f> iniettivo <math|\<Longleftrightarrow\><space|0.3em>ker
    f=<around|{|e|}>>.

    <item><math|<around|\||G|\|>=<around|\||ker f|\|>\<cdot\><around|\||Im
    f|\|>> se <math|G> è finito.

    <item>Omomorfismi da <math|\<bbb-Z\>/n> a <math|G>: uno per ogni
    <math|g\<in\>G> con <math|g<rsup|n>=e>.

    <item>Primo teorema: <math|G/ker f\<cong\>Im f>.

    <item>I sottogruppi di <math|G/N> sono quelli di <math|G> che contengono
    <math|N>.

    <item><math|G/Z<around|(|G|)>> ciclico <math|\<Rightarrow\>G> abeliano.
  </itemize>

  <chapter|Contare e riconoscere i gruppi><label|cap-7>

  Abbiamo tutti gli strumenti. Ora li usiamo per rispondere alle due domande
  tipiche degli esercizi: <strong|quanti elementi (o sottogruppi) di un certo
  tipo ci sono?> E <strong|questi due gruppi sono lo stesso?>

  <section|I prodotti diretti><label|sec-7.1>

  Il modo più semplice di costruire un gruppo nuovo è metterne due uno
  accanto all'altro, come in <reference|sec-4.10>.

  <\definition>
    <dueto|prodotto diretto><math|G<rsub|1>\<times\>G<rsub|2>> è l'insieme
    delle coppie <math|<around|(|x,y|)>> con <math|x\<in\>G<rsub|1>> e
    <math|y\<in\>G<rsub|2>>. L'operazione si fa su ogni coordinata per conto
    suo: <math|<around|(|x,y|)><around|(|x<rprime|'>,y<rprime|'>|)>=<around|(|x*x<rprime|'>,y*y<rprime|'>|)>>.
  </definition>

  Il neutro è <math|<around|(|e,e|)>>, l'inverso di <math|<around|(|x,y|)>> è
  <math|<around|(|x<rsup|-1>,y<rsup|-1>|)>>, e
  <math|<around|\||G<rsub|1>\<times\>G<rsub|2>|\|>=<around|\||G<rsub|1>|\|>\<cdot\><around|\||G<rsub|2>|\|>>.

  <em|Esempio.> <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2> ha <math|4> elementi:
  <math|<around|(|0,0|)>,<around|(|1,0|)>,<around|(|0,1|)>,<around|(|1,1|)>>.
  Ogni elemento sommato a sé stesso dà <math|<around|(|0,0|)>>.

  <\proposition>
    <math|ord<around|(|x,y|)>=mcm<around|(|ord x,ord y|)>>.
  </proposition>

  <em|Perché:> <math|<around|(|x,y|)><rsup|k>> è il neutro quando lo sono
  tutte e due le coordinate, cioè quando <math|k> è multiplo di tutti e due
  gli ordini. Il più piccolo è il mcm. Sono due lancette che girano con
  periodi diversi: tornano insieme a zero dopo il mcm.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.052885gw|0.83568gh>>|gr-geometry|<tuple|geometry|10.4cm|2.13cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|-0.22|-1.2>|<point|0.22|-1.2>|<point|0.22|0.25>|<point|-0.22|0.25>>>|<with|fill-color|#e4e4e4|<cline|<point|4.28|-1.2>|<point|4.72|-1.2>|<point|4.72|0.25>|<point|4.28|0.25>>>|<with|fill-color|#e4e4e4|<cline|<point|8.78|-1.2>|<point|9.22|-1.2>|<point|9.22|0.25>|<point|8.78|0.25>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.4|0>|<point|9.7|0>>>|<with|fill-color|black|<carc|<point|-0.09|0>|<point|0|0.09>|<point|0.09|0>>>|<line|<point|0.75|-0.08>|<point|0.75|0.08>>|<with|fill-color|black|<carc|<point|1.41|0>|<point|1.5|0.09>|<point|1.59|0>>>|<line|<point|2.25|-0.08>|<point|2.25|0.08>>|<with|fill-color|black|<carc|<point|2.91|0>|<point|3|0.09>|<point|3.09|0>>>|<line|<point|3.75|-0.08>|<point|3.75|0.08>>|<with|fill-color|black|<carc|<point|4.41|0>|<point|4.5|0.09>|<point|4.59|0>>>|<line|<point|5.25|-0.08>|<point|5.25|0.08>>|<with|fill-color|black|<carc|<point|5.91|0>|<point|6|0.09>|<point|6.09|0>>>|<line|<point|6.75|-0.08>|<point|6.75|0.08>>|<with|fill-color|black|<carc|<point|7.41|0>|<point|7.5|0.09>|<point|7.59|0>>>|<line|<point|8.25|-0.08>|<point|8.25|0.08>>|<with|fill-color|black|<carc|<point|8.91|0>|<point|9|0.09>|<point|9.09|0>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.4|-0.9>|<point|9.7|-0.9>>>|<with|fill-color|black|<carc|<point|-0.09|-0.9>|<point|0|-0.81>|<point|0.09|-0.9>>>|<line|<point|0.75|-0.98>|<point|0.75|-0.82>>|<line|<point|1.5|-0.98>|<point|1.5|-0.82>>|<with|fill-color|black|<carc|<point|2.16|-0.9>|<point|2.25|-0.81>|<point|2.34|-0.9>>>|<line|<point|3|-0.98>|<point|3|-0.82>>|<line|<point|3.75|-0.98>|<point|3.75|-0.82>>|<with|fill-color|black|<carc|<point|4.41|-0.9>|<point|4.5|-0.81>|<point|4.59|-0.9>>>|<line|<point|5.25|-0.98>|<point|5.25|-0.82>>|<line|<point|6|-0.98>|<point|6|-0.82>>|<with|fill-color|black|<carc|<point|6.66|-0.9>|<point|6.75|-0.81>|<point|6.84|-0.9>>>|<line|<point|7.5|-0.98>|<point|7.5|-0.82>>|<line|<point|8.25|-0.98>|<point|8.25|-0.82>>|<with|fill-color|black|<carc|<point|8.91|-0.9>|<point|9|-0.81>|<point|9.09|-0.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.75|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.5|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.25|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|3|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|3.75|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|4.5|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|5.25|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|6|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|6.75|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|7.5|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|8.25|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|9|-1.5>>>>>|Un
  giro lungo <math|2> e uno lungo <math|3>: tornano insieme a zero ogni
  <math|6> passi.>

  <\proposition>
    <math|\<bbb-Z\>/m\<times\>\<bbb-Z\>/n> è ciclico
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|m,n|)>=1>.
  </proposition>

  <em|Perché:> se sono coprimi, <math|<around|(|1,1|)>> ha ordine
  <math|mcm<around|(|m,n|)>=m*n> e genera tutto. Se non lo sono, ogni
  elemento ha ordine che divide <math|mcm<around|(|m,n|)>>, più piccolo di
  <math|m*n>: nessuno può generare.

  Quindi <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/3\<cong\>\<bbb-Z\>/6>, ma
  <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2\<ncong\>\<bbb-Z\>/4>.

  <strong|Camminare in diagonale.> Disegna le coppie come caselle: la prima
  coordinata dice la riga, la seconda la colonna. Sommare
  <math|<around|(|1,1|)>> vuol dire scendere di una riga e andare avanti di
  una colonna; quando esci da un lato rientri da quello opposto. Se i lati
  sono coprimi passi per tutte le caselle. Altrimenti torni a
  <math|<around|(|0,0|)>> troppo presto.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.068627gw|0.82237gh>>|gr-geometry|<tuple|geometry|9.18cm|3.04cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|0.8|0>|<point|0.8|-0.8>|<point|0|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.4|-0.4>>>|<with|fill-color|white|<cline|<point|0.8|0>|<point|1.6|0>|<point|1.6|-0.8>|<point|0.8|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|1.2|-0.4>>>|<with|fill-color|white|<cline|<point|1.6|0>|<point|2.4|0>|<point|2.4|-0.8>|<point|1.6|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|2|-0.4>>>|<with|fill-color|white|<cline|<point|2.4|0>|<point|3.2|0>|<point|3.2|-0.8>|<point|2.4|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.8|-0.4>>>|<with|fill-color|white|<cline|<point|0|-0.8>|<point|0.8|-0.8>|<point|0.8|-1.6>|<point|0|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.4|-1.2>>>|<with|fill-color|white|<cline|<point|0.8|-0.8>|<point|1.6|-0.8>|<point|1.6|-1.6>|<point|0.8|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.2|-1.2>>>|<with|fill-color|white|<cline|<point|1.6|-0.8>|<point|2.4|-0.8>|<point|2.4|-1.6>|<point|1.6|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|2|-1.2>>>|<with|fill-color|white|<cline|<point|2.4|-0.8>|<point|3.2|-0.8>|<point|3.2|-1.6>|<point|2.4|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|2.8|-1.2>>>|<with|fill-color|white|<cline|<point|0|-1.6>|<point|0.8|-1.6>|<point|0.8|-2.4>|<point|0|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|0.4|-2>>>|<with|fill-color|white|<cline|<point|0.8|-1.6>|<point|1.6|-1.6>|<point|1.6|-2.4>|<point|0.8|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|1.2|-2>>>|<with|fill-color|white|<cline|<point|1.6|-1.6>|<point|2.4|-1.6>|<point|2.4|-2.4>|<point|1.6|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2|-2>>>|<with|fill-color|white|<cline|<point|2.4|-1.6>|<point|3.2|-1.6>|<point|3.2|-2.4>|<point|2.4|-2.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|2.8|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|-0.38|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-0.38|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.38|-2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.4|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.2|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|2.8|0.26>>>|<with|fill-color|white|<cline|<point|5.2|0>|<point|6|0>|<point|6|-0.8>|<point|5.2|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.6|-0.4>>>|<with|fill-color|#c4c4c4|<cline|<point|6|0>|<point|6.8|0>|<point|6.8|-0.8>|<point|6|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>>|<point|6.4|-0.4>>>|<with|fill-color|white|<cline|<point|6.8|0>|<point|7.6|0>|<point|7.6|-0.8>|<point|6.8|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.2|-0.4>>>|<with|fill-color|#c4c4c4|<cline|<point|7.6|0>|<point|8.4|0>|<point|8.4|-0.8>|<point|7.6|-0.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>>|<point|8|-0.4>>>|<with|fill-color|#c4c4c4|<cline|<point|5.2|-0.8>|<point|6|-0.8>|<point|6|-1.6>|<point|5.2|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>>|<point|5.6|-1.2>>>|<with|fill-color|white|<cline|<point|6|-0.8>|<point|6.8|-0.8>|<point|6.8|-1.6>|<point|6|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.4|-1.2>>>|<with|fill-color|#c4c4c4|<cline|<point|6.8|-0.8>|<point|7.6|-0.8>|<point|7.6|-1.6>|<point|6.8|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<cdot\>>|<point|7.2|-1.2>>>|<with|fill-color|white|<cline|<point|7.6|-0.8>|<point|8.4|-0.8>|<point|8.4|-1.6>|<point|7.6|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|8|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|4.82|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.82|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|5.6|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.4|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.2|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|8|0.26>>>>>|Le
  coppie come caselle di una griglia; il numero dice dopo quanti passi
  <math|<around|(|1,1|)>> arriva lì. In <math|\<bbb-Z\>/3\<times\>\<bbb-Z\>/4>
  le raggiunge tutte. In <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/4> dopo <math|4>
  passi è già tornato a zero, e metà delle caselle, in grigio, resta fuori.>

  Vale anche <math|Z<around|(|G<rsub|1>\<times\>G<rsub|2>|)>=Z<around|(|G<rsub|1>|)>\<times\>Z<around|(|G<rsub|2>|)>>:
  una coppia commuta con tutto quando lo fa ogni coordinata.

  <section|Contare gli elementi di un certo ordine><label|sec-7.2>

  Cercare direttamente \Pordine esattamente <math|d>\Q è scomodo. È più
  facile contare \Pordine che <strong|divide> <math|d>\Q, cioè le soluzioni
  di <math|d*x=0>, e poi togliere.

  <strong|Come si fa> in un prodotto di gruppi ciclici

  <\enumerate>
    <item>In <math|\<bbb-Z\>/m> l'equazione <math|d*x=0> ha
    <math|gcd<around|(|d,m|)>> soluzioni.

    <item>Moltiplica i numeri trovati su tutti i fattori: hai gli elementi
    con ordine che divide <math|d>.

    <item>Togli quelli con ordine più piccolo.

    <item>Se vuoi i <strong|sottogruppi ciclici> con <math|d> elementi,
    dividi per <math|\<varphi\><around|(|d|)>>: ognuno contiene
    <math|\<varphi\><around|(|d|)>> elementi di ordine <math|d>, e nessun
    elemento di ordine <math|d> sta in due di loro.
  </enumerate>

  <strong|Esempio: <math|G=\<bbb-Z\>/2\<times\>\<bbb-Z\>/8\<times\>\<bbb-Z\>/16>.>

  <em|Elementi di ordine <math|2>.> <math|2x=0> ha
  <math|2\<cdot\>2\<cdot\>2=8> soluzioni. Tolgo lo zero: <math|7>.

  <em|Elementi di ordine <math|4>.> <math|4x=0> ha
  <math|gcd<around|(|4,2|)><space|0.17em>gcd<around|(|4,8|)><space|0.17em>gcd<around|(|4,16|)>=2\<cdot\>4\<cdot\>4=32>
  soluzioni. Tolgo le <math|8> con ordine <math|1> o <math|2>: <math|24>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.5gh>>|gr-geometry|<tuple|geometry|9.5cm|3.2cm|center>|gr-auto-crop|false|<graphics||<cline|<point|-4.6|-1.5>|<point|4.6|-1.5>|<point|4.6|1.5>|<point|-4.6|1.5>>|<with|fill-color|#e4e4e4|<cline|<point|-3.9|-1.1>|<point|2.1|-1.1>|<point|2.1|0.95>|<point|-3.9|0.95>>>|<with|fill-color|#c4c4c4|<cline|<point|-3.3|-0.75>|<point|-0.4|-0.75>|<point|-0.4|0.45>|<point|-3.3|0.45>>>|<with|fill-color|black|<carc|<point|-2.98|-0.4>|<point|-2.9|-0.32>|<point|-2.82|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|-2.6|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2x=0:<space|0.33em>8>|<point|-1.85|0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4x=0:<space|0.33em>32>|<point|0.85|0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G:<space|0.33em>256>|<point|3.35|0.1>>>>>|Quanti
  elementi risolvono ogni equazione: prima conto quelli dentro, poi tolgo. Di
  ordine <math|2> sono <math|8-1=7>, di ordine <math|4> sono <math|32-8=24>.>

  <em|Sottogruppi con <math|2> elementi.> Uno per ogni elemento di ordine
  <math|2>: <math|7>.

  <em|Sottogruppi con <math|4> elementi.> Per Lagrange gli ordini possibili
  sono <math|1,2,4>. Se c'è un elemento di ordine <math|4> il sottogruppo è
  ciclico, altrimenti ogni elemento diverso da <math|0> ha ordine <math|2>.
  Quindi sono di due tipi (<reference|sec-7.7>):

  <\itemize>
    <item>ciclici: <math|24/\<varphi\><around|(|4|)>=24/2=12>;

    <item>tipo <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>: contengono tre
    elementi di ordine <math|2>. Per costruirne uno scelgo due elementi
    diversi di ordine <math|2>, <math|<binom|7|2>=21> modi, e il terzo è la
    loro somma. Ogni sottogruppo viene da <math|3> coppie: <math|21/3=7>.
  </itemize>

  Totale <math|19>.

  <strong|Esempio: un omomorfismo.> <math|f<around|(|g|)>=78g> su
  <math|G=\<bbb-Z\>/5\<times\>\<bbb-Z\>/10\<times\>\<bbb-Z\>/36>. Il nucleo
  sono le soluzioni di <math|78g=0>: <math|gcd<around|(|78,5|)>\<cdot\>gcd<around|(|78,10|)>\<cdot\>gcd<around|(|78,36|)>=1\<cdot\>2\<cdot\>6=12>.
  L'immagine ha <math|<frac|5\<cdot\>10\<cdot\>36|12>=<frac|1800|12>=150>
  elementi.

  <section|I sottogruppi di <math|<around|(|\<bbb-Z\>/p|)><rsup|n>>><label|sec-7.3>

  Un caso speciale in cui aiuta l'algebra lineare.

  In <math|<around|(|\<bbb-Z\>/p|)><rsup|n>> ogni elemento è un vettore di
  <math|n> coordinate nel campo <math|\<bbb-F\><rsub|p>>. Moltiplicare per un
  numero è sommare più volte, quindi un sottogruppo è la stessa cosa di un
  <strong|sottospazio vettoriale>. Posso usare l'algebra lineare.

  <strong|Quante basi?> Scelgo <math|r> vettori linearmente indipendenti in
  <math|\<bbb-F\><rsub|p><rsup|n>>, uno alla volta. Il primo non deve essere
  zero: <math|p<rsup|n>-1> scelte. Il secondo non deve stare nella retta del
  primo, che ha <math|p> elementi: <math|p<rsup|n>-p>. Il terzo non deve
  stare nel piano dei primi due: <math|p<rsup|n>-p<rsup|2>>. E così via.

  <strong|Quanti sottospazi di dimensione <math|r>?> Le scelte di <math|r>
  vettori indipendenti, divise per il numero di basi di uno stesso
  sottospazio:

  <\equation*>
    <frac|<around|(|p<rsup|n>-1|)><around|(|p<rsup|n>-p|)>\<cdots\><around|(|p<rsup|n>-p<rsup|r-1>|)>|<around|(|p<rsup|r>-1|)><around|(|p<rsup|r>-p|)>\<cdots\><around|(|p<rsup|r>-p<rsup|r-1>|)>>.
  </equation*>

  <no-indent><em|Esempio.> Piani in <math|<around|(|\<bbb-Z\>/2|)><rsup|3>>:
  <math|<frac|<around|(|8-1|)><around|(|8-2|)>|<around|(|4-1|)><around|(|4-2|)>>=<frac|42|6>=7>.
  È il <math|7> trovato sopra.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.36973gh>>|gr-geometry|<tuple|geometry|4.617cm|4.03cm|center>|gr-auto-crop|false|<graphics||<line|<point|1.286e-16|2.1>|<point|1.819|-1.05>>|<line|<point|-1.819|-1.05>|<point|0.9093|0.525>>|<line|<point|1.819|-1.05>|<point|-1.819|-1.05>>|<line|<point|1.286e-16|2.1>|<point|0|-1.05>>|<line|<point|1.286e-16|2.1>|<point|-1.819|-1.05>>|<line|<point|1.819|-1.05>|<point|-0.9093|0.525>>|<carc|<point|-1.05|0>|<point|0|1.05>|<point|1.05|0>>|<with|fill-color|white|<carc|<point|-0.34|2.1>|<point|1.286e-16|2.44>|<point|0.34|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|100>|<point|1.286e-16|2.1>>>|<with|fill-color|white|<carc|<point|1.479|-1.05>|<point|1.819|-0.71>|<point|2.159|-1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|010>|<point|1.819|-1.05>>>|<with|fill-color|white|<carc|<point|-2.159|-1.05>|<point|-1.819|-0.71>|<point|-1.479|-1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|001>|<point|-1.819|-1.05>>>|<with|fill-color|white|<carc|<point|0.5693|0.525>|<point|0.9093|0.865>|<point|1.249|0.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|110>|<point|0.9093|0.525>>>|<with|fill-color|white|<carc|<point|-1.249|0.525>|<point|-0.9093|0.865>|<point|-0.5693|0.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|101>|<point|-0.9093|0.525>>>|<with|fill-color|white|<carc|<point|-0.34|-1.05>|<point|0|-0.71>|<point|0.34|-1.05>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|011>|<point|0|-1.05>>>|<with|fill-color|white|<carc|<point|-0.34|0>|<point|0|0.34>|<point|0.34|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|111>|<point|0|0>>>>>|I
  <math|7> elementi non nulli di <math|<around|(|\<bbb-Z\>/2|)><rsup|3>> sono
  i punti: <math|101> vuol dire <math|<around|(|1,0,1|)>>. I <math|7>
  sottogruppi con <math|4> elementi sono i sei segmenti e il cerchio: ognuno
  contiene tre punti, e ogni punto è la somma degli altri due.>

  Con <math|r=n> il numeratore conta le matrici invertibili, colonna per
  colonna: <math|<around|\||G<space|0em>L<rsub|n><around|(|\<bbb-F\><rsub|p>|)>|\|>=<around|(|p<rsup|n>-1|)><around|(|p<rsup|n>-p|)>\<cdots\><around|(|p<rsup|n>-p<rsup|n-1>|)>>.

  <section|Sono isomorfi?><label|sec-7.4>

  <strong|Per dire no> basta una differenza che un isomorfismo non può
  cancellare. Controlla nell'ordine:

  <\enumerate>
    <item>hanno lo stesso numero di elementi?

    <item>sono tutti e due abeliani, o nessuno dei due?

    <item>hanno lo stesso numero di elementi per ogni ordine?

    <item>i centri hanno la stessa grandezza?
  </enumerate>

  <em|Esempio.> <math|\<bbb-Z\>/4> e <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>:
  il primo ha un elemento di ordine <math|4>, il secondo no.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18265gw|0.52591gh>>|gr-geometry|<tuple|geometry|7.829cm|3.86cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2333|0.7667>|<point|0.7667|0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7667|-0.2333>|<point|0.2333|-0.7667>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2333|-0.7667>|<point|-0.7667|-0.2333>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7667|0.2333>|<point|-0.2333|0.7667>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.28|1>|<point|6.123e-17|1.28>|<point|0.28|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|6.123e-17|1>>>|<with|fill-color|white|<carc|<point|0.72|0>|<point|1|0.28>|<point|1.28|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1|0>>>|<with|fill-color|white|<carc|<point|-0.28|-1>|<point|6.123e-17|-0.72>|<point|0.28|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.123e-17|-1>>>|<with|fill-color|white|<carc|<point|-1.28|-1.225e-16>|<point|-1|0.28>|<point|-0.72|-1.225e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-1|-1.225e-16>>>|<line|<point|4.6|0.38>|<point|4.6|0.77>>|<with|fill-color|white|<carc|<point|4.12|1.25>|<point|4.6|1.73>|<point|5.08|1.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|1,0|)>>|<point|4.6|1.25>>>|<line|<point|4.184|-0.34>|<point|3.847|-0.535>>|<with|fill-color|white|<carc|<point|2.951|-0.775>|<point|3.431|-0.295>|<point|3.911|-0.775>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|0,1|)>>|<point|3.431|-0.775>>>|<line|<point|5.016|-0.34>|<point|5.353|-0.535>>|<with|fill-color|white|<carc|<point|5.289|-0.775>|<point|5.769|-0.295>|<point|6.249|-0.775>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|1,1|)>>|<point|5.769|-0.775>>>|<with|fill-color|#c4c4c4|<carc|<point|4.12|-0.1>|<point|4.6|0.38>|<point|5.08|-0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|0,0|)>>|<point|4.6|-0.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/4>|<point|0|-1.7>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>|<point|4.6|-1.75>>>>>|<math|\<bbb-Z\>/4>
  è un giro solo lungo <math|4>. In <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>
  tutti i giri sono lunghi <math|2>.>

  <strong|Per dire sì> devi costruire l'isomorfismo, oppure usare un teorema
  (teorema cinese, classificazioni qui sotto). Avere gli stessi ordini, da
  solo, in generale non basta.

  <em|Un esempio completo.> <math|\<bbb-Z\>/12> e
  <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/6> hanno tutti e due <math|12> elementi
  e sono abeliani. Ma nel secondo ogni ordine divide
  <math|mcm<around|(|2,6|)>=6>, mentre nel primo <math|1> ha ordine
  <math|12>. Non sono isomorfi. Invece <math|\<bbb-Z\>/12\<cong\>\<bbb-Z\>/3\<times\>\<bbb-Z\>/4>,
  perché <math|3> e <math|4> sono coprimi.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.04955gw|0.24439gh>>|gr-geometry|<tuple|geometry|11.1cm|4.01cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.4|0>|<point|4.4|0>>|<with|fill-color|#c4c4c4|<cline|<point|-0.25|0>|<point|0.25|0>|<point|0.25|0.32>|<point|-0.25|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|0.54>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|0.55|0>|<point|1.05|0>|<point|1.05|0.32>|<point|0.55|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.8|0.54>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.8|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|1.35|0>|<point|1.85|0>|<point|1.85|0.64>|<point|1.35|0.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.6|0.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.6|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|2.15|0>|<point|2.65|0>|<point|2.65|0.64>|<point|2.15|0.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|2.4|0.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|2.4|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|2.95|0>|<point|3.45|0>|<point|3.45|0.64>|<point|2.95|0.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.2|0.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|3.2|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|3.75|0>|<point|4.25|0>|<point|4.25|1.28>|<point|3.75|1.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|4|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|4|-0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/12>|<point|2|2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine|<point|2|-0.7>>>|<line|<point|5.6|0>|<point|10.4|0>>|<with|fill-color|#c4c4c4|<cline|<point|5.75|0>|<point|6.25|0>|<point|6.25|0.32>|<point|5.75|0.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6|0.54>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|6.55|0>|<point|7.05|0>|<point|7.05|0.96>|<point|6.55|0.96>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|6.8|1.18>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.8|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|7.35|0>|<point|7.85|0>|<point|7.85|0.64>|<point|7.35|0.64>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.6|0.86>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.6|-0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|8.4|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|8.4|-0.28>>>|<with|fill-color|#c4c4c4|<cline|<point|8.95|0>|<point|9.45|0>|<point|9.45|1.92>|<point|8.95|1.92>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|9.2|2.14>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|9.2|-0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|10|0.22>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12>|<point|10|-0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/6>|<point|8|2.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|ordine|<point|8|-0.7>>>>>|Quanti
  elementi ci sono di ogni ordine. Le due liste sono diverse, quindi i gruppi
  non sono isomorfi.>

  <section|Elementi di ordine grande><label|sec-7.5>

  Se conosco un elemento di ordine <math|m> e uno di ordine <math|n>, posso
  costruirne uno di ordine più grande? Nei gruppi abeliani sì.

  <\proposition>
    In un gruppo <strong|abeliano>, se <math|ord<around|(|x|)>=m> e
    <math|ord<around|(|y|)>=n> con <math|gcd<around|(|m,n|)>=1>, allora
    <math|ord<around|(|x*y|)>=m*n>.
  </proposition>

  <em|Perché:> <math|<around|(|x*y|)><rsup|m*n>=x<rsup|m*n>y<rsup|m*n>=e>,
  quindi l'ordine divide <math|m*n>. Viceversa, se
  <math|<around|(|x*y|)><rsup|k>=e> allora <math|x<rsup|k>=y<rsup|-k>>.
  Questo elemento sta sia in <math|<around|\<langle\>|x|\<rangle\>>> sia in
  <math|<around|\<langle\>|y|\<rangle\>>>, che hanno <math|m> e <math|n>
  elementi, coprimi: in comune hanno solo <math|e>. Quindi <math|x<rsup|k>=e>
  e <math|y<rsup|k>=e>, cioè <math|m<space|0.2em>\<mid\><space|0.12em>k> e
  <math|n<space|0.2em>\<mid\><space|0.12em>k>, quindi
  <math|m*n<space|0.2em>\<mid\><space|0.12em>k>.

  <strong|Se gli ordini non sono coprimi>, in un gruppo abeliano esiste
  comunque un elemento di ordine <math|mcm<around|(|m,n|)>>, ma in genere non
  è <math|x*y>. L'idea: passando a potenze opportune si tengono solo i pezzi
  che servono. Con ordini <math|12=4\<cdot\>3> e <math|18=2\<cdot\>9>,
  <math|x<rsup|3>> ha ordine <math|4> e <math|y<rsup|2>> ha ordine <math|9>:
  coprimi, quindi <math|x<rsup|3>y<rsup|2>> ha ordine <math|36>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.24057gw|0.74096gh>>|gr-geometry|<tuple|geometry|10.6cm|1.66cm|center>|gr-auto-crop|false|<graphics||<with|text-at-halign|center|text-at-valign|center|<text-at|<math|ord<around|(|x|)>=12>|<point|-1.4|0>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-0.33>|<point|1.2|-0.33>|<point|1.2|0.33>|<point|0|0.33>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.6|0>>>|<with|fill-color|white|<cline|<point|1.2|-0.33>|<point|2.4|-0.33>|<point|2.4|0.33>|<point|1.2|0.33>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.8|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|ord<around|(|y|)>=18>|<point|-1.4|-0.8>>>|<with|fill-color|white|<cline|<point|0|-1.13>|<point|1.2|-1.13>|<point|1.2|-0.47>|<point|0|-0.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.6|-0.8>>>|<with|fill-color|#c4c4c4|<cline|<point|1.2|-1.13>|<point|2.4|-1.13>|<point|2.4|-0.47>|<point|1.2|-0.47>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|1.8|-0.8>>>|<with|arrow-end|\<gtr\>|<line|<point|2.8|-0.4>|<point|4.2|-0.4>>>|<with|fill-color|#c4c4c4|<cline|<point|4.5|-0.73>|<point|5.7|-0.73>|<point|5.7|-0.07>|<point|4.5|-0.07>>>|<with|fill-color|#c4c4c4|<cline|<point|5.7|-0.73>|<point|6.9|-0.73>|<point|6.9|-0.07>|<point|5.7|-0.07>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.1|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|6.3|-0.4>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|=36>|<point|7.1|-0.4>>>>>|Da
  ogni primo tengo il pezzo più grande, in grigio: <math|4> viene da
  <math|x>, <math|9> viene da <math|y>. Insieme danno <math|36>, il mcm.>

  <strong|Senza \Pabeliano\Q è falso:> in <math|S<rsub|3>> ci sono elementi
  di ordine <math|2> e <math|3>, ma nessuno di ordine <math|6>.

  <section|Il teorema di Cauchy><label|sec-7.6>

  Lagrange dice quali ordini <strong|possono> esistere. Cauchy dice che
  quelli primi esistono davvero.

  <\theorem>
    <dueto|Cauchy, caso abeliano>Se <math|G> è un gruppo abeliano finito e un
    primo <math|p> divide <math|<around|\||G|\|>>, allora <math|G> ha un
    elemento di ordine <math|p>.
  </theorem>

  <em|Dimostrazione.> Induzione forte su <math|<around|\||G|\|>>. Prendo
  <math|x\<neq\>e> e guardo il suo ordine.

  <\itemize>
    <item><strong|Se <math|p> divide <math|ord<around|(|x|)>>:> scrivo
    <math|ord<around|(|x|)>=p*k>. Allora <math|x<rsup|k>> ha ordine <math|p>.
    Fatto. Questo copre anche il caso più piccolo, <math|<around|\||G|\|>=p>.

    <item><strong|Se <math|p> non divide <math|ord<around|(|x|)>>:> faccio il
    quoziente <math|G/<around|\<langle\>|x|\<rangle\>>>. Si può, perché
    <math|G> è abeliano. Il quoziente ha meno elementi, e <math|p> divide
    ancora il loro numero, perché <math|<around|\||G|\|>=<around|\||<around|\<langle\>|x|\<rangle\>>|\|>\<cdot\><around|\||G/<around|\<langle\>|x|\<rangle\>>|\|>>.
    Per ipotesi induttiva c'è una classe <math|y<around|\<langle\>|x|\<rangle\>>>
    di ordine <math|p>. L'ordine della classe divide l'ordine di <math|y>,
    quindi <math|p<space|0.2em>\<mid\><space|0.12em>ord<around|(|y|)>>. Sono
    tornato al primo caso, con <math|y> al posto di <math|x>.
  </itemize>

  <em|Esempio.> Un gruppo abeliano con <math|30> elementi ha elementi di
  ordine <math|2>, <math|3> e <math|5>. Per la proposizione di
  <reference|sec-7.5> il loro prodotto ha ordine <math|30>: quindi ogni
  gruppo abeliano con <math|30> elementi è ciclico.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.17308gw|0.4953gh>>|gr-geometry|<tuple|geometry|8.489cm|3.19cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2858|1.035>|<point|0.7534|0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|1.039|0.27>|<point|1.039|-0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|0.7534|-0.765>|<point|0.2858|-1.035>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2858|-1.035>|<point|-0.7534|-0.765>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.039|-0.27>|<point|-1.039|0.27>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.7534|0.765>|<point|-0.2858|1.035>>>|<with|fill-color|white|<carc|<point|-0.28|1.2>|<point|7.348e-17|1.48>|<point|0.28|1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.348e-17|1.2>>>|<with|fill-color|#e4e4e4|<carc|<point|0.7592|0.6>|<point|1.039|0.88>|<point|1.319|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.039|0.6>>>|<with|fill-color|#969696|<carc|<point|0.7592|-0.6>|<point|1.039|-0.32>|<point|1.319|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.039|-0.6>>>|<with|fill-color|white|<carc|<point|-0.28|-1.2>|<point|7.348e-17|-0.92>|<point|0.28|-1.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.348e-17|-1.2>>>|<with|fill-color|#e4e4e4|<carc|<point|-1.319|-0.6>|<point|-1.039|-0.32>|<point|-0.7592|-0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.039|-0.6>>>|<with|fill-color|#969696|<carc|<point|-1.319|0.6>|<point|-1.039|0.88>|<point|-0.7592|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-1.039|0.6>>>|<with|arrow-end|\<gtr\>|<line|<point|1.8|0>|<point|3.4|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|incollo|<point|2.6|0.28>>>|<with|arrow-end|\<gtr\>|<line|<point|5.715|0.4044>|<point|5.994|-0.0794>>>|<with|arrow-end|\<gtr\>|<line|<point|5.679|-0.625>|<point|5.121|-0.625>>>|<with|arrow-end|\<gtr\>|<line|<point|4.806|-0.0794>|<point|5.085|0.4044>>>|<with|fill-color|white|<carc|<point|4.84|0.95>|<point|5.4|1.51>|<point|5.96|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|0,3|}>>|<point|5.4|0.95>>>|<with|fill-color|#e4e4e4|<carc|<point|5.749|-0.625>|<point|6.309|-0.065>|<point|6.869|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|1,4|}>>|<point|6.309|-0.625>>>|<with|fill-color|#969696|<carc|<point|3.931|-0.625>|<point|4.491|-0.065>|<point|5.051|-0.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|2,5|}>>|<point|4.491|-0.625>>>>>|Il
  secondo caso della dimostrazione, in <math|\<bbb-Z\>/6> con <math|p=3> e
  <math|x=3>. Nel quoziente la classe di <math|1> fa un giro lungo <math|3>.
  A sinistra, il giro di <math|1> è lungo <math|6>, un multiplo di <math|3>:
  quindi <math|2> ha ordine <math|3>.>

  <section|I gruppi piccoli><label|sec-7.7>

  Con pochi elementi si riescono a elencare <strong|tutti> i gruppi, a meno
  di isomorfismo.

  <strong|<math|p> elementi, <math|p> primo:> solo <math|\<bbb-Z\>/p>
  (<reference|sec-5.12>).

  <strong|<math|4> elementi:> <math|\<bbb-Z\>/4> e
  <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>. Gli ordini possibili sono
  <math|1,2,4>. Se c'è un elemento di ordine <math|4>, il gruppo è ciclico.
  Altrimenti tutti hanno <math|x<rsup|2>=e>: il gruppo è abeliano
  (<reference|sec-5.3>), e si scrive <math|<around|{|e,a,b,a*b|}>>, che è
  <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.

  <strong|<math|6> elementi:> <math|\<bbb-Z\>/6> e <math|S<rsub|3>>.

  <\enumerate>
    <item>Se tutti gli elementi avessero <math|x<rsup|2>=e>, il gruppo
    sarebbe abeliano e <math|<around|{|e,a,b,a*b|}>> sarebbe un sottogruppo
    con <math|4> elementi, ma <math|4<space|0.2em>\<nmid\><space|0.12em>6>.
    Quindi c'è un elemento di ordine <math|3> o <math|6>. Se è <math|6>, il
    gruppo è <math|\<bbb-Z\>/6>.

    <item>Altrimenti sia <math|r> di ordine <math|3>, e <math|s> fuori da
    <math|<around|\<langle\>|r|\<rangle\>>>.
    <math|<around|\<langle\>|r|\<rangle\>>> ha indice <math|2>, quindi è
    normale e <math|s<rsup|2>\<in\><around|\<langle\>|r|\<rangle\>>>. Se
    <math|s<rsup|2>\<neq\>e>, <math|s<rsup|2>> ha ordine <math|3> e <math|s>
    ha ordine <math|6>: escluso. Quindi <math|s<rsup|2>=e>.

    <item><math|s*r*s<rsup|-1>> sta in <math|<around|\<langle\>|r|\<rangle\>>>
    e ha ordine <math|3>: è <math|r> oppure <math|r<rsup|2>>. Se è <math|r>,
    <math|s> e <math|r> commutano e <math|s*r> ha ordine <math|6>: escluso.
    Se è <math|r<rsup|2>>, la regola è <math|s*r=r<rsup|2>s>: è proprio
    quella di <math|S<rsub|3>>.
  </enumerate>

  <strong|<math|8> elementi, abeliani:> <math|\<bbb-Z\>/8>,
  <math|\<bbb-Z\>/4\<times\>\<bbb-Z\>/2>,
  <math|<around|(|\<bbb-Z\>/2|)><rsup|3>>. Si distinguono dall'ordine massimo
  di un elemento: <math|8>, <math|4>, <math|2>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.13008gw|0.51005gh>>|gr-geometry|<tuple|geometry|12.15cm|3.98cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|0.2587|1.293>|<point|0.5898|1.156>>>|<with|arrow-end|\<gtr\>|<line|<point|0.9557|0.7898>|<point|1.093|0.4587>>>|<with|arrow-end|\<gtr\>|<line|<point|1.093|-0.05869>|<point|0.9557|-0.3898>>>|<with|arrow-end|\<gtr\>|<line|<point|0.5898|-0.7557>|<point|0.2587|-0.8928>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.2587|-0.8928>|<point|-0.5898|-0.7557>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.9557|-0.3898>|<point|-1.093|-0.05869>>>|<with|arrow-end|\<gtr\>|<line|<point|-1.093|0.4587>|<point|-0.9557|0.7898>>>|<with|arrow-end|\<gtr\>|<line|<point|-0.5898|1.156>|<point|-0.2587|1.293>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.23|1.4>|<point|7.348e-17|1.63>|<point|0.23|1.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|7.348e-17|1.4>>>|<with|fill-color|white|<carc|<point|0.6185|1.049>|<point|0.8485|1.279>|<point|1.079|1.049>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.8485|1.049>>>|<with|fill-color|white|<carc|<point|0.97|0.2>|<point|1.2|0.43>|<point|1.43|0.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.2|0.2>>>|<with|fill-color|white|<carc|<point|0.6185|-0.6485>|<point|0.8485|-0.4185>|<point|1.079|-0.6485>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.8485|-0.6485>>>|<with|fill-color|white|<carc|<point|-0.23|-1>|<point|7.348e-17|-0.77>|<point|0.23|-1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|7.348e-17|-1>>>|<with|fill-color|white|<carc|<point|-1.079|-0.6485>|<point|-0.8485|-0.4185>|<point|-0.6185|-0.6485>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|-0.8485|-0.6485>>>|<with|fill-color|white|<carc|<point|-1.43|0.2>|<point|-1.2|0.43>|<point|-0.97|0.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|-1.2|0.2>>>|<with|fill-color|white|<carc|<point|-1.079|1.049>|<point|-0.8485|1.279>|<point|-0.6185|1.049>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|-0.8485|1.049>>>|<line|<point|4.274|-0.1111>|<point|4.026|0.3611>>|<line|<point|4.026|0.8389>|<point|4.274|1.311>>|<line|<point|4.526|1.311>|<point|4.774|0.8389>>|<line|<point|4.774|0.3611>|<point|4.526|-0.1111>>|<with|fill-color|white|<carc|<point|3.65|0.6>|<point|3.9|0.85>|<point|4.15|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|3.9|0.6>>>|<with|fill-color|white|<carc|<point|4.65|0.6>|<point|4.9|0.85>|<point|5.15|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|30>|<point|4.9|0.6>>>|<line|<point|4.192|-0.178>|<point|3.458|0.428>>|<line|<point|3.458|0.772>|<point|4.192|1.378>>|<line|<point|4.608|1.378>|<point|5.342|0.772>>|<line|<point|5.342|0.428>|<point|4.608|-0.178>>|<with|fill-color|white|<carc|<point|3|0.6>|<point|3.25|0.85>|<point|3.5|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|3.25|0.6>>>|<with|fill-color|white|<carc|<point|5.3|0.6>|<point|5.55|0.85>|<point|5.8|0.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|31>|<point|5.55|0.6>>>|<with|fill-color|white|<carc|<point|4.15|1.55>|<point|4.4|1.8>|<point|4.65|1.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|20>|<point|4.4|1.55>>>|<line|<point|4.195|-0.4934>|<point|3.786|-0.7802>>|<with|fill-color|white|<carc|<point|3.331|-0.9236>|<point|3.581|-0.6736>|<point|3.831|-0.9236>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|01>|<point|3.581|-0.9236>>>|<line|<point|4.605|-0.4934>|<point|5.014|-0.7802>>|<with|fill-color|white|<carc|<point|4.969|-0.9236>|<point|5.219|-0.6736>|<point|5.469|-0.9236>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|21>|<point|5.219|-0.9236>>>|<with|fill-color|#c4c4c4|<carc|<point|4.15|-0.35>|<point|4.4|-0.1>|<point|4.65|-0.35>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|00>|<point|4.4|-0.35>>>|<line|<point|8.565|0.387>|<point|7.979|0.8547>>|<with|fill-color|white|<carc|<point|7.445|1.042>|<point|7.745|1.342>|<point|8.045|1.042>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|001>|<point|7.745|1.042>>>|<line|<point|8.508|0.1332>|<point|7.776|-0.03365>>|<with|fill-color|white|<carc|<point|7.184|-0.1004>|<point|7.484|0.1996>|<point|7.784|-0.1004>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|010>|<point|7.484|-0.1004>>>|<line|<point|8.67|-0.07029>|<point|8.344|-0.746>>|<with|fill-color|white|<carc|<point|7.914|-1.016>|<point|8.214|-0.7163>|<point|8.514|-1.016>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|011>|<point|8.214|-1.016>>>|<line|<point|8.93|-0.07029>|<point|9.256|-0.746>>|<with|fill-color|white|<carc|<point|9.086|-1.016>|<point|9.386|-0.7163>|<point|9.686|-1.016>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|100>|<point|9.386|-1.016>>>|<line|<point|9.092|0.1332>|<point|9.824|-0.03365>>|<with|fill-color|white|<carc|<point|9.816|-0.1004>|<point|10.12|0.1996>|<point|10.42|-0.1004>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|101>|<point|10.12|-0.1004>>>|<line|<point|9.035|0.387>|<point|9.621|0.8547>>|<with|fill-color|white|<carc|<point|9.555|1.042>|<point|9.855|1.342>|<point|10.16|1.042>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|110>|<point|9.855|1.042>>>|<line|<point|8.8|0.5>|<point|8.8|1.25>>|<with|fill-color|white|<carc|<point|8.5|1.55>|<point|8.8|1.85>|<point|9.1|1.55>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|111>|<point|8.8|1.55>>>|<with|fill-color|#c4c4c4|<carc|<point|8.5|0.2>|<point|8.8|0.5>|<point|9.1|0.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|000>|<point|8.8|0.2>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/8>|<point|0|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/4\<times\>\<bbb-Z\>/2>|<point|4.4|-1.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|(|\<bbb-Z\>/2|)><rsup|3>>|<point|8.8|-1.75>>>>>|I
  tre gruppi abeliani con <math|8> elementi, visti dai loro giri. Il giro più
  lungo è <math|8>, <math|4>, <math|2>. Le coordinate sono scritte attaccate:
  <math|21> è la coppia <math|<around|(|2,1|)>>.>

  <strong|<math|8> elementi, non abeliani:> <math|D<rsub|4>>, cioè i
  movimenti che riportano un quadrato su sé stesso: <math|4> rotazioni e
  <math|4> ribaltamenti. C'è anche <math|Q<rsub|8>>, il gruppo dei
  quaternioni <strong|(extra)>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.5gh>>|gr-geometry|<tuple|geometry|3.8cm|3.7cm|center>|gr-auto-crop|false|<graphics||<cline|<point|-1.1|-1.1>|<point|1.1|-1.1>|<point|1.1|1.1>|<point|-1.1|1.1>>|<with|dash-style|10|<line|<point|1.75|0>|<point|-1.75|2.143e-16>>>|<with|dash-style|10|<line|<point|1.414|1.414>|<point|-1.414|-1.414>>>|<with|dash-style|10|<line|<point|1.072e-16|1.75>|<point|-3.215e-16|-1.75>>>|<with|dash-style|10|<line|<point|-1.414|1.414>|<point|1.414|-1.414>>>|<with|arrow-end|\<gtr\>|<arc|<point|0.06959|0.4951>|<point|0.3536|0.3536>|<point|0.4924|0.08682>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-1.497|1.087>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.087|1.497>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.497|-1.087>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.087|-1.497>>>>>|Il
  quadrato con i suoi quattro assi: <math|4> rotazioni, compresa quella
  nulla, e <math|4> ribaltamenti.>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.18371gw|0.43218gh>>|gr-geometry|<tuple|geometry|10.07cm|4.35cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.2061|0.2448>|<point|-0.5939|0.7052>>|<line|<point|-0.5939|1.195>|<point|-0.2061|1.655>>|<line|<point|0.2061|1.655>|<point|0.5939|1.195>>|<line|<point|0.5939|0.7052>|<point|0.2061|0.2448>>|<with|fill-color|white|<carc|<point|-1.1|0.95>|<point|-0.8|1.25>|<point|-0.5|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|-0.8|0.95>>>|<with|fill-color|white|<carc|<point|0.5|0.95>|<point|0.8|1.25>|<point|1.1|0.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|0.8|0.95>>>|<with|fill-color|white|<carc|<point|-0.3|1.9>|<point|0|2.2>|<point|0.3|1.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|0|1.9>>>|<line|<point|-0.3|2.362e-17>|<point|-1.1|8.66e-17>>|<with|fill-color|white|<carc|<point|-1.7|1.102e-16>|<point|-1.4|0.3>|<point|-1.1|1.102e-16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|-1.4|1.102e-16>>>|<line|<point|-0.2121|-0.2121>|<point|-0.6718|-0.6718>>|<with|fill-color|white|<carc|<point|-1.184|-0.8839>|<point|-0.8839|-0.5839>|<point|-0.5839|-0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|-0.8839|-0.8839>>>|<line|<point|0.2121|-0.2121>|<point|0.6718|-0.6718>>|<with|fill-color|white|<carc|<point|0.5839|-0.8839>|<point|0.8839|-0.5839>|<point|1.184|-0.8839>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|0.8839|-0.8839>>>|<line|<point|0.3|1.312e-17>|<point|1.1|4.811e-17>>|<with|fill-color|white|<carc|<point|1.1|6.123e-17>|<point|1.4|0.3>|<point|1.7|6.123e-17>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|1.4|6.123e-17>>>|<with|fill-color|#c4c4c4|<carc|<point|-0.3|0>|<point|0|0.3>|<point|0.3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0|0>>>|<line|<point|5.692|-0.1307>|<point|5.408|0.5807>>|<line|<point|5.408|1.119>|<point|5.692|1.831>>|<line|<point|5.908|1.831>|<point|6.192|1.119>>|<line|<point|6.192|0.5807>|<point|5.908|-0.1307>>|<with|fill-color|white|<carc|<point|5.03|0.85>|<point|5.3|1.12>|<point|5.57|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|i>|<point|5.3|0.85>>>|<with|fill-color|white|<carc|<point|6.03|0.85>|<point|6.3|1.12>|<point|6.57|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-i>|<point|6.3|0.85>>>|<line|<point|5.595|-0.1949>|<point|4.755|0.6449>>|<line|<point|4.755|1.055>|<point|5.595|1.895>>|<line|<point|6.005|1.895>|<point|6.845|1.055>>|<line|<point|6.845|0.6449>|<point|6.005|-0.1949>>|<with|fill-color|white|<carc|<point|4.28|0.85>|<point|4.55|1.12>|<point|4.82|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|j>|<point|4.55|0.85>>>|<with|fill-color|white|<carc|<point|6.78|0.85>|<point|7.05|1.12>|<point|7.32|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-j>|<point|7.05|0.85>>>|<line|<point|5.554|-0.2463>|<point|4.046|0.6963>>|<line|<point|4.046|1.004>|<point|5.554|1.946>>|<line|<point|6.046|1.946>|<point|7.554|1.004>>|<line|<point|7.554|0.6963>|<point|6.046|-0.2463>>|<with|fill-color|white|<carc|<point|3.53|0.85>|<point|3.8|1.12>|<point|4.07|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|k>|<point|3.8|0.85>>>|<with|fill-color|white|<carc|<point|7.53|0.85>|<point|7.8|1.12>|<point|8.07|0.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-k>|<point|7.8|0.85>>>|<with|fill-color|white|<carc|<point|5.53|2.1>|<point|5.8|2.37>|<point|6.07|2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-1>|<point|5.8|2.1>>>|<with|fill-color|#c4c4c4|<carc|<point|5.53|-0.4>|<point|5.8|-0.13>|<point|6.07|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.8|-0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|D<rsub|4>>|<point|0|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Q<rsub|8>>|<point|5.8|-1.6>>>>>|I
  due gruppi non abeliani con <math|8> elementi. In <math|D<rsub|4>> un giro
  da <math|4>, le rotazioni, e quattro ribaltamenti. In <math|Q<rsub|8>> tre
  giri da <math|4> che passano tutti per <math|-1>, l'unico elemento di
  ordine <math|2>.>

  <strong|Come leggere <math|Q<rsub|8>> (extra).> Gli elementi sono
  <math|\<pm\>1,\<pm\>i,\<pm\>j,\<pm\>k>, con
  <math|i<rsup|2>=j<rsup|2>=k<rsup|2>=-1> e <math|i*j=k>, ma <math|j*i=-k>.
  Solo <math|-1> ha ordine <math|2>.

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|6|6|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|gruppo>|<cell|elementi
    di ordine <math|2>>>|<row|<cell|<math|\<bbb-Z\>/8>>|<cell|<math|1>>>|<row|<cell|<math|\<bbb-Z\>/4\<times\>\<bbb-Z\>/2>>|<cell|<math|3>>>|<row|<cell|<math|<around|(|\<bbb-Z\>/2|)><rsup|3>>>|<cell|<math|7>>>|<row|<cell|<math|D<rsub|4>>>|<cell|<math|5>>>|<row|<cell|<math|Q<rsub|8>>>|<cell|<math|1>>>>>>
  </padded-center>

  Nei disegni questi numeri si vedono: gli elementi di ordine <math|2> sono
  quelli attaccati a <math|e> da un segmento solo, più il punto opposto a
  <math|e> in ogni giro lungo <math|4> o <math|8>.

  <section|Il gruppo del quadrato><label|sec-7.8>

  Ripassiamo tutto su un gruppo nuovo, <math|D<rsub|4>>: elementi, regola di
  calcolo, centro, sottogruppi, normali, quoziente. A lezione è stato solo
  nominato, quindi i dettagli sono <strong|(extra)>, ma è l'esercizio
  migliore per controllare di aver capito.

  <strong|Gli elementi.> Numera i posti del quadrato in senso orario,
  partendo da in alto a sinistra. Sia <math|r=<around|(|1<space|0.17em>2<space|0.17em>3<space|0.17em>4|)>>
  il quarto di giro e <math|s=<around|(|1<space|0.17em>2|)><around|(|3<space|0.17em>4|)>>
  il ribaltamento con asse verticale. Gli otto elementi sono
  <math|e,r,r<rsup|2>,r<rsup|3>> e <math|s,r*s,r<rsup|2>s,r<rsup|3>s>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.089379gw|0.79067gh>>|gr-geometry|<tuple|geometry|9.133cm|4.18cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|-0.425|0.425>|<point|0.425|0.425>|<point|0.425|-0.425>|<point|-0.425|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|-0.6162|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.6162|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.6162|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-0.6162|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0|-0.925>>>|<with|fill-color|white|<cline|<point|2.075|0.425>|<point|2.925|0.425>|<point|2.925|-0.425>|<point|2.075|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.884|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.116|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.116|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.884|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|2.5|-0.925>>>|<with|fill-color|white|<cline|<point|4.575|0.425>|<point|5.425|0.425>|<point|5.425|-0.425>|<point|4.575|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|4.384|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.616|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.616|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|4.384|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|5|-0.925>>>|<with|fill-color|white|<cline|<point|7.075|0.425>|<point|7.925|0.425>|<point|7.925|-0.425>|<point|7.075|-0.425>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.884|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|8.116|0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|8.116|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.884|-0.595>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|7.5|-0.925>>>|<with|fill-color|#c4c4c4|<cline|<point|-0.425|-1.675>|<point|0.425|-1.675>|<point|0.425|-2.525>|<point|-0.425|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.6162|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.6162|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|0.6162|-2.695>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.6162|-2.695>>>|<with|dash-style|10|<line|<point|0|-1.59>|<point|0|-2.61>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|0|-3.025>>>|<with|fill-color|#c4c4c4|<cline|<point|2.075|-1.675>|<point|2.925|-1.675>|<point|2.925|-2.525>|<point|2.075|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|1.884|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|3.116|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|3.116|-2.695>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.884|-2.695>>>|<with|dash-style|10|<line|<point|2.925|-1.675>|<point|2.075|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|2.5|-3.025>>>|<with|fill-color|#c4c4c4|<cline|<point|4.575|-1.675>|<point|5.425|-1.675>|<point|5.425|-2.525>|<point|4.575|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|4.384|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|5.616|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.616|-2.695>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|4.384|-2.695>>>|<with|dash-style|10|<line|<point|4.49|-2.1>|<point|5.51|-2.1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|5|-3.025>>>|<with|fill-color|#c4c4c4|<cline|<point|7.075|-1.675>|<point|7.925|-1.675>|<point|7.925|-2.525>|<point|7.075|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|6.884|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|8.116|-1.505>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|8.116|-2.695>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|6.884|-2.695>>>|<with|dash-style|10|<line|<point|7.075|-1.675>|<point|7.925|-2.525>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|7.5|-3.025>>>>>|Gli
  otto movimenti del quadrato. Sopra le quattro rotazioni, sotto i quattro
  ribaltamenti con il loro asse.>

  <strong|La regola.> <math|s*r=r<rsup|3>s>, cioè <math|s*r=r<rsup|-1>s>. È
  la stessa di <math|S<rsub|3>>: spostando un ribaltamento oltre una
  rotazione, la rotazione cambia verso. Quindi <math|D<rsub|4>> non è
  abeliano.

  <strong|Gli ordini.> <math|r> e <math|r<rsup|3>> hanno ordine <math|4>.
  <math|r<rsup|2>> ha ordine <math|2>, e anche i quattro ribaltamenti: in
  tutto cinque, come nella tabella sopra.

  <strong|Il centro.> Mezzo giro commuta con tutto:
  <math|s*r<rsup|2>=r<rsup|3>s*r=r<rsup|3>r<rsup|3>s=r<rsup|6>s=r<rsup|2>s>.
  Gli altri no: <math|r> non commuta con <math|s>, e nessun ribaltamento
  commuta con <math|r>. Quindi <math|Z<around|(|D<rsub|4>|)>=<around|{|e,r<rsup|2>|}>>.

  <strong|I sottogruppi.> Sono dieci. Per Lagrange hanno <math|1,2,4> o
  <math|8> elementi.

  <\itemize>
    <item>Con <math|2> elementi: uno per ogni elemento di ordine <math|2>,
    quindi cinque.

    <item>Con <math|4> elementi: uno ciclico,
    <math|<around|\<langle\>|r|\<rangle\>>>, e due del tipo
    <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.

    <item>Poi <math|<around|{|e|}>> e <math|D<rsub|4>>.
  </itemize>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.45874gw|0.92636gh>>|gr-geometry|<tuple|geometry|11.27cm|5.16cm|center>|gr-auto-crop|false|<graphics||<line|<point|-3.2|-1.12>|<point|0|-0.28>>|<line|<point|0|-1.12>|<point|0|-0.28>>|<line|<point|3.2|-1.12>|<point|0|-0.28>>|<line|<point|-4.4|-2.72>|<point|-3.2|-1.68>>|<line|<point|-2.5|-2.72>|<point|-3.2|-1.68>>|<line|<point|0|-2.72>|<point|-3.2|-1.68>>|<line|<point|0|-2.72>|<point|0|-1.68>>|<line|<point|0|-2.72>|<point|3.2|-1.68>>|<line|<point|2.5|-2.72>|<point|3.2|-1.68>>|<line|<point|4.4|-2.72>|<point|3.2|-1.68>>|<line|<point|0|-4.12>|<point|-4.4|-3.28>>|<line|<point|0|-4.12>|<point|-2.5|-3.28>>|<line|<point|0|-4.12>|<point|0|-3.28>>|<line|<point|0|-4.12>|<point|2.5|-3.28>>|<line|<point|0|-4.12>|<point|4.4|-3.28>>|<with|fill-color|#c4c4c4|<cline|<point|-0.62|-0.28>|<point|0.62|-0.28>|<point|0.62|0.28>|<point|-0.62|0.28>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|D<rsub|4>>|<point|0|0>>>|<with|fill-color|#c4c4c4|<cline|<point|-4.55|-1.68>|<point|-1.85|-1.68>|<point|-1.85|-1.12>|<point|-4.55|-1.12>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|e,r<rsup|2>,s,r<rsup|2>s|}>>|<point|-3.2|-1.4>>>|<with|fill-color|#c4c4c4|<cline|<point|-0.62|-1.68>|<point|0.62|-1.68>|<point|0.62|-1.12>|<point|-0.62|-1.12>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|r|\<rangle\>>>|<point|0|-1.4>>>|<with|fill-color|#c4c4c4|<cline|<point|1.85|-1.68>|<point|4.55|-1.68>|<point|4.55|-1.12>|<point|1.85|-1.12>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|e,r<rsup|2>,r*s,r<rsup|3>s|}>>|<point|3.2|-1.4>>>|<with|fill-color|white|<cline|<point|-5.02|-3.28>|<point|-3.78|-3.28>|<point|-3.78|-2.72>|<point|-5.02|-2.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|s|\<rangle\>>>|<point|-4.4|-3>>>|<with|fill-color|white|<cline|<point|-3.12|-3.28>|<point|-1.88|-3.28>|<point|-1.88|-2.72>|<point|-3.12|-2.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|r<rsup|2>s|\<rangle\>>>|<point|-2.5|-3>>>|<with|fill-color|#c4c4c4|<cline|<point|-0.62|-3.28>|<point|0.62|-3.28>|<point|0.62|-2.72>|<point|-0.62|-2.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|r<rsup|2>|\<rangle\>>>|<point|0|-3>>>|<with|fill-color|white|<cline|<point|1.88|-3.28>|<point|3.12|-3.28>|<point|3.12|-2.72>|<point|1.88|-2.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|r*s|\<rangle\>>>|<point|2.5|-3>>>|<with|fill-color|white|<cline|<point|3.78|-3.28>|<point|5.02|-3.28>|<point|5.02|-2.72>|<point|3.78|-2.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|\<langle\>|r<rsup|3>s|\<rangle\>>>|<point|4.4|-3>>>|<with|fill-color|#c4c4c4|<cline|<point|-0.62|-4.68>|<point|0.62|-4.68>|<point|0.62|-4.12>|<point|-0.62|-4.12>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<around|{|e|}>>|<point|0|-4.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|5.9|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|5.9|-1.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|5.9|-3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|5.9|-4.4>>>>>|I
  dieci sottogruppi di <math|D<rsub|4>>, con i loro elementi contati a
  destra. In grigio i sei normali.>

  <strong|Quali sono normali.> Quelli con <math|4> elementi hanno indice
  <math|2>: normali. <math|<around|\<langle\>|r<rsup|2>|\<rangle\>>> è il
  centro: normale. <math|<around|\<langle\>|s|\<rangle\>>> no, perché
  <math|r*s*r<rsup|-1>=r<rsup|2>s>: girando il quadrato di un quarto, l'asse
  verticale diventa quello orizzontale. Lo stesso succede agli altri tre
  ribaltamenti.

  <strong|Attenzione: normale non si eredita.>
  <math|<around|\<langle\>|s|\<rangle\>>> è normale in
  <math|<around|{|e,r<rsup|2>,s,r<rsup|2>s|}>>, che è abeliano, e questo è
  normale in <math|D<rsub|4>>. Eppure <math|<around|\<langle\>|s|\<rangle\>>>
  non è normale in <math|D<rsub|4>>.

  <strong|Il quoziente per il centro.> Sia <math|Z=<around|{|e,r<rsup|2>|}>>.
  Le classi sono quattro: <math|Z>, <math|r*Z=<around|{|r,r<rsup|3>|}>>,
  <math|s*Z=<around|{|s,r<rsup|2>s|}>>, <math|r*s*Z=<around|{|r*s,r<rsup|3>s|}>>.
  Ogni classe moltiplicata per sé stessa dà <math|Z>, perché i quadrati degli
  elementi di <math|D<rsub|4>> sono <math|e> oppure <math|r<rsup|2>>. Quindi
  <math|D<rsub|4>/Z\<cong\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>. È abeliano anche
  se <math|D<rsub|4>> non lo è: decidendo che <math|r<rsup|2>> vale <math|e>,
  i due versi di rotazione diventano uguali, e la regola
  <math|s*r=r<rsup|-1>s> diventa <math|s*r=r*s>. E non è ciclico, come deve
  essere per <reference|sec-6.11>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.048536gw|0.91563gh>>|gr-geometry|<tuple|geometry|12.98cm|6.4cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|white|<cline|<point|0|0>|<point|0.72|0>|<point|0.72|-0.72>|<point|0|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.36|-0.36>>>|<with|fill-color|white|<cline|<point|0.72|0>|<point|1.44|0>|<point|1.44|-0.72>|<point|0.72|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|1.08|-0.36>>>|<with|fill-color|#e4e4e4|<cline|<point|1.44|0>|<point|2.16|0>|<point|2.16|-0.72>|<point|1.44|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|1.8|-0.36>>>|<with|fill-color|#e4e4e4|<cline|<point|2.16|0>|<point|2.88|0>|<point|2.88|-0.72>|<point|2.16|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|2.52|-0.36>>>|<with|fill-color|#c4c4c4|<cline|<point|2.88|0>|<point|3.6|0>|<point|3.6|-0.72>|<point|2.88|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|3.24|-0.36>>>|<with|fill-color|#c4c4c4|<cline|<point|3.6|0>|<point|4.32|0>|<point|4.32|-0.72>|<point|3.6|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|3.96|-0.36>>>|<with|fill-color|#969696|<cline|<point|4.32|0>|<point|5.04|0>|<point|5.04|-0.72>|<point|4.32|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|4.68|-0.36>>>|<with|fill-color|#969696|<cline|<point|5.04|0>|<point|5.76|0>|<point|5.76|-0.72>|<point|5.04|-0.72>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|5.4|-0.36>>>|<with|fill-color|white|<cline|<point|0|-0.72>|<point|0.72|-0.72>|<point|0.72|-1.44>|<point|0|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|0.36|-1.08>>>|<with|fill-color|white|<cline|<point|0.72|-0.72>|<point|1.44|-0.72>|<point|1.44|-1.44>|<point|0.72|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|1.08|-1.08>>>|<with|fill-color|#e4e4e4|<cline|<point|1.44|-0.72>|<point|2.16|-0.72>|<point|2.16|-1.44>|<point|1.44|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|1.8|-1.08>>>|<with|fill-color|#e4e4e4|<cline|<point|2.16|-0.72>|<point|2.88|-0.72>|<point|2.88|-1.44>|<point|2.16|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|2.52|-1.08>>>|<with|fill-color|#c4c4c4|<cline|<point|2.88|-0.72>|<point|3.6|-0.72>|<point|3.6|-1.44>|<point|2.88|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|3.24|-1.08>>>|<with|fill-color|#c4c4c4|<cline|<point|3.6|-0.72>|<point|4.32|-0.72>|<point|4.32|-1.44>|<point|3.6|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|3.96|-1.08>>>|<with|fill-color|#969696|<cline|<point|4.32|-0.72>|<point|5.04|-0.72>|<point|5.04|-1.44>|<point|4.32|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|4.68|-1.08>>>|<with|fill-color|#969696|<cline|<point|5.04|-0.72>|<point|5.76|-0.72>|<point|5.76|-1.44>|<point|5.04|-1.44>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|5.4|-1.08>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-1.44>|<point|0.72|-1.44>|<point|0.72|-2.16>|<point|0|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|0.36|-1.8>>>|<with|fill-color|#e4e4e4|<cline|<point|0.72|-1.44>|<point|1.44|-1.44>|<point|1.44|-2.16>|<point|0.72|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|1.08|-1.8>>>|<with|fill-color|white|<cline|<point|1.44|-1.44>|<point|2.16|-1.44>|<point|2.16|-2.16>|<point|1.44|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|1.8|-1.8>>>|<with|fill-color|white|<cline|<point|2.16|-1.44>|<point|2.88|-1.44>|<point|2.88|-2.16>|<point|2.16|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|2.52|-1.8>>>|<with|fill-color|#969696|<cline|<point|2.88|-1.44>|<point|3.6|-1.44>|<point|3.6|-2.16>|<point|2.88|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|3.24|-1.8>>>|<with|fill-color|#969696|<cline|<point|3.6|-1.44>|<point|4.32|-1.44>|<point|4.32|-2.16>|<point|3.6|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|3.96|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|4.32|-1.44>|<point|5.04|-1.44>|<point|5.04|-2.16>|<point|4.32|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|4.68|-1.8>>>|<with|fill-color|#c4c4c4|<cline|<point|5.04|-1.44>|<point|5.76|-1.44>|<point|5.76|-2.16>|<point|5.04|-2.16>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|5.4|-1.8>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-2.16>|<point|0.72|-2.16>|<point|0.72|-2.88>|<point|0|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|0.36|-2.52>>>|<with|fill-color|#e4e4e4|<cline|<point|0.72|-2.16>|<point|1.44|-2.16>|<point|1.44|-2.88>|<point|0.72|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|1.08|-2.52>>>|<with|fill-color|white|<cline|<point|1.44|-2.16>|<point|2.16|-2.16>|<point|2.16|-2.88>|<point|1.44|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|1.8|-2.52>>>|<with|fill-color|white|<cline|<point|2.16|-2.16>|<point|2.88|-2.16>|<point|2.88|-2.88>|<point|2.16|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|2.52|-2.52>>>|<with|fill-color|#969696|<cline|<point|2.88|-2.16>|<point|3.6|-2.16>|<point|3.6|-2.88>|<point|2.88|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|3.24|-2.52>>>|<with|fill-color|#969696|<cline|<point|3.6|-2.16>|<point|4.32|-2.16>|<point|4.32|-2.88>|<point|3.6|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|3.96|-2.52>>>|<with|fill-color|#c4c4c4|<cline|<point|4.32|-2.16>|<point|5.04|-2.16>|<point|5.04|-2.88>|<point|4.32|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|4.68|-2.52>>>|<with|fill-color|#c4c4c4|<cline|<point|5.04|-2.16>|<point|5.76|-2.16>|<point|5.76|-2.88>|<point|5.04|-2.88>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|5.4|-2.52>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-2.88>|<point|0.72|-2.88>|<point|0.72|-3.6>|<point|0|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|0.36|-3.24>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|-2.88>|<point|1.44|-2.88>|<point|1.44|-3.6>|<point|0.72|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|1.08|-3.24>>>|<with|fill-color|#969696|<cline|<point|1.44|-2.88>|<point|2.16|-2.88>|<point|2.16|-3.6>|<point|1.44|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|1.8|-3.24>>>|<with|fill-color|#969696|<cline|<point|2.16|-2.88>|<point|2.88|-2.88>|<point|2.88|-3.6>|<point|2.16|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|2.52|-3.24>>>|<with|fill-color|white|<cline|<point|2.88|-2.88>|<point|3.6|-2.88>|<point|3.6|-3.6>|<point|2.88|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|3.24|-3.24>>>|<with|fill-color|white|<cline|<point|3.6|-2.88>|<point|4.32|-2.88>|<point|4.32|-3.6>|<point|3.6|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|3.96|-3.24>>>|<with|fill-color|#e4e4e4|<cline|<point|4.32|-2.88>|<point|5.04|-2.88>|<point|5.04|-3.6>|<point|4.32|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|4.68|-3.24>>>|<with|fill-color|#e4e4e4|<cline|<point|5.04|-2.88>|<point|5.76|-2.88>|<point|5.76|-3.6>|<point|5.04|-3.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|5.4|-3.24>>>|<with|fill-color|#c4c4c4|<cline|<point|0|-3.6>|<point|0.72|-3.6>|<point|0.72|-4.32>|<point|0|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|0.36|-3.96>>>|<with|fill-color|#c4c4c4|<cline|<point|0.72|-3.6>|<point|1.44|-3.6>|<point|1.44|-4.32>|<point|0.72|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|1.08|-3.96>>>|<with|fill-color|#969696|<cline|<point|1.44|-3.6>|<point|2.16|-3.6>|<point|2.16|-4.32>|<point|1.44|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|1.8|-3.96>>>|<with|fill-color|#969696|<cline|<point|2.16|-3.6>|<point|2.88|-3.6>|<point|2.88|-4.32>|<point|2.16|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|2.52|-3.96>>>|<with|fill-color|white|<cline|<point|2.88|-3.6>|<point|3.6|-3.6>|<point|3.6|-4.32>|<point|2.88|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|3.24|-3.96>>>|<with|fill-color|white|<cline|<point|3.6|-3.6>|<point|4.32|-3.6>|<point|4.32|-4.32>|<point|3.6|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|3.96|-3.96>>>|<with|fill-color|#e4e4e4|<cline|<point|4.32|-3.6>|<point|5.04|-3.6>|<point|5.04|-4.32>|<point|4.32|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|4.68|-3.96>>>|<with|fill-color|#e4e4e4|<cline|<point|5.04|-3.6>|<point|5.76|-3.6>|<point|5.76|-4.32>|<point|5.04|-4.32>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|5.4|-3.96>>>|<with|fill-color|#969696|<cline|<point|0|-4.32>|<point|0.72|-4.32>|<point|0.72|-5.04>|<point|0|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|0.36|-4.68>>>|<with|fill-color|#969696|<cline|<point|0.72|-4.32>|<point|1.44|-4.32>|<point|1.44|-5.04>|<point|0.72|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|1.08|-4.68>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|-4.32>|<point|2.16|-4.32>|<point|2.16|-5.04>|<point|1.44|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|1.8|-4.68>>>|<with|fill-color|#c4c4c4|<cline|<point|2.16|-4.32>|<point|2.88|-4.32>|<point|2.88|-5.04>|<point|2.16|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|2.52|-4.68>>>|<with|fill-color|#e4e4e4|<cline|<point|2.88|-4.32>|<point|3.6|-4.32>|<point|3.6|-5.04>|<point|2.88|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|3.24|-4.68>>>|<with|fill-color|#e4e4e4|<cline|<point|3.6|-4.32>|<point|4.32|-4.32>|<point|4.32|-5.04>|<point|3.6|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|3.96|-4.68>>>|<with|fill-color|white|<cline|<point|4.32|-4.32>|<point|5.04|-4.32>|<point|5.04|-5.04>|<point|4.32|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|4.68|-4.68>>>|<with|fill-color|white|<cline|<point|5.04|-4.32>|<point|5.76|-4.32>|<point|5.76|-5.04>|<point|5.04|-5.04>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|5.4|-4.68>>>|<with|fill-color|#969696|<cline|<point|0|-5.04>|<point|0.72|-5.04>|<point|0.72|-5.76>|<point|0|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|0.36|-5.4>>>|<with|fill-color|#969696|<cline|<point|0.72|-5.04>|<point|1.44|-5.04>|<point|1.44|-5.76>|<point|0.72|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|1.08|-5.4>>>|<with|fill-color|#c4c4c4|<cline|<point|1.44|-5.04>|<point|2.16|-5.04>|<point|2.16|-5.76>|<point|1.44|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|1.8|-5.4>>>|<with|fill-color|#c4c4c4|<cline|<point|2.16|-5.04>|<point|2.88|-5.04>|<point|2.88|-5.76>|<point|2.16|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|2.52|-5.4>>>|<with|fill-color|#e4e4e4|<cline|<point|2.88|-5.04>|<point|3.6|-5.04>|<point|3.6|-5.76>|<point|2.88|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|3.24|-5.4>>>|<with|fill-color|#e4e4e4|<cline|<point|3.6|-5.04>|<point|4.32|-5.04>|<point|4.32|-5.76>|<point|3.6|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|3.96|-5.4>>>|<with|fill-color|white|<cline|<point|4.32|-5.04>|<point|5.04|-5.04>|<point|5.04|-5.76>|<point|4.32|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|4.68|-5.4>>>|<with|fill-color|white|<cline|<point|5.04|-5.04>|<point|5.76|-5.04>|<point|5.76|-5.76>|<point|5.04|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|5.4|-5.4>>>|<with|line-width|3ln|<line|<point|0|0>|<point|0|-5.76>>>|<with|line-width|3ln|<line|<point|0|0>|<point|5.76|0>>>|<with|line-width|3ln|<line|<point|1.44|0>|<point|1.44|-5.76>>>|<with|line-width|3ln|<line|<point|0|-1.44>|<point|5.76|-1.44>>>|<with|line-width|3ln|<line|<point|2.88|0>|<point|2.88|-5.76>>>|<with|line-width|3ln|<line|<point|0|-2.88>|<point|5.76|-2.88>>>|<with|line-width|3ln|<line|<point|4.32|0>|<point|4.32|-5.76>>>|<with|line-width|3ln|<line|<point|0|-4.32>|<point|5.76|-4.32>>>|<with|line-width|3ln|<line|<point|5.76|0>|<point|5.76|-5.76>>>|<with|line-width|3ln|<line|<point|0|-5.76>|<point|5.76|-5.76>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|-0.38|-0.36>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|-0.38|-1.08>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|-0.38|-1.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|-0.38|-2.52>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|-0.38|-3.24>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|-0.38|-3.96>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|-0.38|-4.68>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|-0.38|-5.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|e>|<point|0.36|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>>|<point|1.08|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r>|<point|1.8|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>>|<point|2.52|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s>|<point|3.24|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|2>s>|<point|3.96|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s>|<point|4.68|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r<rsup|3>s>|<point|5.4|0.26>>>|<with|arrow-end|\<gtr\>|<line|<point|6.2|-2.9>|<point|7.4|-2.9>>>|<with|fill-color|white|<cline|<point|8.4|-1>|<point|9.35|-1>|<point|9.35|-1.95>|<point|8.4|-1.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Z>|<point|8.875|-1.475>>>|<with|fill-color|#e4e4e4|<cline|<point|9.35|-1>|<point|10.3|-1>|<point|10.3|-1.95>|<point|9.35|-1.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*Z>|<point|9.825|-1.475>>>|<with|fill-color|#c4c4c4|<cline|<point|10.3|-1>|<point|11.25|-1>|<point|11.25|-1.95>|<point|10.3|-1.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s*Z>|<point|10.78|-1.475>>>|<with|fill-color|#969696|<cline|<point|11.25|-1>|<point|12.2|-1>|<point|12.2|-1.95>|<point|11.25|-1.95>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s*Z>|<point|11.72|-1.475>>>|<with|fill-color|#e4e4e4|<cline|<point|8.4|-1.95>|<point|9.35|-1.95>|<point|9.35|-2.9>|<point|8.4|-2.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*Z>|<point|8.875|-2.425>>>|<with|fill-color|white|<cline|<point|9.35|-1.95>|<point|10.3|-1.95>|<point|10.3|-2.9>|<point|9.35|-2.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Z>|<point|9.825|-2.425>>>|<with|fill-color|#969696|<cline|<point|10.3|-1.95>|<point|11.25|-1.95>|<point|11.25|-2.9>|<point|10.3|-2.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s*Z>|<point|10.78|-2.425>>>|<with|fill-color|#c4c4c4|<cline|<point|11.25|-1.95>|<point|12.2|-1.95>|<point|12.2|-2.9>|<point|11.25|-2.9>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s*Z>|<point|11.72|-2.425>>>|<with|fill-color|#c4c4c4|<cline|<point|8.4|-2.9>|<point|9.35|-2.9>|<point|9.35|-3.85>|<point|8.4|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s*Z>|<point|8.875|-3.375>>>|<with|fill-color|#969696|<cline|<point|9.35|-2.9>|<point|10.3|-2.9>|<point|10.3|-3.85>|<point|9.35|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s*Z>|<point|9.825|-3.375>>>|<with|fill-color|white|<cline|<point|10.3|-2.9>|<point|11.25|-2.9>|<point|11.25|-3.85>|<point|10.3|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Z>|<point|10.78|-3.375>>>|<with|fill-color|#e4e4e4|<cline|<point|11.25|-2.9>|<point|12.2|-2.9>|<point|12.2|-3.85>|<point|11.25|-3.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*Z>|<point|11.72|-3.375>>>|<with|fill-color|#969696|<cline|<point|8.4|-3.85>|<point|9.35|-3.85>|<point|9.35|-4.8>|<point|8.4|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*s*Z>|<point|8.875|-4.325>>>|<with|fill-color|#c4c4c4|<cline|<point|9.35|-3.85>|<point|10.3|-3.85>|<point|10.3|-4.8>|<point|9.35|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|s*Z>|<point|9.825|-4.325>>>|<with|fill-color|#e4e4e4|<cline|<point|10.3|-3.85>|<point|11.25|-3.85>|<point|11.25|-4.8>|<point|10.3|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|r*Z>|<point|10.78|-4.325>>>|<with|fill-color|white|<cline|<point|11.25|-3.85>|<point|12.2|-3.85>|<point|12.2|-4.8>|<point|11.25|-4.8>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|Z>|<point|11.72|-4.325>>>>>|La
  tabella di <math|D<rsub|4>> raggruppata per classi di
  <math|Z=<around|{|e,r<rsup|2>|}>>. Ogni blocco contiene una classe sola,
  quindi <math|Z> è normale. Resta una tabella <math|4\<times\>4> con il
  neutro sulla diagonale: è <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.>

  <section|Spezzare un gruppo abeliano><label|sec-7.9>

  <\theorem>
    Sia <math|G> abeliano con <math|<around|\||G|\|>=p<rsub|1><rsup|a<rsub|1>>\<cdots\>p<rsub|k><rsup|a<rsub|k>>>.
    Allora <math|G\<cong\>G<rsub|p<rsub|1>>\<times\>\<cdots\>\<times\>G<rsub|p<rsub|k>>>,
    dove <math|G<rsub|p>> è il sottogruppo degli elementi il cui ordine è una
    potenza di <math|p>, e <math|<around|\||G<rsub|p<rsub|i>>|\|>=p<rsub|i><rsup|a<rsub|i>>>.
  </theorem>

  È la versione \Pteorema cinese\Q per i gruppi abeliani: ogni primo si
  studia per conto suo.

  <em|L'idea con due pezzi.> Sia <math|<around|\||G|\|>=m*n> con <math|m,n>
  coprimi, e <math|1=u*m+v*n>. Ogni elemento si scrive
  <math|x=x<rsup|u*m>\<cdot\>x<rsup|v*n>>. Il primo pezzo, elevato alla
  <math|n>, dà <math|e>; il secondo, elevato alla <math|m>, dà <math|e>.
  Quindi ogni <math|x> si spezza in una parte con ordine che divide <math|n>
  e una con ordine che divide <math|m>. Il modo è unico perché un elemento
  con ordine che divide sia <math|m> sia <math|n> è solo <math|e>.

  <strong|Conseguenza.> <math|G> è ciclico <math|\<Longleftrightarrow\>> lo
  sono tutti i <math|G<rsub|p>>.

  <em|Esempio.> <math|\<bbb-Z\>/12\<cong\>\<bbb-Z\>/4\<times\>\<bbb-Z\>/3>.
  Il pezzo <math|G<rsub|2>> è <math|<around|{|0,3,6,9|}>>, il pezzo
  <math|G<rsub|3>> è <math|<around|{|0,4,8|}>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.36gw|0.7598gh>>|gr-geometry|<tuple|geometry|3.75cm|4.08cm|center>|gr-auto-crop|false|<graphics||<with|fill-color|#e4e4e4|<cline|<point|0|0>|<point|0.75|0>|<point|0.75|-0.75>|<point|0|-0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.375|-0.375>>>|<with|fill-color|#e4e4e4|<cline|<point|0.75|0>|<point|1.5|0>|<point|1.5|-0.75>|<point|0.75|-0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.125|-0.375>>>|<with|fill-color|#e4e4e4|<cline|<point|1.5|0>|<point|2.25|0>|<point|2.25|-0.75>|<point|1.5|-0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|1.875|-0.375>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-0.75>|<point|0.75|-0.75>|<point|0.75|-1.5>|<point|0|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|0.375|-1.125>>>|<with|fill-color|white|<cline|<point|0.75|-0.75>|<point|1.5|-0.75>|<point|1.5|-1.5>|<point|0.75|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|7>|<point|1.125|-1.125>>>|<with|fill-color|white|<cline|<point|1.5|-0.75>|<point|2.25|-0.75>|<point|2.25|-1.5>|<point|1.5|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|11>|<point|1.875|-1.125>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-1.5>|<point|0.75|-1.5>|<point|0.75|-2.25>|<point|0|-2.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|0.375|-1.875>>>|<with|fill-color|white|<cline|<point|0.75|-1.5>|<point|1.5|-1.5>|<point|1.5|-2.25>|<point|0.75|-2.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|10>|<point|1.125|-1.875>>>|<with|fill-color|white|<cline|<point|1.5|-1.5>|<point|2.25|-1.5>|<point|2.25|-2.25>|<point|1.5|-2.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.875|-1.875>>>|<with|fill-color|#e4e4e4|<cline|<point|0|-2.25>|<point|0.75|-2.25>|<point|0.75|-3>|<point|0|-3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|0.375|-2.625>>>|<with|fill-color|white|<cline|<point|0.75|-2.25>|<point|1.5|-2.25>|<point|1.5|-3>|<point|0.75|-3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.125|-2.625>>>|<with|fill-color|white|<cline|<point|1.5|-2.25>|<point|2.25|-2.25>|<point|2.25|-3>|<point|1.5|-3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|5>|<point|1.875|-2.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|-0.38|-0.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|-0.38|-1.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|-0.38|-1.875>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|9>|<point|-0.38|-2.625>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|0>|<point|0.375|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.125|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8>|<point|1.875|0.26>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G<rsub|2>>|<point|-1.1|-1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|G<rsub|3>>|<point|1.125|0.7>>>>>|Ogni
  elemento di <math|\<bbb-Z\>/12> è la somma di uno di <math|G<rsub|2>>, a
  sinistra, e uno di <math|G<rsub|3>>, in alto, in un solo modo.>

  <section|Riepilogo><label|sec-7.10>

  <strong|Risultati>

  <\itemize>
    <item><math|ord<around|(|x,y|)>=mcm<around|(|ord x,ord y|)>>.

    <item><math|\<bbb-Z\>/m\<times\>\<bbb-Z\>/n> è ciclico
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|m,n|)>=1>.

    <item>In <math|\<bbb-Z\>/m> l'equazione <math|d*x=0> ha
    <math|gcd<around|(|d,m|)>> soluzioni.

    <item>Sottogruppi ciclici con <math|d> elementi: elementi di ordine
    <math|d>, diviso <math|\<varphi\><around|(|d|)>>.

    <item>In un gruppo abeliano, ordini coprimi <math|m> e <math|n> danno un
    elemento di ordine <math|m*n>.

    <item>Cauchy: se un primo <math|p> divide <math|<around|\||G|\|>>, c'è un
    elemento di ordine <math|p>.
  </itemize>

  <strong|I gruppi fino a <math|8> elementi>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|elementi>|<cell|abeliani>|<cell|non
    abeliani>>|<row|<cell|<math|2,3,5,7>>|<cell|<math|\<bbb-Z\>/p>>|<cell|nessuno>>|<row|<cell|<math|4>>|<cell|<math|\<bbb-Z\>/4>,
    <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>>|<cell|nessuno>>|<row|<cell|<math|6>>|<cell|<math|\<bbb-Z\>/6>>|<cell|<math|S<rsub|3>>>>|<row|<cell|<math|8>>|<cell|<math|\<bbb-Z\>/8>,
    <math|\<bbb-Z\>/4\<times\>\<bbb-Z\>/2>,
    <math|<around|(|\<bbb-Z\>/2|)><rsup|3>>>|<cell|<math|D<rsub|4>>,
    <math|Q<rsub|8>> <strong|(extra)>>>>>>
  </padded-center>

  Un risultato importante manca ancora: quando
  <math|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>> è ciclico. Serve sapere
  quante radici può avere un polinomio, quindi lo vediamo in
  <reference|sec-9.8>.

  <chapter|Anelli><label|cap-8>

  In un gruppo c'è una sola operazione. Ma con i numeri ne facciamo due: li
  sommiamo <strong|e> li moltiplichiamo. Un <strong|anello> è un insieme in
  cui si può fare tutte e due le cose, con le regole a cui sei abituato.

  Il capitolo risponde a quattro domande, in ordine:

  <\enumerate>
    <item>Che cos'è un anello, e quali regole di calcolo valgono sempre?

    <item>Come sono fatti i suoi elementi: quali si possono invertire, quali
    danno problemi?

    <item>Quali tipi di anelli ci sono, da quelli qualsiasi ai domini e ai
    campi?

    <item>Come si fanno funzioni e quozienti tra anelli?
  </enumerate>

  <section|Che cos'è un anello><label|sec-8.1>

  <strong|Partiamo dagli interi.> Cosa so fare in <math|\<bbb-Z\>>?

  <\itemize>
    <item><strong|Sommare e sottrarre>, senza mai uscire da <math|\<bbb-Z\>>.

    <item><strong|Moltiplicare>, senza mai uscire da <math|\<bbb-Z\>>.

    <item><strong|Distribuire:> <math|3\<cdot\><around|(|10+2|)>=3\<cdot\>10+3\<cdot\>2>.
    È la regola che lega le due operazioni.

    <item><strong|Dividere>, invece, no: <math|1:2> non è un intero.
  </itemize>

  Un anello è un qualsiasi insieme in cui succede questo. Ecco la definizione
  per intero.

  <\definition>
    <dueto|anello>Un <strong|anello> è un insieme <math|A> con due
    operazioni, una <strong|somma> <math|a+b> e un <strong|prodotto>
    <math|a*b>, tali che per ogni <math|a,b,c\<in\>A> valgono queste regole.

    <\enumerate>
      <item>la somma è associativa: <math|<around|(|a+b|)>+c=a+<around|(|b+c|)>>;

      <item>la somma è commutativa: <math|a+b=b+a>;

      <item>c'è uno <strong|zero> <math|0\<in\>A> con <math|a+0=a>;

      <item>ogni <math|a> ha un <strong|opposto> <math|-a\<in\>A> con
      <math|a+<around|(|-a|)>=0>;

      <item>il prodotto è associativo: <math|<around|(|a*b|)>c=a<around|(|b*c|)>>;

      <item>il prodotto è commutativo: <math|a*b=b*a>;

      <item>c'è un <strong|uno> <math|1\<in\>A> con <math|1a=a>;

      <item>vale la proprietà distributiva: <math|a<around|(|b+c|)>=a*b+a*c>.
    </enumerate>
  </definition>

  <strong|Come ricordarla.> Le regole da 1 a 4 dicono: con la somma, <math|A>
  è un <strong|gruppo abeliano>. Le regole da 5 a 7 dicono che il prodotto si
  comporta bene. La regola 8 lega le due operazioni.

  <strong|Cosa manca.> Nessuna regola dice che ogni elemento ha un inverso
  per il prodotto. È la differenza principale con i numeri razionali, ed è
  ciò che rende gli anelli interessanti.

  <strong|Attenzione ai libri.> In generale le regole 6 e 7 non fanno parte
  della definizione di anello. In questo corso le chiediamo sempre:
  \Panello\Q vuol dire <strong|commutativo con <math|1>>.

  <subsection*|Esempi>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|6|6|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|anello>|<cell|com'è
    fatto>|<cell|si può dividere?>>|<row|<cell|<math|\<bbb-Z\>>>|<cell|gli
    interi>|<cell|quasi mai>>|<row|<cell|<math|\<bbb-Q\>>, <math|\<bbb-R\>>,
    <math|\<bbb-C\>>>|<cell|i numeri soliti>|<cell|sempre, tranne per
    <math|0>>>|<row|<cell|<math|\<bbb-Z\>/n>>|<cell|<math|n> classi di
    resti>|<cell|dipende da <math|n>>>|<row|<cell|<math|\<bbb-Z\>/m\<times\>\<bbb-Z\>/n>>|<cell|coppie
    di resti>|<cell|dipende>>|<row|<cell|<math|\<bbb-Z\><around|[|i|]>=<around|{|a+b*i:a,b\<in\>\<bbb-Z\>|}>>
    <strong|(extra)>>|<cell|parti intere>|<cell|quasi mai>>>>>
  </padded-center>

  <em|Controlliamo l'ultimo.> <math|<around|(|2+i|)>+<around|(|1-3i|)>=3-2i>
  e <math|<around|(|2+i|)><around|(|1-3i|)>=2-6i+i+3=5-5i>. I risultati hanno
  ancora parti intere, quindi non si esce. Le altre regole valgono perché
  valgono in <math|\<bbb-C\>>.

  Un altro esempio fondamentale sono i <strong|polinomi>: si sommano e si
  moltiplicano. A loro dedichiamo tutto il capitolo 9.

  <subsection*|Cosa non è un anello>

  <\itemize>
    <item><strong|<math|\<bbb-N\>>:> manca la regola 4. L'opposto di <math|5>
    non è un naturale.

    <item><strong|I numeri pari <math|2\<bbb-Z\>>:> manca la regola 7. Il
    numero <math|1> non è pari.

    <item><strong|Le matrici <math|2\<times\>2>:> manca la regola 6, perché
    di solito <math|A*B\<neq\>B*A>. Sono un anello nel senso dei libri, non
    in quello di questo corso.
  </itemize>

  <section|Le prime regole di calcolo><label|sec-8.2>

  Dalle otto regole se ne ricavano altre. Sembrano ovvie, ma valgono in
  <strong|ogni> anello, anche dove gli elementi non sono numeri.

  <\proposition>
    In un anello <math|A>, per ogni <math|a,b\<in\>A>:

    <\enumerate>
      <item><math|a\<cdot\>0=0>;

      <item><math|<around|(|-1|)>\<cdot\>a=-a>;

      <item><math|<around|(|-a|)>b=-<around|(|a*b|)>> e
      <math|<around|(|-a|)><around|(|-b|)>=a*b>.
    </enumerate>
  </proposition>

  <em|Perché la 1:> <math|0=0+0>, quindi <math|a\<cdot\>0=a<around|(|0+0|)>=a\<cdot\>0+a\<cdot\>0>.
  Tolgo <math|a\<cdot\>0> da tutte e due le parti: resta <math|0=a\<cdot\>0>.

  <em|Perché la 2:> <math|a+<around|(|-1|)>a=1a+<around|(|-1|)>a=<around|(|1-1|)>a=0\<cdot\>a=0>.
  Quindi <math|<around|(|-1|)>a> è proprio l'opposto di <math|a>.

  <em|Perché la 3:> <math|<around|(|-a|)>b=<around|(|-1|)>a*b=-<around|(|a*b|)>>.
  Applicandola due volte, i due segni meno si annullano. Ecco perché \Pmeno
  per meno fa più\Q.

  <strong|Cosa puoi fare tranquillamente.> Raccogliere, sviluppare, usare i
  prodotti notevoli: <math|<around|(|a+b|)><rsup|2>=a<rsup|2>+2a*b+b<rsup|2>>
  e <math|<around|(|a-b|)><around|(|a+b|)>=a<rsup|2>-b<rsup|2>> valgono in
  ogni anello. Usano solo le otto regole. Vale anche il binomio di Newton.

  <strong|Cosa non puoi dare per scontato.> Semplificare, e concludere da
  <math|a*b=0> che uno dei due è zero. Il motivo sta nei divisori di zero, di
  cui parliamo in <reference|sec-8.4>.

  <strong|Un caso limite.> Se in un anello <math|1=0>, allora
  <math|a=1a=0a=0> per ogni <math|a>: c'è solo lo zero. È l'anello
  <math|\<bbb-Z\>/1>, e di solito lo si esclude.

  <section|Gli elementi invertibili><label|sec-8.3>

  Dividere per <math|a> vuol dire moltiplicare per il suo inverso. Quindi la
  domanda \Pper chi posso dividere?\Q diventa: chi ha un inverso?

  <\definition>
    <dueto|invertibile><math|a\<in\>A> è <strong|invertibile> se esiste
    <math|b\<in\>A> con <math|a*b=1>. Allora <math|b> è unico e si scrive
    <math|a<rsup|-1>>. L'insieme degli invertibili si scrive
    <math|A<rsup|\<ast\>>>. A lezione si trova anche
    <math|A<rsup|\<times\>>>: è la stessa cosa.
  </definition>

  <strong|Esempi>

  <\itemize>
    <item><math|\<bbb-Z\><rsup|\<ast\>>=<around|{|1,-1|}>>: nessun altro
    intero ha un inverso intero.

    <item><math|\<bbb-Q\><rsup|\<ast\>>>: tutti i razionali tranne <math|0>.

    <item><math|<around|(|\<bbb-Z\>/6|)><rsup|\<ast\>>=<around|{|1,5|}>>,
    perché <math|5\<cdot\>5=25=1>. In generale sono le classi coprime con
    <math|n> (<reference|sec-4.9>).
  </itemize>

  <\proposition>
    <math|A<rsup|\<ast\>>> con il prodotto è un gruppo abeliano.
  </proposition>

  <em|Perché:> se <math|a> e <math|b> hanno un inverso, anche <math|a*b> ce
  l'ha: è <math|a<rsup|-1>b<rsup|-1>>. Il neutro è <math|1>, e l'inverso di
  <math|a<rsup|-1>> è <math|a>.

  Da ogni anello ottieni quindi <strong|due> gruppi: tutto <math|A> con la
  somma, e <math|A<rsup|\<ast\>>> con il prodotto. Per questo i risultati sui
  gruppi serviranno ancora.

  <section|I divisori di zero><label|sec-8.4>

  Con i numeri soliti, un prodotto è zero solo se lo è uno dei fattori. In
  <math|\<bbb-Z\>/6> però <math|2\<cdot\>3=6=0>. Gli elementi che fanno
  questo scherzo hanno un nome.

  <\definition>
    <dueto|divisore di zero><math|a\<in\>A> è un <strong|divisore di zero> se
    esiste <math|b\<neq\>0> con <math|a*b=0>.
  </definition>

  Lo zero lo è sempre, se <math|1\<neq\>0>, perché <math|0\<cdot\>1=0>.
  Interessano gli altri.

  <strong|Esempi>

  <\itemize>
    <item>In <math|\<bbb-Z\>/6>: <math|2>, <math|3> e <math|4>, perché
    <math|2\<cdot\>3=0> e <math|4\<cdot\>3=12=0>.

    <item>In <math|\<bbb-Z\>/4>: <math|2>, perché <math|2\<cdot\>2=0>.

    <item>In <math|\<bbb-Z\>/2\<times\>\<bbb-Z\>/3>: <math|<around|(|1,0|)>>,
    perché <math|<around|(|1,0|)><around|(|0,1|)>=<around|(|0,0|)>>.

    <item>In <math|\<bbb-Z\>>: nessuno, a parte <math|0>.
  </itemize>

  <strong|Che danni fanno.> Con i divisori di zero non si può semplificare:
  in <math|\<bbb-Z\>/6> vale <math|3\<cdot\>2=3\<cdot\>4>, perché fanno tutti
  e due <math|0>, ma <math|2\<neq\>4>.

  <\proposition>
    Un elemento invertibile non è mai un divisore di zero.
  </proposition>

  <em|Perché:> se <math|a*b=0> e <math|a> ha un inverso, moltiplico per
  <math|a<rsup|-1>> e trovo <math|b=0>.

  <strong|I tre tipi di elementi.> Ogni <math|a\<neq\>0> di un anello è di
  uno di questi tipi:

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|4|4|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|tipo>|<cell|in
    <math|\<bbb-Z\>/6>>|<cell|in <math|\<bbb-Z\>>>>|<row|<cell|invertibile>|<cell|<math|1,5>>|<cell|<math|1,-1>>>|<row|<cell|divisore
    di zero>|<cell|<math|2,3,4>>|<cell|nessuno>>|<row|<cell|nessuno dei
    due>|<cell|nessuno>|<cell|<math|2,3,4,\<ldots\>> e gli opposti>>>>>
  </padded-center>

  In <math|\<bbb-Z\>/n> la terza riga è sempre vuota (<reference|sec-4.9>).
  In <math|\<bbb-Z\>> no: <math|2> non ha un inverso, ma non fa danni.

  <section|I domini><label|sec-8.5>

  Gli anelli senza divisori di zero si comportano molto meglio. Meritano un
  nome.

  <\definition>
    <dueto|dominio>Un <strong|dominio> (o dominio d'integrità) è un anello
    con <math|1\<neq\>0> in cui l'unico divisore di zero è <math|0>. Cioè: se
    <math|a*b=0>, allora <math|a=0> o <math|b=0>.
  </definition>

  È la regola che usi da sempre per risolvere
  <math|<around|(|x-1|)><around|(|x-2|)>=0>. Nei domini vale, negli altri
  anelli no.

  <strong|Esempi>

  <\itemize>
    <item><math|\<bbb-Z\>>, <math|\<bbb-Q\>>, <math|\<bbb-R\>>,
    <math|\<bbb-C\>> sono domini.

    <item><math|\<bbb-Z\>/5> è un dominio: ogni elemento diverso da <math|0>
    è invertibile.

    <item><math|\<bbb-Z\>/6> non lo è: <math|2\<cdot\>3=0>.
  </itemize>

  <strong|Cosa va storto fuori dai domini.> Risolvo
  <math|<around|(|x-1|)><around|(|x-2|)>=0> in <math|\<bbb-Z\>/6>. Oltre a
  <math|1> e <math|2> funziona anche <math|x=4>:
  <math|<around|(|4-1|)><around|(|4-2|)>=3\<cdot\>2=0>. E <math|x=5>:
  <math|4\<cdot\>3=12=0>. Un'equazione di secondo grado con quattro
  soluzioni!

  <strong|Nei domini si può semplificare.> Se <math|a*b=a*c> e
  <math|a\<neq\>0>, allora <math|a<around|(|b-c|)>=0>, quindi <math|b=c>.
  Funziona anche se <math|a> non ha un inverso: in <math|\<bbb-Z\>> da
  <math|2b=2c> ricavo <math|b=c>.

  <section|I campi><label|sec-8.6>

  <\definition>
    <dueto|campo>Un <strong|campo> è un anello con <math|1\<neq\>0> in cui
    ogni elemento <strong|diverso da <math|0>> ha un inverso per il prodotto.
  </definition>

  È la definizione di <reference|sec-4.8>. Con le parole nuove: <math|K> è un
  campo quando <math|K<rsup|\<ast\>>> è tutto <math|K> tranne <math|0>.

  <strong|Campi e domini.> Ogni campo è un dominio, perché gli elementi
  diversi da zero sono invertibili, e un invertibile non è un divisore di
  zero. Il contrario è falso: <math|\<bbb-Z\>> è un dominio ma non un campo.
  Però:

  <\proposition>
    Un dominio con un numero <strong|finito> di elementi è un campo.
  </proposition>

  <em|Perché:> prendo <math|a\<neq\>0> e guardo la funzione
  <math|x\<mapsto\>a*x>. È iniettiva, perché si può semplificare. Un insieme
  finito in sé stesso: iniettiva vuol dire anche suriettiva
  (<reference|sec-1.2>). Quindi qualche <math|x> va in <math|1>:
  <math|a*x=1>.

  <strong|La scala.> Ogni gradino aggiunge una richiesta:

  <\equation*>
    <text|campi><space|0.33em>\<subset\><space|0.33em><text|domini><space|0.33em>\<subset\><space|0.33em><text|anelli>.
  </equation*>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.5gh>>|gr-geometry|<tuple|geometry|10.3cm|3.7cm|center>|gr-auto-crop|false|<graphics||<cspline|<point|5|0>|<point|4.619|0.6697>|<point|3.536|1.237>|<point|1.913|1.617>|<point|3.062e-16|1.75>|<point|-1.913|1.617>|<point|-3.536|1.237>|<point|-4.619|0.6697>|<point|-5|2.143e-16>|<point|-4.619|-0.6697>|<point|-3.536|-1.237>|<point|-1.913|-1.617>|<point|-9.185e-16|-1.75>|<point|1.913|-1.617>|<point|3.536|-1.237>|<point|4.619|-0.6697>>|<with|fill-color|#e4e4e4|<cspline|<point|2.4|0>|<point|2.141|0.4784>|<point|1.404|0.8839>|<point|0.3011|1.155>|<point|-1|1.25>|<point|-2.301|1.155>|<point|-3.404|0.8839>|<point|-4.141|0.4784>|<point|-4.4|1.531e-16>|<point|-4.141|-0.4784>|<point|-3.404|-0.8839>|<point|-2.301|-1.155>|<point|-1|-1.25>|<point|0.3011|-1.155>|<point|1.404|-0.8839>|<point|2.141|-0.4784>>>|<with|fill-color|#c4c4c4|<cspline|<point|-0.1|0>|<point|-0.2446|0.3061>|<point|-0.6565|0.5657>|<point|-1.273|0.7391>|<point|-2|0.8>|<point|-2.727|0.7391>|<point|-3.344|0.5657>|<point|-3.755|0.3061>|<point|-3.9|9.797e-17>|<point|-3.755|-0.3061>|<point|-3.344|-0.5657>|<point|-2.727|-0.7391>|<point|-2|-0.8>|<point|-1.273|-0.7391>|<point|-0.6565|-0.5657>|<point|-0.2446|-0.3061>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|campi|<point|-2|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\>,<space|0.33em>\<bbb-R\>,<space|0.33em>\<bbb-Z\>/5>|<point|-2|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|domini|<point|1.1|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>>|<point|1.1|-0.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|anelli|<point|3.5|0.4>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Z\>/4,<space|0.33em>\<bbb-Z\>/6>|<point|3.5|-0.15>>>>>|Ogni
  campo è un dominio, ogni dominio è un anello. Non vale il contrario.>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|4|4|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|>|<cell|posso
    semplificare?>|<cell|posso dividere?>|<cell|esempio>>|<row|<cell|anello
    qualsiasi>|<cell|non sempre>|<cell|non
    sempre>|<cell|<math|\<bbb-Z\>/6>>>|<row|<cell|dominio>|<cell|sì, se
    <math|a\<neq\>0>>|<cell|non sempre>|<cell|<math|\<bbb-Z\>>>>|<row|<cell|campo>|<cell|sì,
    se <math|a\<neq\>0>>|<cell|sì, se <math|a\<neq\>0>>|<cell|<math|\<bbb-Q\>>,
    <math|\<bbb-Z\>/5>>>>>>
  </padded-center>

  <strong|Per <math|\<bbb-Z\>/n> con <math|n\<geq\>2>> i gradini di mezzo
  spariscono: <math|\<bbb-Z\>/n> è un dominio <math|\<Longleftrightarrow\>> è
  un campo <math|\<Longleftrightarrow\><space|0.3em>n> è primo.

  <section|Gli elementi nilpotenti><label|sec-8.7>

  <\definition>
    <dueto|nilpotente><math|a\<in\>A> è <strong|nilpotente> se
    <math|a<rsup|k>=0> per qualche <math|k\<geq\>1>.
  </definition>

  In <math|\<bbb-Z\>/12>, <math|6<rsup|2>=36=0>: il <math|6> è nilpotente. Il
  <math|2> no: le sue potenze sono <math|2,4,8,4,8,\<ldots\>> e non arrivano
  mai a <math|0>.

  Un nilpotente è sempre un divisore di zero (se <math|1\<neq\>0>). In un
  dominio quindi l'unico nilpotente è <math|0>.

  <\proposition>
    <math|a> è nilpotente in <math|\<bbb-Z\>/n> (con <math|n\<geq\>2>)
    <math|\<Longleftrightarrow\>> ogni primo che divide <math|n> divide anche
    <math|a>.
  </proposition>

  <em|Perché:> <math|a<rsup|k>=0> vuol dire
  <math|n<space|0.2em>\<mid\><space|0.12em>a<rsup|k>>. Se succede, ogni primo
  <math|p> che divide <math|n> divide <math|a<rsup|k>>, quindi divide
  <math|a>. Viceversa, se <math|a> contiene tutti i primi di <math|n>, con
  una potenza abbastanza alta si raggiungono anche gli esponenti che servono.

  <em|Esempio.> <math|12=2<rsup|2>\<cdot\>3>: i nilpotenti di
  <math|\<bbb-Z\>/12> sono i multipli di <math|2\<cdot\>3=6>, cioè <math|0> e
  <math|6>.

  <section|Omomorfismi di anelli><label|sec-8.8>

  Per i gruppi, un omomorfismo rispetta l'operazione. Qui le operazioni sono
  due, quindi le deve rispettare entrambe.

  <\definition>
    <dueto|omomorfismo di anelli><math|f:A\<rightarrow\>B> è un
    <strong|omomorfismo di anelli> se per ogni <math|a,b\<in\>A>

    <\enumerate>
      <item><math|f<around|(|a+b|)>=f<around|(|a|)>+f<around|(|b|)>>;

      <item><math|f<around|(|a*b|)>=f<around|(|a|)>f<around|(|b|)>>;

      <item><math|f<around|(|1|)>=1>.
    </enumerate>
  </definition>

  Il <strong|nucleo> è <math|ker f=<around|{|a\<in\>A:f<around|(|a|)>=0|}>>.
  Qui il neutro che conta è quello della <strong|somma>.

  <strong|Esempi>

  <\itemize>
    <item><math|\<bbb-Z\>\<rightarrow\>\<bbb-Z\>/n>,
    <math|a\<mapsto\><around|[|a|]>>. Il nucleo sono i multipli di <math|n>.

    <item>Il coniugio <math|\<bbb-C\>\<rightarrow\>\<bbb-C\>>,
    <math|a+b*i\<mapsto\>a-b*i>.

    <item><math|x\<mapsto\>2x> da <math|\<bbb-Z\>> a <math|\<bbb-Z\>>
    <strong|non> lo è. Rispetta la somma, ma non il prodotto, e manda
    <math|1> in <math|2>.
  </itemize>

  Un omomorfismo di anelli biiettivo è un <strong|isomorfismo>. Il teorema
  cinese di <reference|sec-4.10> è un isomorfismo di anelli.

  <section|Gli ideali><label|sec-8.9>

  <strong|Da dove nascono.> In un gruppo, per fare il quoziente serviva un
  sottogruppo normale. In un anello serve un sottoinsieme <math|I> che
  \Pvalga zero\Q. Se <math|i> vale zero, anche <math|a\<cdot\>i> deve valere
  zero, per <strong|ogni> <math|a> dell'anello.

  <\definition>
    <dueto|ideale>Un sottoinsieme <math|I> di <math|A> è un <strong|ideale>
    se

    <\enumerate>
      <item>è un sottogruppo di <math|A> per la somma;

      <item><strong|assorbe i prodotti:> se <math|i\<in\>I> e
      <math|a\<in\>A>, allora <math|a*i\<in\>I>.
    </enumerate>
  </definition>

  <em|Esempio.> I pari in <math|\<bbb-Z\>>: un pari per qualsiasi intero è
  pari. Invece <math|\<bbb-Z\>> dentro <math|\<bbb-Q\>> non è un ideale:
  <math|1\<cdot\><frac|1|2>> esce da <math|\<bbb-Z\>>.

  <strong|La differenza con un sottogruppo> sta nella seconda regola. Non
  basta moltiplicare tra loro gli elementi di <math|I>: posso moltiplicare
  per <strong|qualunque> elemento di <math|A>, e devo restare dentro
  <math|I>.

  <\definition>
    <dueto|ideale generato>L'ideale <strong|generato> da <math|f\<in\>A> è
    <math|<around|(|f|)>=<around|{|f\<cdot\>g:g\<in\>A|}>>, l'insieme di
    tutti i multipli di <math|f>.
  </definition>

  È l'esempio principale. In <math|\<bbb-Z\>>, <math|<around|(|6|)>> sono i
  multipli di <math|6>. E in <math|\<bbb-Z\>> non ce ne sono altri: un ideale
  è in particolare un sottogruppo, e i sottogruppi di <math|\<bbb-Z\>> sono i
  <math|d\<bbb-Z\>> (<reference|sec-5.6>).

  <strong|Due fatti rapidi>

  <\itemize>
    <item>Se <math|1\<in\>I>, allora <math|I=A>: ogni <math|a=a\<cdot\>1> sta
    in <math|I>. Lo stesso se <math|I> contiene un invertibile.

    <item>Il nucleo di un omomorfismo di anelli è un ideale: se
    <math|f<around|(|i|)>=0>, allora <math|f<around|(|a*i|)>=f<around|(|a|)>\<cdot\>0=0>.
  </itemize>

  <section|Il quoziente di un anello><label|sec-8.10>

  <\definition>
    <dueto|anello quoziente>Sia <math|I> un ideale di <math|A>. <math|A/I> è
    l'insieme delle classi <math|<around|[|a|]>=a+I>, con
    <math|<around|[|a|]>+<around|[|b|]>=<around|[|a+b|]>> e
    <math|<around|[|a|]><around|[|b|]>=<around|[|a*b|]>>.
  </definition>

  <strong|È ben definito?> Per la somma sì, come per i gruppi. Per il
  prodotto serve proprio la proprietà dell'ideale:
  <math|<around|(|a+i|)><around|(|b+j|)>=a*b+<around|(|a*j+i*b+i*j|)>>, e la
  parentesi sta in <math|I>.

  <strong|L'esempio che conosci già:> <math|\<bbb-Z\>/<around|(|n|)>=\<bbb-Z\>/n>.
  Decido che <math|n> vale zero, e guardo cosa resta.

  <strong|Vale ancora il primo teorema:> se <math|f:A\<rightarrow\>B> è un
  omomorfismo di anelli, allora <math|A/ker f\<cong\>Im f>. La funzione è la
  stessa di <reference|sec-6.8>, e rispetta anche il prodotto perché lo fa
  <math|f>.

  Nel prossimo capitolo faremo la stessa costruzione con i polinomi al posto
  degli interi, e otterremo campi nuovi.

  <section|Riepilogo><label|sec-8.11>

  <strong|Definizioni>

  <\itemize>
    <item><strong|Anello:> gruppo abeliano per la somma, prodotto
    associativo, commutativo, con <math|1>, e distributivo.

    <item><strong|Invertibile:> ha un <math|b> con <math|a*b=1>. Gli
    invertibili formano il gruppo <math|A<rsup|\<ast\>>>.

    <item><strong|Divisore di zero:> ha un <math|b\<neq\>0> con <math|a*b=0>.

    <item><strong|Dominio:> nessun divisore di zero tranne <math|0>.
    <strong|Campo:> tutti invertibili tranne <math|0>.

    <item><strong|Ideale:> sottogruppo per la somma che assorbe i prodotti.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item>Un invertibile non è mai un divisore di zero.

    <item>In un dominio si semplifica: <math|a*b=a*c> con <math|a\<neq\>0> dà
    <math|b=c>.

    <item>Ogni campo è un dominio. Ogni dominio <strong|finito> è un campo.

    <item><math|\<bbb-Z\>/n> è un campo <math|\<Longleftrightarrow\><space|0.3em>n>
    è primo.

    <item>I nuclei sono ideali, e <math|A/ker f\<cong\>Im f>.
  </itemize>

  <chapter|Polinomi><label|cap-9>

  Il messaggio del capitolo in una frase: <strong|i polinomi si comportano
  come gli interi>. Divisione con resto, Euclide, Bézout, fattorizzazione
  unica: tutto si ripete, con il grado al posto della grandezza del numero.
  Se hai capito i capitoli 2 e 3, metà del lavoro è fatta.

  Prima però bisogna capire bene che cos'è un polinomio. Procediamo con
  calma: come è fatto, come si somma e si moltiplica, cos'è il grado. Poi si
  divide, si cercano le radici, si scompone.

  <section|Che cos'è un polinomio><label|sec-9.1>

  <strong|L'idea.> <math|3x<rsup|2>-5x+2> è un'espressione fatta di numeri e
  di una lettera <math|x>, usando solo somme e prodotti. I numeri sono i
  <strong|coefficienti>: <math|3> davanti a <math|x<rsup|2>>, <math|-5>
  davanti a <math|x>, <math|2> da solo.

  <\definition>
    <dueto|polinomio>Sia <math|A> un anello. Un <strong|polinomio> a
    coefficienti in <math|A> è un'espressione

    <\equation*>
      f=a<rsub|0>+a<rsub|1>x+a<rsub|2>x<rsup|2>+\<cdots\>+a<rsub|n>x<rsup|n>,<space|2em>a<rsub|0>,a<rsub|1>,\<ldots\>,a<rsub|n>\<in\>A.
    </equation*>

    <no-indent>L'insieme di tutti questi polinomi si scrive
    <math|A<around|[|x|]>>.
  </definition>

  <strong|Chi è <math|x>?> Non è un numero da trovare, e non è una variabile
  che si muove. È un <strong|simbolo>, e si chiama <strong|indeterminata>.
  Serve a tenere i coefficienti al loro posto. In fondo un polinomio è solo
  la lista ordinata dei suoi coefficienti:

  <\equation*>
    2-5x+3x<rsup|2><space|1em>\<longleftrightarrow\><space|1em><around|(|2,-5,3|)>.
  </equation*>

  <\definition>
    <dueto|uguaglianza>Due polinomi sono <strong|uguali> quando hanno gli
    stessi coefficienti, posto per posto. I termini che mancano hanno
    coefficiente <math|0>.
  </definition>

  <strong|Esempi>

  <\itemize>
    <item><math|x<rsup|3>-2> sta in <math|\<bbb-Z\><around|[|x|]>>. I
    coefficienti sono <math|-2,0,0,1>.

    <item><math|<frac|1|2>x+3> sta in <math|\<bbb-Q\><around|[|x|]>>, ma non
    in <math|\<bbb-Z\><around|[|x|]>>.

    <item><math|7> è un polinomio: è una <strong|costante>, con il solo
    termine <math|a<rsub|0>>.

    <item><math|x<rsup|2>+x+1> può stare in <math|\<bbb-Q\><around|[|x|]>> o
    in <math|\<bbb-F\><rsub|2><around|[|x|]>>. Si scrive uguale, ma i
    coefficienti vivono in anelli diversi e i conti cambiano. Guarda sempre
    <strong|dove> stanno i coefficienti.
  </itemize>

  <strong|Non sono polinomi> <math|<frac|1|x>>, <math|<sqrt|x>> e
  <math|1+x+x<rsup|2>+x<rsup|3>+\<cdots\>> senza fine: gli esponenti devono
  essere naturali, e i termini in numero finito.

  <section|Somma e prodotto><label|sec-9.2>

  <strong|La somma> si fa posto per posto: si sommano i coefficienti dello
  stesso esponente.

  <\equation*>
    <around|(|2-5x+3x<rsup|2>|)>+<around|(|1+4x|)>=3-x+3x<rsup|2>.
  </equation*>

  <strong|Il prodotto> si fa distribuendo e raccogliendo. Ogni termine del
  primo per ogni termine del secondo, con
  <math|x<rsup|i>\<cdot\>x<rsup|j>=x<rsup|i+j>>:

  <\equation*>
    <around|(|2+3x|)><around|(|1+4x+x<rsup|2>|)>=2+8x+2x<rsup|2>+3x+12x<rsup|2>+3x<rsup|3>=2+11x+14x<rsup|2>+3x<rsup|3>.
  </equation*>

  <strong|La formula generale.> Da dove viene il coefficiente <math|14> di
  <math|x<rsup|2>>? Da tutti i modi di ottenere esponente <math|2>:
  <math|x<rsup|0>\<cdot\>x<rsup|2>> dà <math|2\<cdot\>1> e
  <math|x<rsup|1>\<cdot\>x<rsup|1>> dà <math|3\<cdot\>4>. In generale, se i
  coefficienti di <math|f> sono gli <math|a<rsub|i>> e quelli di <math|g>
  sono i <math|b<rsub|j>>, il coefficiente di <math|x<rsup|k>> in <math|f*g>
  è

  <\equation*>
    <big|sum><rsub|i+j=k>a<rsub|i>b<rsub|j>=a<rsub|0>b<rsub|k>+a<rsub|1>b<rsub|k-1>+\<cdots\>+a<rsub|k>b<rsub|0>.
  </equation*>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.12264gw|0.73394gh>>|gr-geometry|<tuple|geometry|5.3cm|2.18cm|center>|gr-auto-crop|false|<graphics||<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-0.4|-0.375>>>|<cline|<point|0|-0.75>|<point|1.5|-0.75>|<point|1.5|0>|<point|0|0>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.75|-0.375>>>|<cline|<point|1.5|-0.75>|<point|3|-0.75>|<point|3|0>|<point|1.5|0>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|8x>|<point|2.25|-0.375>>>|<with|fill-color|#c4c4c4|<cline|<point|3|-0.75>|<point|4.5|-0.75>|<point|4.5|0>|<point|3|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2x<rsup|2>>|<point|3.75|-0.375>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3x>|<point|-0.4|-1.125>>>|<cline|<point|0|-1.5>|<point|1.5|-1.5>|<point|1.5|-0.75>|<point|0|-0.75>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3x>|<point|0.75|-1.125>>>|<with|fill-color|#c4c4c4|<cline|<point|1.5|-1.5>|<point|3|-1.5>|<point|3|-0.75>|<point|1.5|-0.75>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|12x<rsup|2>>|<point|2.25|-1.125>>>|<cline|<point|3|-1.5>|<point|4.5|-1.5>|<point|4.5|-0.75>|<point|3|-0.75>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3x<rsup|3>>|<point|3.75|-1.125>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|0.75|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4x>|<point|2.25|0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x<rsup|2>>|<point|3.75|0.3>>>>>|Il
  prodotto <math|<around|(|2+3x|)><around|(|1+4x+x<rsup|2>|)>> come tabella.
  Ogni diagonale raccoglie i termini con lo stesso esponente. In grigio
  quelli di <math|x<rsup|2>>: <math|2+12=14>.>

  <\proposition>
    Con queste operazioni <math|A<around|[|x|]>> è un anello. Lo zero è il
    polinomio <math|0>, l'uno è la costante <math|1>.
  </proposition>

  L'anello <math|A> sta dentro <math|A<around|[|x|]>>: i suoi elementi sono
  le costanti.

  <strong|Attenzione a dove fai i conti.> In
  <math|\<bbb-F\><rsub|2><around|[|x|]>> vale <math|1+1=0>, quindi

  <\equation*>
    <around|(|x+1|)><rsup|2>=x<rsup|2>+2x+1=x<rsup|2>+1.
  </equation*>

  <no-indent>In <math|\<bbb-Q\><around|[|x|]>> sarebbe falso.

  <section|Il grado><label|sec-9.3>

  Negli interi si misura la grandezza con il valore assoluto. Nei polinomi si
  misura con il grado.

  <\definition>
    <dueto|grado>Sia <math|f\<neq\>0>. Il <strong|grado> <math|deg f> è il
    più grande esponente che compare con coefficiente diverso da <math|0>. Se
    <math|f=a<rsub|n>x<rsup|n>+\<cdots\>+a<rsub|1>x+a<rsub|0>> con
    <math|a<rsub|n>\<neq\>0>:

    <\itemize>
      <item><math|deg f=n>;

      <item><math|a<rsub|n>> è il coefficiente <strong|direttivo>;

      <item><math|a<rsub|0>> è il <strong|termine noto>;

      <item><math|f> è <strong|monico> se <math|a<rsub|n>=1>.
    </itemize>
  </definition>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|polinomio>|<cell|grado>|<cell|direttivo>|<cell|termine
    noto>|<cell|monico?>>|<row|<cell|<math|3x<rsup|2>-5x+2>>|<cell|<math|2>>|<cell|<math|3>>|<cell|<math|2>>|<cell|no>>|<row|<cell|<math|x<rsup|3>-2>>|<cell|<math|3>>|<cell|<math|1>>|<cell|<math|-2>>|<cell|sì>>|<row|<cell|<math|x>>|<cell|<math|1>>|<cell|<math|1>>|<cell|<math|0>>|<cell|sì>>|<row|<cell|<math|7>>|<cell|<math|0>>|<cell|<math|7>>|<cell|<math|7>>|<cell|no>>>>>
  </padded-center>

  Le costanti diverse da <math|0> hanno grado <math|0>. Al polinomio <math|0>
  non si dà un grado.

  <strong|Il grado di una somma.> Se <math|f+g\<neq\>0>,
  <math|deg<around|(|f+g|)>> è al massimo il più grande dei due gradi. Può
  anche scendere, se i termini più alti si cancellano:
  <math|<around|(|x<rsup|2>+1|)>+<around|(|-x<rsup|2>+x|)>=x+1>.

  <\proposition>
    <dueto|grado del prodotto>Se <math|A> è un dominio e
    <math|f,g\<in\>A<around|[|x|]>> non sono <math|0>, allora
    <math|deg<around|(|f*g|)>=deg f+deg g>.
  </proposition>

  <em|Perché:> il termine più alto di <math|f*g> è
  <math|a<rsub|n>x<rsup|n>\<cdot\>b<rsub|m>x<rsup|m>=a<rsub|n>b<rsub|m>x<rsup|n+m>>.
  In un dominio <math|a<rsub|n>b<rsub|m>\<neq\>0>, perché non lo sono né
  <math|a<rsub|n>> né <math|b<rsub|m>>. Quindi quel termine c'è davvero.

  <strong|Se <math|A> non è un dominio può saltare:> in <math|\<bbb-Z\>/4>,
  <math|<around|(|2x+1|)><around|(|2x+1|)>=4x<rsup|2>+4x+1=1>. Due polinomi
  di grado <math|1> con prodotto di grado <math|0>.

  <strong|Conseguenze, con <math|A> dominio>

  <\itemize>
    <item><math|A<around|[|x|]>> è un dominio.

    <item>I polinomi invertibili sono solo le <strong|costanti invertibili>
    di <math|A>. Infatti se <math|f*g=1> i gradi sommano a <math|0>, quindi
    sono tutti e due <math|0>.
  </itemize>

  <em|Esempio.> In <math|\<bbb-Q\><around|[|x|]>> il polinomio <math|x> non
  ha un inverso: <math|<frac|1|x>> non è un polinomio. Quindi
  <math|\<bbb-Q\><around|[|x|]>> è un dominio ma <strong|non> un campo,
  proprio come <math|\<bbb-Z\>>.

  <section|Polinomio e funzione><label|sec-9.4>

  A un polinomio puoi dare un valore: al posto di <math|x> metti un numero
  <math|a> e fai il conto. Il risultato si scrive <math|f<around|(|a|)>>. Con
  <math|f=x<rsup|2>-5x+6>, <math|f<around|(|1|)>=2> e
  <math|f<around|(|2|)>=0>.

  Così ogni polinomio dà una funzione. Ma non sono la stessa cosa.

  <\avviso|Polinomio e funzione non sono la stessa cosa>
    In <math|\<bbb-F\><rsub|2><around|[|x|]>> il polinomio <math|x<rsup|2>+x>
    vale <math|0> sia in <math|0> sia in <math|1>. Ma <strong|non> è il
    polinomio zero: due polinomi sono uguali quando hanno gli stessi
    coefficienti.
  </avviso>

  <strong|Valutare rispetta le operazioni:>
  <math|<around|(|f+g|)><around|(|a|)>=f<around|(|a|)>+g<around|(|a|)>> e
  <math|<around|(|f*g|)><around|(|a|)>=f<around|(|a|)>g<around|(|a|)>>. Detto
  con le parole di <reference|sec-8.8>, la funzione
  <math|A<around|[|x|]>\<rightarrow\>A> che manda <math|f> in
  <math|f<around|(|a|)>> è un omomorfismo di anelli. Si chiama
  <strong|valutazione> in <math|a>, e sarà importante nel capitolo 10.

  <section|Dividere i polinomi><label|sec-9.5>

  D'ora in poi i coefficienti stanno in un <strong|campo> <math|K>, per
  esempio <math|\<bbb-Q\>>, <math|\<bbb-R\>>, <math|\<bbb-C\>> o
  <math|\<bbb-F\><rsub|p>>.

  <\theorem>
    <dueto|Divisione con resto>Dati <math|f,g\<in\>K<around|[|x|]>> con
    <math|g\<neq\>0>, esistono e sono unici <math|q,r> con

    <\equation*>
      f=g<space|0.17em>q+r,<space|2em>r=0<space|0.33em><text| oppure
      ><space|0.33em>deg r\<less\>deg g.
    </equation*>
  </theorem>

  Negli interi il resto è più piccolo del divisore. Qui ha <strong|grado> più
  piccolo.

  <strong|Esempio.> Divido <math|x<rsup|3>+2x<rsup|2>-x+3> per
  <math|x<rsup|2>+1>. Ogni volta elimino il termine più alto.

  <\enumerate>
    <item>Per ottenere <math|x<rsup|3>> moltiplico <math|x<rsup|2>+1> per
    <math|x>: <math|x<rsup|3>+x>. Sottraggo: resta <math|2x<rsup|2>-2x+3>.

    <item>Per ottenere <math|2x<rsup|2>> moltiplico per <math|2>:
    <math|2x<rsup|2>+2>. Sottraggo: resta <math|-2x+1>.

    <item>Il grado è <math|1\<less\>2>: mi fermo.
  </enumerate>

  Quoziente <math|x+2>, resto <math|-2x+1>.

  <strong|Dove serve il campo:> a ogni passo divido per il coefficiente
  direttivo di <math|g>. In <math|\<bbb-Z\><around|[|x|]>> non posso dividere
  <math|x<rsup|2>> per <math|2x>, a meno che il coefficiente direttivo di
  <math|g> sia <math|\<pm\>1>.

  <section|MCD, Euclide e Bézout><label|sec-9.6>

  Nel capitolo 2 tutto partiva dalla divisione con resto. Ora la divisione
  c'è, quindi il resto segue con le stesse dimostrazioni di
  <reference|sec-2.4> e <reference|sec-2.5>.

  <\definition>
    <dueto|MCD di polinomi>Siano <math|f,g\<in\>K<around|[|x|]>> non tutti e
    due zero. <math|gcd<around|(|f,g|)>> è il polinomio <strong|monico> di
    grado più grande che li divide entrambi. Se vale <math|1>, <math|f> e
    <math|g> sono <strong|coprimi>.
  </definition>

  <strong|Perché monico?> Se <math|d> divide <math|f>, anche <math|2d> lo
  divide: le costanti non contano. Per avere una risposta sola se ne sceglie
  una.

  <\theorem>
    <dueto|Bézout per i polinomi>Esistono sempre
    <math|u,v\<in\>K<around|[|x|]>> con <math|gcd<around|(|f,g|)>=u*f+v*g>.
  </theorem>

  <em|Esempio.> <math|gcd<around|(|x<rsup|3>-1,x<rsup|2>-1|)>>:

  <\itemize>
    <item><math|x<rsup|3>-1=x<space|0.17em><around|(|x<rsup|2>-1|)>+<around|(|x-1|)>>;

    <item><math|x<rsup|2>-1=<around|(|x+1|)><around|(|x-1|)>+0>.
  </itemize>

  L'ultimo resto non nullo è <math|x-1>. E Bézout si legge dalla prima riga:
  <math|x-1=<around|(|x<rsup|3>-1|)>-x<around|(|x<rsup|2>-1|)>>.

  <section|Radici><label|sec-9.7>

  <\definition>
    <dueto|radice><math|a\<in\>K> è una <strong|radice> di
    <math|f\<in\>K<around|[|x|]>> se <math|f<around|(|a|)>=0>.
  </definition>

  Per esempio <math|2> è radice di <math|x<rsup|2>-5x+6>. Cercare le radici e
  scomporre un polinomio sono lo stesso problema, per via di questo teorema.

  <\theorem>
    <dueto|Ruffini>Il resto della divisione di <math|f> per <math|x-a> è
    <math|f<around|(|a|)>>. Quindi <math|a> è radice
    <math|\<Longleftrightarrow\><space|0.3em>x-a> divide <math|f>.
  </theorem>

  <em|Perché:> <math|f=<around|(|x-a|)>q+r>, e <math|r> è una costante perché
  ha grado minore di <math|1>. Metto <math|x=a>: <math|f<around|(|a|)>=0+r>.

  <em|Esempio.> <math|f=x<rsup|3>-7x+6>. <math|f<around|(|1|)>=1-7+6=0>,
  quindi <math|x-1> divide <math|f>. Divido:
  <math|f=<around|(|x-1|)><around|(|x<rsup|2>+x-6|)>=<around|(|x-1|)><around|(|x-2|)><around|(|x+3|)>>.
  Le radici sono <math|1,2,-3>.

  <\proposition>
    In un campo, un polinomio di grado <math|n\<geq\>0> ha <strong|al
    massimo> <math|n> radici.
  </proposition>

  <em|Perché:> induzione su <math|n>. Grado <math|0>: una costante diversa da
  zero non ha radici. Passo: se <math|f> ha una radice <math|a>, scrivo
  <math|f=<around|(|x-a|)>g> con <math|deg g=n-1>. Un'altra radice
  <math|b\<neq\>a> dà <math|0=<around|(|b-a|)>g<around|(|b|)>>, e dato che
  <math|b-a\<neq\>0> deve essere <math|g<around|(|b|)>=0>. Le altre radici
  sono quindi radici di <math|g>, e sono al massimo <math|n-1>.

  Abbiamo usato che un prodotto nullo ha un fattore nullo. Infatti in
  <math|\<bbb-Z\>/8>, che non è un dominio, <math|x<rsup|2>-1> ha quattro
  radici: <math|1,3,5,7>.

  <section|Quando il gruppo degli invertibili è ciclico><label|sec-9.8>

  Con il limite sul numero di radici si dimostra il risultato promesso alla
  fine del capitolo 7.

  <strong|La domanda.> <math|<around|(|\<bbb-Z\>/7|)><rsup|\<ast\>>=<around|{|1,2,3,4,5,6|}>>
  è generato da <math|3>, come visto in <reference|sec-3.9>. Succede con ogni
  primo?

  <\theorem>
    Se <math|p> è primo, <math|<around|(|\<bbb-Z\>/p|)><rsup|\<ast\>>> è
    ciclico. Quindi è isomorfo a <math|\<bbb-Z\>/<around|(|p-1|)>>.
  </theorem>

  <em|Dimostrazione.>

  <\enumerate>
    <item>Sia <math|h> il mcm degli ordini di tutti gli elementi. Il gruppo è
    abeliano, quindi per <reference|sec-7.5> c'è un elemento di ordine
    <math|h>. In particolare <math|h\<leq\>p-1>.

    <item>L'ordine di ogni elemento divide <math|h>, quindi ogni elemento
    soddisfa <math|x<rsup|h>=1>. Cioè il polinomio <math|x<rsup|h>-1> ha
    almeno <math|p-1> radici in <math|\<bbb-Z\>/p>.

    <item><math|\<bbb-Z\>/p> è un campo, e in un campo un polinomio di grado
    <math|h> ha al massimo <math|h> radici (<reference|sec-9.7>). Quindi
    <math|p-1\<leq\>h>.

    <item>Allora <math|h=p-1>: c'è un elemento di ordine <math|p-1>, che
    genera tutto.
  </enumerate>

  <strong|Potenze di un primo dispari.> Anche
  <math|<around|(|\<bbb-Z\>/p<rsup|n>|)><rsup|\<ast\>>> è ciclico, con
  <math|p<rsup|n-1><around|(|p-1|)>> elementi. L'idea: si trovano un elemento
  di ordine <math|p-1> e uno di ordine <math|p<rsup|n-1>> (va bene
  <math|1+p>). Gli ordini sono coprimi, quindi il prodotto ha l'ordine
  massimo.

  <em|Esempio.> Modulo <math|9>, <math|1+3=4>:
  <math|4,<space|0.33em>16=7,<space|0.33em>28=1>. Ordine
  <math|3=3<rsup|2-1>>.

  <strong|Potenze di <math|2>: qui cambia.>

  <\itemize>
    <item><math|<around|(|\<bbb-Z\>/2|)><rsup|\<ast\>>> e
    <math|<around|(|\<bbb-Z\>/4|)><rsup|\<ast\>>> sono ciclici.

    <item>Per <math|n\<geq\>3> <math|<around|(|\<bbb-Z\>/2<rsup|n>|)><rsup|\<ast\>>>
    <strong|non> è ciclico: <math|<around|(|\<bbb-Z\>/2<rsup|n>|)><rsup|\<ast\>>\<cong\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/2<rsup|n-2>>.
    Il primo pezzo è generato da <math|-1>, il secondo da <math|3>.
  </itemize>

  <em|Esempio.> <math|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>=<around|{|1,3,5,7|}>>:
  <math|3<rsup|2>=9=1>, <math|5<rsup|2>=25=1>, <math|7<rsup|2>=49=1>. Nessuno
  ha ordine <math|4>.

  <strong|Con un <math|n> qualsiasi> si spezza con il teorema cinese
  (<reference|sec-4.10>):

  <\itemize>
    <item><math|<around|(|\<bbb-Z\>/15|)><rsup|\<ast\>>\<cong\><around|(|\<bbb-Z\>/3|)><rsup|\<ast\>>\<times\><around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>\<cong\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/4>;

    <item><math|<around|(|\<bbb-Z\>/24|)><rsup|\<ast\>>\<cong\><around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>\<times\><around|(|\<bbb-Z\>/3|)><rsup|\<ast\>>\<cong\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.
  </itemize>

  In particolare, se <math|p> e <math|q> sono primi dispari diversi,
  <math|<around|(|\<bbb-Z\>/p*q|)><rsup|\<ast\>>\<cong\>\<bbb-Z\>/<around|(|p-1|)>\<times\>\<bbb-Z\>/<around|(|q-1|)>>
  <strong|non> è ciclico: <math|p-1> e <math|q-1> sono tutti e due pari,
  quindi non coprimi.

  <section|Tre conseguenze modulo p><label|sec-9.9>

  <strong|Un regalo: il teorema di Wilson.>
  <math|<around|(|p-1|)>!\<equiv\>-1<space|0.4em><pmod|p>> per ogni primo
  <math|p>.

  <em|Perché:> per Fermat, <math|1,2,\<ldots\>,p-1> sono tutte radici di
  <math|x<rsup|p-1>-1> in <math|\<bbb-F\><rsub|p>>. Sono <math|p-1>, il
  massimo possibile, quindi

  <\equation*>
    x<rsup|p-1>-1=<around|(|x-1|)><around|(|x-2|)>\<cdots\><around|(|x-<around|(|p-1|)>|)>.
  </equation*>

  <no-indent>Metto <math|x=0>: a sinistra <math|-1>, a destra
  <math|<around|(|-1|)><rsup|p-1><around|(|p-1|)>!>. Se <math|p> è dispari il
  segno è <math|+>. Se <math|p=2>, <math|1\<equiv\>-1> e torna lo stesso.

  <strong|Quando <math|-1> è un quadrato modulo <math|p>?> Modulo <math|5>
  sì: <math|2<rsup|2>=4=-1>. Modulo <math|7> no: i quadrati sono
  <math|0,1,2,4>.

  <\proposition>
    Per <math|p> primo dispari, <math|-1> è un quadrato modulo <math|p>
    <math|\<Longleftrightarrow\><space|0.3em>p\<equiv\>1<space|0.4em><pmod|4>>.
  </proposition>

  <em|Perché:> <math|a<rsup|2>=-1> vuol dire che <math|a> ha ordine <math|4>:
  dopo due passi è a metà giro. Un elemento di ordine <math|4> in
  <math|<around|(|\<bbb-Z\>/p|)><rsup|\<ast\>>>, che è ciclico con <math|p-1>
  elementi, esiste esattamente quando <math|4<space|0.2em>\<mid\><space|0.12em>p-1>.

  <strong|Criterio di Eulero.> Per <math|p> dispari e
  <math|p<space|0.2em>\<nmid\><space|0.12em>a>: <math|a> è un quadrato modulo
  <math|p> <math|\<Longleftrightarrow\><space|0.3em>a<rsup|<around|(|p-1|)>/2>\<equiv\>1>.
  Infatti, se <math|g> genera <math|<around|(|\<bbb-Z\>/p|)><rsup|\<ast\>>> e
  <math|a=g<rsup|k>>, tutte e due le frasi dicono che <math|k> è pari.

  <section|Polinomi irriducibili><label|sec-9.10>

  Negli interi i mattoni sono i numeri primi. Tra i polinomi il ruolo dei
  primi lo hanno gli <strong|irriducibili>: quelli che non si possono
  spezzare in pezzi di grado più basso.

  <\definition>
    <dueto|irriducibile><math|f\<in\>K<around|[|x|]>> di grado
    <math|\<geq\>1> è <strong|irriducibile> su <math|K> se non si può
    scrivere come prodotto di due polinomi di grado <math|\<geq\>1>
    <strong|con coefficienti in <math|K>>. Altrimenti è <strong|riducibile>.
  </definition>

  <em|Esempio.> <math|x<rsup|2>-5x+6=<around|(|x-2|)><around|(|x-3|)>> è
  riducibile su <math|\<bbb-Q\>>.

  Raccogliere una costante non conta: <math|2x+2=2<around|(|x+1|)>> è
  irriducibile su <math|\<bbb-Q\>>.

  <strong|Dipende dal campo.> È la cosa più importante del paragrafo.
  <math|x<rsup|2>-2> è irriducibile su <math|\<bbb-Q\>>, ma su
  <math|\<bbb-R\>> è <math|<around|(|x-<sqrt|2>|)><around|(|x+<sqrt|2>|)>>.
  <math|x<rsup|2>+1> è irriducibile su <math|\<bbb-R\>>, ma su
  <math|\<bbb-C\>> è <math|<around|(|x-i|)><around|(|x+i|)>>. La domanda \Pè
  irriducibile?\Q senza dire <strong|su quale campo> non ha senso.

  Come per i primi:

  <\itemize>
    <item>se <math|p> è irriducibile e <math|p<space|0.2em>\<mid\><space|0.12em>f*g>,
    allora <math|p<space|0.2em>\<mid\><space|0.12em>f> o
    <math|p<space|0.2em>\<mid\><space|0.12em>g> (stessa dimostrazione, con
    Bézout);

    <item>ogni polinomio di grado <math|\<geq\>1> si scrive come prodotto di
    irriducibili in un solo modo, a parte l'ordine e le costanti.
  </itemize>

  <strong|Irriducibile e senza radici non sono la stessa cosa.> Avere una
  radice vuol dire avere un fattore di grado <math|1>. Ma un polinomio può
  spezzarsi anche in fattori più grandi.

  <\proposition>
    \;

    <\itemize>
      <item><strong|Grado <math|1>:> sempre irriducibile.

      <item><strong|Grado <math|2> o <math|3>:> irriducibile
      <math|\<Longleftrightarrow\>> non ha radici in <math|K>.

      <item><strong|Grado <math|4> o più:> non avere radici <strong|non
      basta>.
    </itemize>
  </proposition>

  <em|Perché per <math|2> e <math|3> funziona:> se si spezza, i gradi dei
  fattori sono <math|1+1> oppure <math|1+2>. C'è sempre un fattore di grado
  <math|1>, quindi una radice. Con grado <math|4> può essere <math|2+2>: su
  <math|\<bbb-Q\>>, <math|x<rsup|4>+2x<rsup|2>+1=<around|(|x<rsup|2>+1|)><rsup|2>>
  non ha radici ma si spezza.

  <section|Fattorizzare nei vari campi><label|sec-9.11>

  Lo stesso polinomio si spezza in modo diverso secondo il campo. Vediamo
  cosa succede in ognuno, dal più facile al più difficile.

  <strong|Su <math|\<bbb-C\>>: tutto in fattori di grado <math|1>.> È il
  <strong|teorema fondamentale dell'algebra>: ogni polinomio di grado
  <math|\<geq\>1> ha una radice in <math|\<bbb-C\>>. Trovata una radice,
  divido per <math|x-a> e ricomincio.

  <strong|Su <math|\<bbb-R\>>: fattori di grado <math|1>, e di grado <math|2>
  con <math|\<Delta\>\<less\>0>.> Nient'altro. Se un polinomio reale ha una
  radice complessa <math|z> non reale, ha anche la coniugata
  <math|<wide|z|\<bar\>>>. Le due insieme danno un fattore <strong|reale>:

  <\equation*>
    <around|(|x-z|)><around|(|x-<wide|z|\<bar\>>|)>=x<rsup|2>-<around|(|z+<wide|z|\<bar\>>|)>x+z<wide|z|\<bar\>>=x<rsup|2>-2<space|0.17em>Re<around|(|z|)><space|0.17em>x+<around|\||z|\|><rsup|2>.
  </equation*>

  <no-indent>Quindi la ricetta su <math|\<bbb-R\>> è: trova le radici
  complesse e accoppia ognuna con la sua coniugata.

  <em|Esempio: <math|x<rsup|4>+1> su <math|\<bbb-R\>>.> Non ha radici reali,
  ma ha grado <math|4>, quindi si spezza per forza. Aggiungo e tolgo
  <math|2x<rsup|2>> per avere una differenza di quadrati:

  <\equation*>
    x<rsup|4>+1=<around|(|x<rsup|2>+1|)><rsup|2>-2x<rsup|2>=<around|(|x<rsup|2>-<sqrt|2>x+1|)><around|(|x<rsup|2>+<sqrt|2>x+1|)>.
  </equation*>

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.48864gw|0.48718gh>>|gr-geometry|<tuple|geometry|4.4cm|3.9cm|center>|gr-auto-crop|false|<graphics||<carc|<point|-1.5|0>|<point|0|1.5>|<point|1.5|0>>|<with|arrow-end|\<gtr\>|<line|<point|-2|0>|<point|2.1|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-1.8>|<point|0|1.9>>>|<with|dash-style|10|<line|<point|1.061|-1.061>|<point|1.061|1.061>>>|<with|dash-style|10|<line|<point|-1.061|-1.061>|<point|-1.061|1.061>>>|<with|fill-color|black|<carc|<point|0.9807|1.061>|<point|1.061|1.141>|<point|1.141|1.061>>>|<with|fill-color|black|<carc|<point|-1.141|1.061>|<point|-1.061|1.141>|<point|-0.9807|1.061>>>|<with|fill-color|black|<carc|<point|-1.141|-1.061>|<point|-1.061|-0.9807>|<point|-0.9807|-1.061>>>|<with|fill-color|black|<carc|<point|0.9807|-1.061>|<point|1.061|-0.9807>|<point|1.141|-1.061>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|z>|<point|1.308|1.308>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|<wide|z|\<bar\>>>|<point|1.308|-1.308>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-<wide|z|\<bar\>>>|<point|-1.308|1.308>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-z>|<point|-1.308|-1.308>>>>>|Le
  quattro radici di <math|x<rsup|4>+1>. Ogni radice si accoppia con la sua
  coniugata, e ogni coppia dà un fattore reale.>

  <strong|Su <math|\<bbb-F\><rsub|p>>: si può provare tutto>, perché i
  polinomi di un certo grado sono in numero finito. Vediamo su
  <math|\<bbb-F\><rsub|2>>, dove i coefficienti sono solo <math|0> e
  <math|1>.

  <\itemize>
    <item><em|Grado <math|1>:> <math|x> e <math|x+1>.

    <item><em|Grado <math|2>:> senza radici. <math|0> non è radice: termine
    noto <math|1>. <math|1> non è radice: numero dispari di termini. Resta
    solo <math|x<rsup|2>+x+1>.

    <item><em|Grado <math|3>:> stesso criterio. <math|x<rsup|3>+x+1> e
    <math|x<rsup|3>+x<rsup|2>+1>.

    <item><em|Grado <math|4>:> senza radici restano <math|x<rsup|4>+x+1>,
    <math|x<rsup|4>+x<rsup|3>+1>, <math|x<rsup|4>+x<rsup|2>+1>,
    <math|x<rsup|4>+x<rsup|3>+x<rsup|2>+x+1>. Devo togliere i prodotti di due
    irriducibili di grado <math|2>. Ce n'è uno solo:
    <math|<around|(|x<rsup|2>+x+1|)><rsup|2>=x<rsup|4>+x<rsup|2>+1>. Restano
    gli altri <strong|tre>.
  </itemize>

  Su <math|\<bbb-F\><rsub|3>>, i monici irriducibili di grado <math|2> sono
  <math|x<rsup|2>+1>, <math|x<rsup|2>+x+2>, <math|x<rsup|2>+2x+2>.

  <strong|Su <math|\<bbb-Q\>>> è più difficile: ci sono irriducibili di ogni
  grado. Serve il prossimo paragrafo.

  <section|Come decidere se è irriducibile><label|sec-9.12>

  Qui si lavora su <math|\<bbb-Q\>>. La scaletta ha sei passi: appena uno
  funziona, hai finito.

  <subsection*|Passo 1: passare ai coefficienti interi>

  Moltiplicando per i denominatori e raccogliendo, posso supporre che
  <math|f> abbia coefficienti interi senza fattori comuni. Un polinomio così
  si dice <strong|primitivo>. <math|6x<rsup|2>+10x+15> è primitivo: nessun
  primo divide tutti e tre.

  <\lemma>
    <dueto|Lemma di Gauss>Se un polinomio a coefficienti interi si spezza in
    <math|\<bbb-Q\><around|[|x|]>> in fattori di grado <math|\<geq\>1>, si
    spezza anche in <math|\<bbb-Z\><around|[|x|]>> in fattori <strong|degli
    stessi gradi>.
  </lemma>

  Quindi basta cercare fattori con coefficienti <strong|interi>. Il motivo di
  fondo è che il prodotto di due primitivi è primitivo: se un primo <math|p>
  dividesse tutti i coefficienti di <math|f*g>, modulo <math|p> avremmo
  <math|<wide|f|\<bar\>><wide|g|\<bar\>>=0> con
  <math|<wide|f|\<bar\>>,<wide|g|\<bar\>>\<neq\>0>, impossibile perché
  <math|\<bbb-F\><rsub|p><around|[|x|]>> è un dominio.

  <subsection*|Passo 2: cercare radici razionali>

  <\proposition>
    Se <math|<frac|\<alpha\>|\<beta\>>>, ridotta ai minimi termini, è radice
    di <math|a<rsub|n>x<rsup|n>+\<cdots\>+a<rsub|0>> con coefficienti interi,
    allora <math|\<alpha\><space|0.2em>\<mid\><space|0.12em>a<rsub|0>> e
    <math|\<beta\><space|0.2em>\<mid\><space|0.12em>a<rsub|n>>.
  </proposition>

  <em|Perché:> sostituisco e moltiplico per <math|\<beta\><rsup|n>>:
  <math|<space|0.33em>a<rsub|n>\<alpha\><rsup|n>+a<rsub|n-1>\<alpha\><rsup|n-1>\<beta\>+\<cdots\>+a<rsub|0>\<beta\><rsup|n>=0>.
  Tutti i termini tranne l'ultimo contengono <math|\<alpha\>>, quindi
  <math|\<alpha\><space|0.2em>\<mid\><space|0.12em>a<rsub|0>\<beta\><rsup|n>>,
  e dato che <math|\<alpha\>> e <math|\<beta\>> sono coprimi
  <math|\<alpha\><space|0.2em>\<mid\><space|0.12em>a<rsub|0>>. Per
  <math|\<beta\>> è uguale, guardando il primo termine.

  Quindi i candidati sono pochi.

  <em|Esempio.> <math|2x<rsup|3>+x<rsup|2>+x-1>.
  <math|\<alpha\>\<in\><around|{|\<pm\>1|}>>,
  <math|\<beta\>\<in\><around|{|1,2|}>>: candidati
  <math|\<pm\>1,\<pm\><frac|1|2>>. Provo <math|<frac|1|2>>:
  <math|<frac|1|4>+<frac|1|4>+<frac|1|2>-1=0>. È radice, e
  <math|f=<around|(|2x-1|)><around|(|x<rsup|2>+x+1|)>>.

  Se il grado è <math|2> o <math|3> e nessun candidato funziona, <math|f> è
  irriducibile e hai finito. Se il grado è <math|4> o più, continua.

  <subsection*|Passo 3: il criterio di Eisenstein>

  <\theorem>
    Sia <math|f=a<rsub|n>x<rsup|n>+\<cdots\>+a<rsub|0>> a coefficienti
    interi. Se esiste un primo <math|p> tale che

    <\enumerate>
      <item><math|p> <strong|non> divide <math|a<rsub|n>>,

      <item><math|p> divide tutti gli altri coefficienti,

      <item><math|p<rsup|2>> <strong|non> divide <math|a<rsub|0>>,
    </enumerate>

    allora <math|f> è irriducibile in <math|\<bbb-Q\><around|[|x|]>>.
  </theorem>

  <em|Esempio.> <math|x<rsup|5>-6x+3> con <math|p=3>:
  <math|3<space|0.2em>\<nmid\><space|0.12em>1>, <math|3> divide <math|-6>,
  <math|3> e gli zeri, <math|9<space|0.2em>\<nmid\><space|0.12em>3>.
  Irriducibile.

  <em|Esempio.> <math|x<rsup|n>-p> è irriducibile per ogni <math|n\<geq\>1>.
  Quindi su <math|\<bbb-Q\>> ci sono irriducibili di ogni grado.

  <em|Dimostrazione.> Supponi <math|f=g*h> con fattori interi di grado
  <math|\<geq\>1> (Gauss). Riduco tutti i coefficienti modulo <math|p>. Per
  le ipotesi 1 e 2, <math|f> diventa <math|<wide|a|\<bar\>><rsub|n>x<rsup|n>>.
  Quindi <math|<wide|g|\<bar\>><wide|h|\<bar\>>=<wide|a|\<bar\>><rsub|n>x<rsup|n>>.
  Per la fattorizzazione unica in <math|\<bbb-F\><rsub|p><around|[|x|]>>,
  <math|<wide|g|\<bar\>>> e <math|<wide|h|\<bar\>>> sono costanti per potenze
  di <math|x>. Il loro grado non è sceso, perché
  <math|p<space|0.2em>\<nmid\><space|0.12em>a<rsub|n>>, quindi sono potenze
  di grado <math|\<geq\>1>: hanno termine noto <math|0>. Cioè <math|p> divide
  i termini noti di <math|g> e di <math|h>. Ma <math|a<rsub|0>> è il loro
  prodotto, quindi <math|p<rsup|2><space|0.2em>\<mid\><space|0.12em>a<rsub|0>>.
  Contraddizione con l'ipotesi 3.

  <subsection*|Passo 4: ridurre modulo p>

  <\proposition>
    Se <math|p<space|0.2em>\<nmid\><space|0.12em>a<rsub|n>> e <math|f>
    ridotto modulo <math|p> è irriducibile in
    <math|\<bbb-F\><rsub|p><around|[|x|]>>, allora <math|f> è irriducibile in
    <math|\<bbb-Q\><around|[|x|]>>.
  </proposition>

  <em|Perché:> se <math|f> si spezzasse sugli interi, la stessa scomposizione
  letta modulo <math|p> spezzerebbe anche <math|<wide|f|\<bar\>>>, con gli
  stessi gradi.

  <em|Esempio.> <math|x<rsup|4>+3x+5> modulo <math|2> diventa
  <math|x<rsup|4>+x+1>, che è nell'elenco degli irriducibili su
  <math|\<bbb-F\><rsub|2>>. Quindi è irriducibile su <math|\<bbb-Q\>>.

  <subsection*|Passo 5: cambiare variabile>

  Se sostituisco <math|x> con <math|x+c>, una scomposizione resta una
  scomposizione. Quindi <math|f<around|(|x|)>> è irriducibile
  <math|\<Longleftrightarrow\><space|0.3em>f<around|(|x+c|)>> lo è. Serve a
  far comparire Eisenstein dove non si vedeva.

  <em|Esempio.> <math|x<rsup|4>+1>. Con <math|x\<rightarrow\>x+1>:
  <math|<around|(|x+1|)><rsup|4>+1=x<rsup|4>+4x<rsup|3>+6x<rsup|2>+4x+2>.
  Eisenstein con <math|p=2>: irriducibile su <math|\<bbb-Q\>>.

  <em|Esempio importante.> Per <math|p> primo,
  <math|\<Phi\><rsub|p>=x<rsup|p-1>+x<rsup|p-2>+\<cdots\>+x+1> è irriducibile
  su <math|\<bbb-Q\>>. Scrivo <math|\<Phi\><rsub|p>=<frac|x<rsup|p>-1|x-1>> e
  sostituisco <math|x\<rightarrow\>x+1>:

  <\equation*>
    <frac|<around|(|x+1|)><rsup|p>-1|x>=x<rsup|p-1>+<binom|p|1>x<rsup|p-2>+\<cdots\>+<binom|p|p-2>x+<binom|p|p-1>.
  </equation*>

  <no-indent>I binomiali sono tutti divisibili per <math|p> e l'ultimo è
  <math|p>, non divisibile per <math|p<rsup|2>>. Eisenstein.

  <strong|Un altro cambio:> se <math|a<rsub|0>\<neq\>0>, posso leggere i
  coefficienti al contrario. <math|2x<rsup|5>+4x+1> letto al rovescio è
  <math|x<rsup|5>+4x<rsup|4>+2>, che è Eisenstein con <math|p=2>. Quindi
  anche il primo è irriducibile.

  <subsection*|Passo 6: a mano>

  Per un polinomio monico di grado <math|4> senza radici, l'unica possibilità
  è <math|<around|(|x<rsup|2>+a*x+b|)><around|(|x<rsup|2>+c*x+d|)>> con
  <math|a,b,c,d> interi. Sviluppa, uguaglia i coefficienti e mostra che il
  sistema non ha soluzioni. Comincia da <math|b*d=a<rsub|0>>, che lascia
  pochi casi.

  <\avviso|I criteri funzionano in un verso solo>
    Se Eisenstein non si applica, o se modulo <math|p> il polinomio si
    spezza, <strong|non> hai dimostrato che <math|f> è riducibile. Devi
    provare un altro <math|p> o un altro metodo. <math|x<rsup|4>+1> è
    irriducibile su <math|\<bbb-Q\>>, ma si spezza modulo <strong|ogni>
    primo.
  </avviso>

  <section|Un esempio completo in cinque campi><label|sec-9.13>

  Parto da ciò che vale ovunque, usando la differenza di quadrati:

  <\equation*>
    x<rsup|8>-1=<around|(|x<rsup|4>-1|)><around|(|x<rsup|4>+1|)>=<around|(|x-1|)><around|(|x+1|)><around|(|x<rsup|2>+1|)><around|(|x<rsup|4>+1|)>.
  </equation*>

  <strong|Su <math|\<bbb-Q\>>.> <math|x<rsup|2>+1> non ha radici, e
  <math|x<rsup|4>+1> è irriducibile (passo 5). Quindi è già finita.

  <strong|Su <math|\<bbb-R\>>.> <math|x<rsup|4>+1> si spezza in due come in
  <reference|sec-9.11>:

  <\equation*>
    <around|(|x-1|)><around|(|x+1|)><around|(|x<rsup|2>+1|)><around|(|x<rsup|2>-<sqrt|2>x+1|)><around|(|x<rsup|2>+<sqrt|2>x+1|)>.
  </equation*>

  <strong|Su <math|\<bbb-C\>>.> Otto fattori di grado <math|1>. Le radici
  sono gli otto punti di un ottagono regolare sulla circonferenza:
  <math|e<rsup|2\<pi\>i*k/8>> con <math|k=0,\<ldots\>,7>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.45gw|0.46004gh>>|gr-geometry|<tuple|geometry|5cm|4.63cm|center>|gr-auto-crop|false|<graphics||<with|color|#aaaaaa|<carc|<point|-1.6|0>|<point|0|1.6>|<point|1.6|0>>>|<with|arrow-end|\<gtr\>|<line|<point|-2.1|0>|<point|2.6|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-2>|<point|0|2.4>>>|<cline|<point|1.6|0>|<point|1.131|1.131>|<point|9.797e-17|1.6>|<point|-1.131|1.131>|<point|-1.6|1.959e-16>|<point|-1.131|-1.131>|<point|-2.939e-16|-1.6>|<point|1.131|-1.131>>|<with|fill-color|black|<carc|<point|1.53|0>|<point|1.6|0.07>|<point|1.67|0>>>|<with|fill-color|black|<carc|<point|1.061|1.131>|<point|1.131|1.201>|<point|1.201|1.131>>>|<with|fill-color|black|<carc|<point|-0.07|1.6>|<point|9.797e-17|1.67>|<point|0.07|1.6>>>|<with|fill-color|black|<carc|<point|-1.201|1.131>|<point|-1.131|1.201>|<point|-1.061|1.131>>>|<with|fill-color|black|<carc|<point|-1.67|1.959e-16>|<point|-1.6|0.07>|<point|-1.53|1.959e-16>>>|<with|fill-color|black|<carc|<point|-1.201|-1.131>|<point|-1.131|-1.061>|<point|-1.061|-1.131>>>|<with|fill-color|black|<carc|<point|-0.07|-1.6>|<point|-2.939e-16|-1.53>|<point|0.07|-1.6>>>|<with|fill-color|black|<carc|<point|1.061|-1.131>|<point|1.131|-1.061>|<point|1.201|-1.131>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.85|0.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-1>|<point|-2|0.25>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|i>|<point|0.25|1.85>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-i>|<point|0.3|-1.85>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|e<rsup|2\<pi\>i/8>>|<point|1.45|1.45>>>>>|Le
  radici di <math|x<rsup|8>-1> sono i vertici di un ottagono regolare.>

  <strong|Su <math|\<bbb-F\><rsub|17>>.> Le radici sono gli elementi con
  <math|x<rsup|8>=1>. <math|<around|(|\<bbb-Z\>/17|)><rsup|\<ast\>>> è
  ciclico con <math|16> elementi e <math|8<space|0.2em>\<mid\><space|0.12em>16>,
  quindi ce ne sono <math|8>: il polinomio si spezza del tutto. Sono le
  potenze di <math|2>, che ha ordine <math|8>:
  <math|\<pm\>1,\<pm\>2,\<pm\>4,\<pm\>8>. Quindi

  <\equation*>
    x<rsup|8>-1=<around|(|x-1|)><around|(|x+1|)><around|(|x-2|)><around|(|x+2|)><around|(|x-4|)><around|(|x+4|)><around|(|x-8|)><around|(|x+8|)>.
  </equation*>

  <strong|Su <math|\<bbb-F\><rsub|43>>.> Il gruppo ha <math|42> elementi.

  <\itemize>
    <item><math|43\<equiv\>3<space|0.4em><pmod|4>>, quindi <math|-1> non è un
    quadrato: <math|x<rsup|2>+1> resta irriducibile.

    <item>Una radice di <math|x<rsup|4>+1> avrebbe ordine <math|8>, ma
    <math|8<space|0.2em>\<nmid\><space|0.12em>42>: niente radici. Provo con
    due fattori di grado <math|2>:
  </itemize>

  <\equation*>
    <around|(|x<rsup|2>+a*x+b|)><around|(|x<rsup|2>-a*x+b|)>=x<rsup|4>+<around|(|2b-a<rsup|2>|)>x<rsup|2>+b<rsup|2>.
  </equation*>

  <no-indent>Serve <math|b<rsup|2>=1> e <math|a<rsup|2>=2b>. Con <math|b=-1>
  serve <math|a<rsup|2>=-2=41>, e <math|16<rsup|2>=256=41> modulo <math|43>.
  Funziona:

  <\equation*>
    x<rsup|8>-1=<around|(|x-1|)><around|(|x+1|)><around|(|x<rsup|2>+1|)><around|(|x<rsup|2>+16x-1|)><around|(|x<rsup|2>-16x-1|)>.
  </equation*>

  <section|Quozienti di polinomi><label|sec-9.14>

  <strong|L'idea.> Nel capitolo 4 abbiamo preso <math|\<bbb-Z\>>, deciso che
  <math|n> vale zero, e ottenuto <math|\<bbb-Z\>/n>. Ora prendo
  <math|K<around|[|x|]>> e decido che un polinomio <math|f> vale zero. È il
  quoziente di <reference|sec-8.10> con l'ideale <math|<around|(|f|)>>.

  <\definition>
    <math|K<around|[|x|]>/<around|(|f|)>> è l'anello delle classi di
    polinomi, dove <math|<around|[|g|]>=<around|[|h|]>> quando
    <math|f<space|0.2em>\<mid\><space|0.12em>g-h>.
  </definition>

  Ogni cosa che sai di <math|\<bbb-Z\>/n> ha il suo gemello qui.

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|7|7|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|interi>|<cell|polinomi>>|<row|<cell|<math|\<bbb-Z\>>>|<cell|<math|K<around|[|x|]>>>>|<row|<cell|<math|n>>|<cell|<math|f>>>|<row|<cell|resto,
    tra <math|0> e <math|n-1>>|<cell|resto, di grado <math|\<less\>deg
    f>>>|<row|<cell|<math|\<bbb-Z\>/n>>|<cell|<math|K<around|[|x|]>/<around|(|f|)>>>>|<row|<cell|invertibile
    <math|\<Longleftrightarrow\>> coprimo con <math|n>>|<cell|invertibile
    <math|\<Longleftrightarrow\>> coprimo con <math|f>>>|<row|<cell|campo
    <math|\<Longleftrightarrow\><space|0.3em>n> primo>|<cell|campo
    <math|\<Longleftrightarrow\><space|0.3em>f> irriducibile>>>>>
  </padded-center>

  Sia <math|deg f=n\<geq\>1>.

  <strong|Com'è fatto.> Ogni polinomio è nella stessa classe del suo resto
  modulo <math|f>. Quindi ogni classe ha un solo rappresentante

  <\equation*>
    c<rsub|0>+c<rsub|1>x+\<cdots\>+c<rsub|n-1>x<rsup|n-1>,<space|2em>c<rsub|i>\<in\>K.
  </equation*>

  <no-indent>Cioè <math|K<around|[|x|]>/<around|(|f|)>> è uno spazio
  vettoriale su <math|K> di dimensione <math|n>, con base
  <math|1,x,\<ldots\>,x<rsup|n-1>>. Se <math|K=\<bbb-F\><rsub|p>> ha
  <math|p<rsup|n>> elementi: <math|p> scelte per ogni coefficiente.

  <strong|Come si fanno i conti.> Moltiplichi normalmente, poi usi <math|f=0>
  per abbassare i gradi.

  <strong|Gli inversi> si trovano con Bézout: se <math|1=u*g+v*f>, in
  <math|K<around|[|x|]>/<around|(|f|)>> il secondo pezzo è zero e
  <math|<around|[|u|]>=<around|[|g|]><rsup|-1>>.

  <\proposition>
    <math|K<around|[|x|]>/<around|(|f|)>> è un campo
    <math|\<Longleftrightarrow\><space|0.3em>f> è irriducibile in
    <math|K<around|[|x|]>>.
  </proposition>

  <em|Perché:> se <math|f> è irriducibile e <math|<around|[|g|]>\<neq\>0>,
  cioè <math|f<space|0.2em>\<nmid\><space|0.12em>g>, allora
  <math|gcd<around|(|f,g|)>=1> e <math|<around|[|g|]>> è invertibile. Se
  invece <math|f=g*h> con gradi <math|\<geq\>1>, allora
  <math|<around|[|g|]><around|[|h|]>=0> con
  <math|<around|[|g|]>,<around|[|h|]>\<neq\>0>: ci sono divisori di zero,
  quindi non è un campo.

  <strong|Esempio 1: i numeri complessi.> In
  <math|\<bbb-R\><around|[|x|]>/<around|(|x<rsup|2>+1|)>> gli elementi sono
  <math|a+b*x>, e <math|x<rsup|2>=-1>. È <math|\<bbb-C\>>, con <math|x> al
  posto di <math|i>. Abbiamo <strong|costruito> un numero il cui quadrato è
  <math|-1>, semplicemente imponendo la regola.

  <strong|Esempio 2: un campo con <math|4> elementi.>
  <math|\<bbb-F\><rsub|2><around|[|x|]>/<around|(|x<rsup|2>+x+1|)>>. Il
  polinomio è irriducibile, quindi è un campo. Elementi: <math|0,1,x,x+1>. La
  regola è <math|x<rsup|2>=-x-1=x+1>, perché in <math|\<bbb-F\><rsub|2>> vale
  <math|-1=1>. Allora

  <\equation*>
    x<around|(|x+1|)>=x<rsup|2>+x=<around|(|x+1|)>+x=2x+1=1.
  </equation*>

  <no-indent>Quindi <math|x> e <math|x+1> sono uno l'inverso dell'altro.
  Attenzione: questo campo <strong|non> è <math|\<bbb-Z\>/4>, dove
  <math|2\<cdot\>2=0>.

  <strong|Esempio 3: un inverso con Bézout.> In
  <math|\<bbb-Q\><around|[|x|]>/<around|(|x<rsup|2>-2|)>> cerco l'inverso di
  <math|x+1>. Divido: <math|x<rsup|2>-2=<around|(|x+1|)><around|(|x-1|)>-1>.
  Quindi <math|1=<around|(|x+1|)><around|(|x-1|)>-<around|(|x<rsup|2>-2|)>>.
  Il secondo pezzo è zero: l'inverso è <math|x-1>. È la razionalizzazione che
  conosci: <math|<frac|1|<sqrt|2>+1>=<sqrt|2>-1>.

  <section|Riepilogo><label|sec-9.15>

  <strong|Definizioni>

  <\itemize>
    <item><strong|Polinomio:> lista finita di coefficienti in un anello
    <math|A>. <math|x> è un simbolo.

    <item><strong|Grado:> il più grande esponente con coefficiente non nullo.
    <strong|Monico:> coefficiente direttivo <math|1>.

    <item><strong|Radice:> <math|f<around|(|a|)>=0>.

    <item><strong|Irriducibile su <math|K>:> non è prodotto di due polinomi
    di grado <math|\<geq\>1> in <math|K<around|[|x|]>>.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item><math|deg<around|(|f*g|)>=deg f+deg g>, se i coefficienti stanno in
    un dominio.

    <item>Divisione con resto, Euclide e Bézout valgono in
    <math|K<around|[|x|]>>, con <math|K> campo.

    <item>Ruffini: <math|a> è radice <math|\<Longleftrightarrow\><space|0.3em>x-a>
    divide <math|f>. Al massimo <math|n> radici in grado <math|n>.

    <item>Senza radici vuol dire irriducibile solo in grado <math|2> e
    <math|3>.

    <item><math|<around|(|\<bbb-Z\>/p|)><rsup|\<ast\>>> è ciclico.

    <item><math|K<around|[|x|]>/<around|(|f|)>> è un campo
    <math|\<Longleftrightarrow\><space|0.3em>f> è irriducibile.
  </itemize>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|campo>|<cell|chi
    sono gli irriducibili>>|<row|<cell|<math|\<bbb-C\>>>|<cell|solo il grado
    <math|1>>>|<row|<cell|<math|\<bbb-R\>>>|<cell|grado <math|1>, e grado
    <math|2> con <math|\<Delta\>\<less\>0>>>|<row|<cell|<math|\<bbb-Q\>>>|<cell|ce
    ne sono di ogni grado>>|<row|<cell|<math|\<bbb-F\><rsub|p>>>|<cell|ce ne
    sono di ogni grado <strong|(extra)>, in numero finito per ciascuno>>>>>
  </padded-center>

  <chapter|Campi ed estensioni><label|cap-10>

  <strong|La domanda del capitolo.> <math|x<rsup|2>-2> non ha radici in
  <math|\<bbb-Q\>>. Qual è il campo <strong|più piccolo> che contiene
  <math|\<bbb-Q\>> e una sua radice? Quanto è più grande di <math|\<bbb-Q\>>?

  Per rispondere facciamo tre passi. Prima impariamo ad <strong|aggiungere>
  un numero a un campo. Poi associamo a ogni numero il suo <strong|polinomio
  minimo>. Infine misuriamo quanto il campo è cresciuto, con il
  <strong|grado>.

  <section|Le estensioni di campi><label|sec-10.1>

  <\definition>
    <dueto|estensione>Siano <math|K> e <math|F> campi con
    <math|K\<subseteq\>F> e le stesse operazioni. Si dice che <math|F> è
    un'<strong|estensione> di <math|K>, e che <math|K> è un
    <strong|sottocampo> di <math|F>.
  </definition>

  <strong|Esempi.> <math|\<bbb-R\>> è un'estensione di <math|\<bbb-Q\>>, e
  <math|\<bbb-C\>> lo è di <math|\<bbb-R\>>. Invece <math|\<bbb-Q\>> non è
  un'estensione di <math|\<bbb-F\><rsub|5>>: in <math|\<bbb-F\><rsub|5>> vale
  <math|1+1+1+1+1=0>, in <math|\<bbb-Q\>> no. Le operazioni non sono le
  stesse.

  Tra <math|\<bbb-Q\>> e <math|\<bbb-R\>> c'è tantissimo spazio. Ci
  interessano i campi che ottengo partendo da <math|K> e aggiungendo
  <strong|un solo> numero.

  <\definition>
    <dueto|aggiungere un elemento>Sia <math|F> un'estensione di <math|K> e
    <math|\<alpha\>\<in\>F>.

    <\itemize>
      <item><math|K<around|[|\<alpha\>|]>> è tutto ciò che ottengo da
      <math|\<alpha\>> e dagli elementi di <math|K> con <strong|somme e
      prodotti>. Sono i polinomi valutati in <math|\<alpha\>>:
      <math|c<rsub|0>+c<rsub|1>\<alpha\>+c<rsub|2>\<alpha\><rsup|2>+\<cdots\>+c<rsub|m>\<alpha\><rsup|m>>
      con <math|c<rsub|i>\<in\>K>.

      <item><math|K<around|(|\<alpha\>|)>> è il più piccolo campo che
      contiene <math|K> e <math|\<alpha\>>. Qui sono permesse anche le
      <strong|divisioni>.
    </itemize>
  </definition>

  Parentesi quadre: un anello. Parentesi tonde: un campo. Vale sempre
  <math|K<around|[|\<alpha\>|]>\<subseteq\>K<around|(|\<alpha\>|)>>.

  <strong|Esempio: <math|\<bbb-Q\><around|[|<sqrt|2>|]>>.> Dato che
  <math|<sqrt|2><rsup|<space|0.17em>2>=2>, le potenze più alte si riducono:
  <math|<sqrt|2><rsup|<space|0.17em>3>=2<sqrt|2>>. Quindi ogni elemento è
  della forma <math|a+b<sqrt|2>> con <math|a,b\<in\>\<bbb-Q\>>. Si può
  dividere? Sì, razionalizzando:

  <\equation*>
    <frac|1|a+b<sqrt|2>>=<frac|a-b<sqrt|2>|a<rsup|2>-2b<rsup|2>>.
  </equation*>

  <no-indent>(Il denominatore non è zero se <math|a,b> non sono tutti e due
  zero, perché <math|<sqrt|2>> non è razionale.) Quindi
  <math|\<bbb-Q\><around|[|<sqrt|2>|]>> è già un campo:
  <math|\<bbb-Q\><around|[|<sqrt|2>|]>=\<bbb-Q\><around|(|<sqrt|2>|)>>.

  <section|Algebrici e trascendenti><label|sec-10.2>

  Nell'esempio <math|\<bbb-Q\><around|[|<sqrt|2>|]>> era già un campo.
  Succede sempre? Dipende da <math|\<alpha\>>. Con <math|<sqrt|2>> le potenze
  si riducevano, grazie alla regola <math|<sqrt|2><rsup|<space|0.17em>2>=2>.
  Serve quindi una regola di questo tipo, cioè un polinomio che si annulla in
  <math|\<alpha\>>.

  <\definition>
    <dueto|algebrico, trascendente>Sia <math|\<alpha\>> in un'estensione di
    <math|K>. <math|\<alpha\>> è <strong|algebrico> su <math|K> se è radice
    di un polinomio non nullo con coefficienti in <math|K>. Altrimenti è
    <strong|trascendente> su <math|K>.
  </definition>

  <\itemize>
    <item><math|<sqrt|2>> è algebrico su <math|\<bbb-Q\>>:
    <math|x<rsup|2>-2>.

    <item><math|i> è algebrico su <math|\<bbb-Q\>>: <math|x<rsup|2>+1>.

    <item><math|\<pi\>> è trascendente su <math|\<bbb-Q\>> (è un teorema
    difficile, si prende per buono). Ma su <math|\<bbb-R\>> è algebrico:
    <math|x-\<pi\>>. Di nuovo: <strong|dipende dal campo>.
  </itemize>

  Se <math|\<alpha\>> è trascendente, le sue potenze non si riducono mai, e
  <math|K<around|[|\<alpha\>|]>> è come <math|K<around|[|x|]>>: non è un
  campo. Da qui in poi ci interessano gli algebrici.

  <em|Un altro esempio.> <math|\<alpha\>=1+<sqrt|3>> è algebrico su
  <math|\<bbb-Q\>>. Isolo la radice: <math|\<alpha\>-1=<sqrt|3>>. Elevo al
  quadrato: <math|\<alpha\><rsup|2>-2\<alpha\>+1=3>. Quindi <math|\<alpha\>>
  è radice di <math|x<rsup|2>-2x-2>.

  <section|Il polinomio minimo><label|sec-10.3>

  Se <math|\<alpha\>> è algebrico, tanti polinomi si annullano in
  <math|\<alpha\>>. Per <math|<sqrt|2>>: <math|x<rsup|2>-2>,
  <math|x<rsup|4>-4>, <math|x<rsup|3>-2x>. Uno di loro comanda su tutti.

  <\definition>
    <dueto|polinomio minimo>Sia <math|\<alpha\>> algebrico su <math|K>. Il
    suo <strong|polinomio minimo> <math|\<mu\><rsub|\<alpha\>>> su <math|K> è
    il polinomio <strong|monico di grado più piccolo> in
    <math|K<around|[|x|]>> che si annulla in <math|\<alpha\>>.
  </definition>

  Esiste per il principio del minimo: tra i gradi dei polinomi non nulli che
  si annullano in <math|\<alpha\>>, prendo il più piccolo. Dividendo per il
  coefficiente direttivo lo rendo monico.

  <strong|Esempi.> Su <math|\<bbb-Q\>>: per <math|<sqrt|2>> è
  <math|x<rsup|2>-2>, per <math|i> è <math|x<rsup|2>+1>, per
  <math|<frac|3|5>> è <math|x-<frac|3|5>>. Il grado è <math|1> esattamente
  quando <math|\<alpha\>> sta già in <math|K>.

  <strong|Proprietà 1: divide tutti gli altri.>
  <math|f<around|(|\<alpha\>|)>=0<space|0.3em>\<Longleftrightarrow\><space|0.3em>\<mu\><rsub|\<alpha\>><space|0.2em>\<mid\><space|0.12em>f>.

  <em|Perché:> divido <math|f=\<mu\><rsub|\<alpha\>>q+r> e metto
  <math|x=\<alpha\>>. Se <math|f<around|(|\<alpha\>|)>=0>, anche
  <math|r<around|(|\<alpha\>|)>=0>. Ma <math|r>, se non è zero, ha grado più
  piccolo di <math|\<mu\><rsub|\<alpha\>>>: impossibile. Quindi <math|r=0>. È
  ancora una volta \Pprendi il più piccolo e dividi\Q.

  <strong|Proprietà 2: è irriducibile su <math|K>.>

  <em|Perché:> se <math|\<mu\><rsub|\<alpha\>>=g*h> con fattori di grado più
  basso, <math|g<around|(|\<alpha\>|)>h<around|(|\<alpha\>|)>=0>, quindi uno
  dei due si annulla in <math|\<alpha\>>. Ma ha grado più piccolo del minimo:
  impossibile.

  <strong|Proprietà 3: il viceversa, che è ciò che si usa negli esercizi.> Se
  <math|f> è monico, <strong|irriducibile> su <math|K> e
  <math|f<around|(|\<alpha\>|)>=0>, allora <math|f=\<mu\><rsub|\<alpha\>>>.

  <em|Perché:> <math|\<mu\><rsub|\<alpha\>>> divide <math|f>, e <math|f> non
  si spezza.

  <strong|Come si trova>

  <\enumerate>
    <item>Chiama <math|x> il numero, isola le radici ed eleva a potenza
    finché spariscono.

    <item>Controlla che il polinomio trovato sia irriducibile <strong|sul
    campo richiesto>.

    <item>Se lo è, rendilo monico: è lui. Se non lo è, scomponilo e prendi il
    fattore che si annulla in <math|\<alpha\>>.
  </enumerate>

  <strong|Esempio: <math|\<alpha\>=<sqrt|2>+<sqrt|3>> su <math|\<bbb-Q\>>.>
  <math|\<alpha\><rsup|2>=5+2<sqrt|6>>, quindi
  <math|\<alpha\><rsup|2>-5=2<sqrt|6>> e <math|<around|(|\<alpha\><rsup|2>-5|)><rsup|2>=24>.
  Il polinomio è <math|x<rsup|4>-10x<rsup|2>+1>. Manca da dimostrare che è
  irriducibile: lo facciamo in <reference|sec-10.7> con le torri.

  <strong|Esempio: <math|<sqrt|2|4>> su campi diversi.>

  <\padded-center>
    <tabular|<tformat|<cwith|1|1|1|-1|cell-tborder|1ln>|<cwith|1|1|1|-1|cell-bborder|0.5ln>|<cwith|5|5|1|-1|cell-bborder|1ln>|<cwith|1|-1|1|-1|cell-lsep|0.8fn>|<cwith|1|-1|1|-1|cell-rsep|0.8fn>|<cwith|1|-1|1|-1|cell-bsep|0.25fn>|<cwith|1|-1|1|-1|cell-tsep|0.25fn>|<table|<row|<cell|campo
    <math|K>>|<cell|polinomio minimo>|<cell|perché>>|<row|<cell|<math|\<bbb-Q\>>>|<cell|<math|x<rsup|4>-2>>|<cell|Eisenstein
    con <math|p=2>>>|<row|<cell|<math|\<bbb-Q\><around|(|<sqrt|2>|)>>>|<cell|<math|x<rsup|2>-<sqrt|2>>>|<cell|<math|<sqrt|2|4>>
    non sta in <math|\<bbb-Q\><around|(|<sqrt|2>|)>>>>|<row|<cell|<math|\<bbb-Q\><around|(|i|)>>>|<cell|<math|x<rsup|4>-2>>|<cell|vedi
    <reference|sec-10.11>>>|<row|<cell|<math|\<bbb-R\>>>|<cell|<math|x-<sqrt|2|4>>>|<cell|il
    numero sta già nel campo>>>>>
  </padded-center>

  Più il campo è grande, più il polinomio minimo può accorciarsi.

  <section|Com'è fatto il campo con un elemento in più><label|sec-10.4>

  Ora sappiamo descrivere <math|K<around|(|\<alpha\>|)>> per intero. È il
  punto in cui i quozienti di polinomi del capitolo 9 diventano utili.

  <\proposition>
    Se <math|\<alpha\>> è algebrico su <math|K> e
    <math|\<mu\><rsub|\<alpha\>>> ha grado <math|n>:

    <\itemize>
      <item><math|K<around|[|\<alpha\>|]>\<cong\>K<around|[|x|]>/<around|(|\<mu\><rsub|\<alpha\>>|)>>;

      <item><math|K<around|[|\<alpha\>|]>> è già un campo, quindi
      <math|K<around|[|\<alpha\>|]>=K<around|(|\<alpha\>|)>>;

      <item>ogni suo elemento si scrive in un solo modo come
      <math|c<rsub|0>+c<rsub|1>\<alpha\>+\<cdots\>+c<rsub|n-1>\<alpha\><rsup|n-1>>
      con <math|c<rsub|i>\<in\>K>.
    </itemize>
  </proposition>

  <em|Perché:> prendo la funzione che a un polinomio <math|f> associa il
  numero <math|f<around|(|\<alpha\>|)>>. Rispetta somme e prodotti, la sua
  immagine è <math|K<around|[|\<alpha\>|]>>, e il nucleo è fatto dei multipli
  di <math|\<mu\><rsub|\<alpha\>>> (proprietà 1). Il primo teorema di
  omomorfismo, che vale anche per gli anelli, dà la prima riga.
  <math|\<mu\><rsub|\<alpha\>>> è irriducibile, quindi il quoziente è un
  campo (<reference|sec-9.14>): seconda riga. La terza è la base vista in
  <reference|sec-9.14>.

  <strong|In parole semplici:> lavorare con <math|<sqrt|2|3>> è lavorare con
  un simbolo <math|x> e la regola <math|x<rsup|3>=2>.

  <em|Esempio.> <math|\<bbb-Q\><around|(|<sqrt|2|3>|)>>: il polinomio minimo
  è <math|x<rsup|3>-2>, di grado <math|3>. Quindi ogni elemento è
  <math|a+b<space|0.25em><sqrt|2|3>+c<space|0.25em><sqrt|4|3>> con
  <math|a,b,c\<in\>\<bbb-Q\>>, in un modo solo.

  <strong|Trovare l'inverso di un elemento.> Con una radice quadrata,
  razionalizza:

  <\equation*>
    <frac|1|1+<sqrt|5>>=<frac|1-<sqrt|5>|<around|(|1+<sqrt|5>|)><around|(|1-<sqrt|5>|)>>=<frac|1-<sqrt|5>|-4>=<frac|<sqrt|5>-1|4>.
  </equation*>

  <no-indent>In generale, usa Bézout tra il polinomio che ti serve e
  <math|\<mu\><rsub|\<alpha\>>>.

  <em|Esempio: <math|<frac|1|1+<sqrt|2|3>>>.> Sia
  <math|\<alpha\>=<sqrt|2|3>>, con <math|\<mu\><rsub|\<alpha\>>=x<rsup|3>-2>.
  Divido <math|x<rsup|3>-2> per <math|x+1>:

  <\equation*>
    x<rsup|3>-2=<around|(|x+1|)><around|(|x<rsup|2>-x+1|)>-3.
  </equation*>

  <no-indent>Metto <math|x=\<alpha\>>: <math|0=<around|(|\<alpha\>+1|)><around|(|\<alpha\><rsup|2>-\<alpha\>+1|)>-3>.
  Quindi

  <\equation*>
    <frac|1|1+\<alpha\>>=<frac|\<alpha\><rsup|2>-\<alpha\>+1|3>.
  </equation*>

  <section|Il grado di un'estensione><label|sec-10.5>

  Quanto è grande <math|F> rispetto a <math|K>? Contare gli elementi non
  aiuta, sono infiniti. Serve un'altra misura: la dimensione.

  <strong|Ripasso di algebra lineare.> In uno spazio vettoriale su <math|K>
  si sommano i vettori e li si moltiplica per i numeri di <math|K>. Una
  <strong|base> è un insieme di vettori con cui si scrive ogni altro vettore
  in un solo modo. La <strong|dimensione> è quanti vettori ha una base.

  Un'estensione <math|F> di <math|K> si può vedere come uno <strong|spazio
  vettoriale su <math|K>>: i vettori sono gli elementi di <math|F>, i numeri
  per cui moltiplico sono quelli di <math|K>.

  <\definition>
    <dueto|grado di un'estensione>Il <strong|grado> <math|<around|[|F:K|]>> è
    la dimensione di <math|F> come spazio vettoriale su <math|K>. Se è
    finito, l'estensione si dice <strong|finita>.
  </definition>

  <em|Esempi.> <math|<around|[|\<bbb-C\>:\<bbb-R\>|]>=2>, con base
  <math|1,i>. <math|<around|[|\<bbb-Q\><around|(|<sqrt|2>|)>:\<bbb-Q\>|]>=2>,
  con base <math|1,<sqrt|2>>. <math|<around|[|F:K|]>=1> vuol dire <math|F=K>.

  <strong|Come si calcola.> Dal paragrafo precedente, una base di
  <math|K<around|(|\<alpha\>|)>> su <math|K> è
  <math|1,\<alpha\>,\<ldots\>,\<alpha\><rsup|n-1>>, dove <math|n> è il grado
  del polinomio minimo. Quindi, per <math|\<alpha\>> algebrico,

  <\equation*>
    <around|[|K<around|(|\<alpha\>|)>:K|]>=deg \<mu\><rsub|\<alpha\>>.
  </equation*>

  <no-indent>Quindi trovare il grado e trovare il polinomio minimo sono quasi
  lo stesso problema.

  <em|Esempio.> <math|<around|[|\<bbb-Q\><around|(|<sqrt|2|3>|)>:\<bbb-Q\>|]>=3>,
  con base <math|1,<sqrt|2|3>,<sqrt|4|3>>.

  <section|Il teorema delle torri><label|sec-10.6>

  Se ingrandisco un campo in due passi, di quanto cresce in tutto? I gradi si
  <strong|moltiplicano>.

  <\theorem>
    <dueto|Teorema delle torri>Se <math|K\<subseteq\>F\<subseteq\>L>, con
    gradi finiti, allora

    <\equation*>
      <around|[|L:K|]>=<around|[|L:F|]>\<cdot\><around|[|F:K|]>.
    </equation*>
  </theorem>

  <strong|L'idea con un esempio.> <math|\<bbb-Q\>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>|)>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>,i|)>>.
  Un elemento dell'ultimo campo è <math|u+v*i> con
  <math|u,v\<in\>\<bbb-Q\><around|(|<sqrt|2>|)>>. Ma <math|u=a+b<sqrt|2>> e
  <math|v=c+d<sqrt|2>>. Quindi è

  <\equation*>
    a+b<sqrt|2>+c<space|0.17em>i+d<sqrt|2><space|0.17em>i:
  </equation*>

  <no-indent>quattro coefficienti razionali, <math|2\<cdot\>2>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.68333gw|0.097902gh>>|gr-geometry|<tuple|geometry|3cm|2.86cm|center>|gr-auto-crop|false|<graphics||<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\>>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|<sqrt|2>|)>>|<point|0|1.15>>>|<line|<point|0|0.32>|<point|0|0.85>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.25|0.58>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|<sqrt|2>,i|)>>|<point|0|2.3>>>|<line|<point|0|1.47>|<point|0|2>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|0.25|1.73>>>|<arc|<point|-0.95|0>|<point|-1.55|1.15>|<point|-0.95|2.3>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.85|1.15>>>>>|La
  torre <math|\<bbb-Q\>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>|)>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>,i|)>>:
  i gradi si moltiplicano.>

  <em|Dimostrazione.> Sia <math|\<alpha\><rsub|1>,\<ldots\>,\<alpha\><rsub|n>>
  una base di <math|F> su <math|K> e <math|\<beta\><rsub|1>,\<ldots\>,\<beta\><rsub|m>>
  una base di <math|L> su <math|F>. Mostro che gli <math|n*m> prodotti
  <math|\<alpha\><rsub|i>\<beta\><rsub|j>> sono una base di <math|L> su
  <math|K>.

  <\itemize>
    <item><em|Generano:> un elemento di <math|L> è
    <math|<big|sum><rsub|j>f<rsub|j>\<beta\><rsub|j>> con
    <math|f<rsub|j>\<in\>F>, e ogni <math|f<rsub|j>> è
    <math|<big|sum><rsub|i>c<rsub|i*j>\<alpha\><rsub|i>> con
    <math|c<rsub|i*j>\<in\>K>. Sostituisco.

    <item><em|Sono indipendenti:> se <math|<big|sum><rsub|i,j>c<rsub|i*j>\<alpha\><rsub|i>\<beta\><rsub|j>=0>,
    raccolgo: <math|<big|sum><rsub|j><around*|(|<big|sum><rsub|i>c<rsub|i*j>\<alpha\><rsub|i>|)>\<beta\><rsub|j>=0>.
    I <math|\<beta\><rsub|j>> sono indipendenti su <math|F>, quindi ogni
    parentesi è <math|0>. Gli <math|\<alpha\><rsub|i>> sono indipendenti su
    <math|K>, quindi ogni <math|c<rsub|i*j>> è <math|0>.
  </itemize>

  <section|A cosa servono le torri><label|sec-10.7>

  <strong|1. Dimostrare che un numero non sta in un campo.> Se
  <math|\<alpha\>\<in\>F>, allora <math|K\<subseteq\>K<around|(|\<alpha\>|)>\<subseteq\>F>,
  quindi <math|<around|[|K<around|(|\<alpha\>|)>:K|]>> <strong|divide>
  <math|<around|[|F:K|]>>.

  <em|Esempio.> <math|<sqrt|2>\<notin\>\<bbb-Q\><around|(|<sqrt|2|3>|)>>,
  perché <math|2<space|0.2em>\<nmid\><space|0.12em>3>. Senza torri sarebbe un
  conto lungo.

  <strong|2. Calcolare gradi a pezzi.> Aggiungi un numero alla volta e
  moltiplica.

  <em|Esempio: <math|\<bbb-Q\><around|(|<sqrt|2>,<sqrt|3>|)>>.> Il primo
  passo ha grado <math|2>. Per il secondo devo sapere se
  <math|<sqrt|3>\<in\>\<bbb-Q\><around|(|<sqrt|2>|)>>. Se
  <math|<sqrt|3>=a+b<sqrt|2>> con <math|a,b> razionali, elevando al quadrato
  <math|3=a<rsup|2>+2b<rsup|2>+2a*b<sqrt|2>>. Dato che <math|<sqrt|2>> non è
  razionale, <math|a*b=0>. Se <math|b=0>, <math|<sqrt|3>=a> sarebbe
  razionale. Se <math|a=0>, <math|3=2b<rsup|2>>, cioè
  <math|<sqrt|<frac|3|2>>> sarebbe razionale. Impossibili tutti e due. Quindi
  il secondo passo ha grado <math|2>, e il totale è <math|4>.

  <em|Ora finiamo <math|\<alpha\>=<sqrt|2>+<sqrt|3>>.> Mostro che
  <math|\<bbb-Q\><around|(|\<alpha\>|)>=\<bbb-Q\><around|(|<sqrt|2>,<sqrt|3>|)>>.
  Vale <math|<frac|1|\<alpha\>>=<frac|<sqrt|3>-<sqrt|2>|3-2>=<sqrt|3>-<sqrt|2>>,
  che sta in <math|\<bbb-Q\><around|(|\<alpha\>|)>>. Sommando e sottraendo
  <math|\<alpha\>> e <math|<frac|1|\<alpha\>>> ottengo <math|2<sqrt|3>> e
  <math|2<sqrt|2>>. Quindi <math|<around|[|\<bbb-Q\><around|(|\<alpha\>|)>:\<bbb-Q\>|]>=4>,
  il polinomio minimo ha grado <math|4>, e <math|x<rsup|4>-10x<rsup|2>+1> ha
  il grado giusto: è lui.

  <strong|3. Gradi coprimi.> Se <math|<around|[|K<around|(|\<alpha\>|)>:K|]>=m>
  e <math|<around|[|K<around|(|\<beta\>|)>:K|]>=n> con
  <math|gcd<around|(|m,n|)>=1>, allora <math|<around|[|K<around|(|\<alpha\>,\<beta\>|)>:K|]>=m*n>.
  Il grado totale è multiplo di <math|m> e di <math|n>, quindi di <math|m*n>.
  E non può superare <math|m*n>, perché aggiungendo <math|\<beta\>> il suo
  polinomio minimo può solo accorciarsi.

  <section|Estensioni finite e numeri algebrici><label|sec-10.8>

  <\proposition>
    Se <math|<around|[|F:K|]>> è finito, ogni elemento di <math|F> è
    algebrico su <math|K>.
  </proposition>

  <em|Perché:> sia <math|n=<around|[|F:K|]>>. Gli <math|n+1> elementi
  <math|1,\<alpha\>,\<alpha\><rsup|2>,\<ldots\>,\<alpha\><rsup|n>> sono
  troppi per essere indipendenti. Quindi <math|c<rsub|0>+c<rsub|1>\<alpha\>+\<cdots\>+c<rsub|n>\<alpha\><rsup|n>=0>
  con coefficienti non tutti nulli: è un polinomio che si annulla in
  <math|\<alpha\>>.

  <strong|Conseguenza.> Se <math|\<alpha\>> e <math|\<beta\>> sono algebrici
  su <math|K>, lo sono anche <math|\<alpha\>+\<beta\>>,
  <math|\<alpha\>\<beta\>> e <math|<frac|\<alpha\>|\<beta\>>> (con
  <math|\<beta\>\<neq\>0>): stanno tutti in
  <math|K<around|(|\<alpha\>,\<beta\>|)>>, che ha grado finito.

  <strong|Il contrario è falso.> L'insieme di tutti i numeri complessi
  algebrici su <math|\<bbb-Q\>> è un campo in cui ogni elemento è algebrico.
  Ma contiene <math|<sqrt|2|n>>, che ha grado <math|n>, per ogni <math|n>: il
  grado su <math|\<bbb-Q\>> non può essere finito.

  <section|La chiusura algebrica><label|sec-10.9>

  <\definition>
    <dueto|algebricamente chiuso>Un campo è <strong|algebricamente chiuso> se
    ogni polinomio di grado <math|\<geq\>1> ha una radice al suo interno.
  </definition>

  <math|\<bbb-C\>> lo è: è il teorema fondamentale dell'algebra
  (<reference|sec-9.11>). <math|\<bbb-R\>> no, per colpa di
  <math|x<rsup|2>+1>.

  <\definition>
    <dueto|chiusura algebrica>Una <strong|chiusura algebrica> di <math|K> è
    un'estensione algebricamente chiusa in cui ogni elemento è algebrico su
    <math|K>: ci sono tutte le radici, e niente di superfluo.
  </definition>

  <\itemize>
    <item><math|\<bbb-C\>> è la chiusura algebrica di <math|\<bbb-R\>>.

    <item><math|\<bbb-C\>> <strong|non> è la chiusura algebrica di
    <math|\<bbb-Q\>>: contiene <math|\<pi\>>, che è di troppo. La chiusura di
    <math|\<bbb-Q\>> è il campo dei numeri algebrici qui sopra.
  </itemize>

  <section|Le radici di 1><label|sec-10.10>

  Prima di cercare <strong|tutte> le radici di un polinomio, ci servono
  quelle del più semplice: <math|x<rsup|n>-1>.

  <\definition>
    <dueto|radice dell'unità>Una <strong|radice <math|n>-esima di <math|1>> è
    un numero complesso <math|z> con <math|z<rsup|n>=1>.
  </definition>

  Sono <math|n> punti equidistanti sulla circonferenza di raggio <math|1>:

  <\equation*>
    1,<space|0.33em>\<zeta\>,<space|0.33em>\<zeta\><rsup|2>,\<ldots\>,\<zeta\><rsup|n-1><space|2em><text|con><space|1em>\<zeta\>=e<rsup|2\<pi\>i/n>.
  </equation*>

  <no-indent>Con il prodotto formano un gruppo ciclico con <math|n> elementi:
  moltiplicare per <math|\<zeta\>> è ruotare di un <math|n>-esimo di giro.

  <strong|Esempi.> Per <math|n=2> sono <math|1,-1>. Per <math|n=4> sono
  <math|1,i,-1,-i>. Per <math|n=3> sono <math|1,\<zeta\>,\<zeta\><rsup|2>>.
  Dato che <math|x<rsup|3>-1=<around|(|x-1|)><around|(|x<rsup|2>+x+1|)>>,
  <math|\<zeta\>> è radice di <math|x<rsup|2>+x+1>.

  Mettendo insieme le radici di <math|1> di <strong|ogni> ordine si ottiene
  un gruppo infinito, isomorfo a <math|\<bbb-Q\>/\<bbb-Z\>>: la frazione di
  giro <math|q> corrisponde a <math|e<rsup|2\<pi\>i*q>>, e un giro intero
  vale zero.

  <strong|Le radici di <math|x<rsup|n>-a>>, con <math|a\<gtr\>0> reale: una è
  <math|<sqrt|a|n>>, le altre si ottengono ruotandola:
  <math|<sqrt|a|n>\<cdot\>\<zeta\><rsup|k>> con <math|k=0,\<ldots\>,n-1>.

  <section|Campi di spezzamento><label|sec-10.11>

  Aggiungere <strong|una> radice di un polinomio può non bastare per averle
  tutte. Con <math|<sqrt|2|3>> ottengo una radice di <math|x<rsup|3>-2>, ma
  le altre due non sono reali e restano fuori.

  <\definition>
    <dueto|campo di spezzamento>Il <strong|campo di spezzamento> di <math|f>
    su <math|K> è il più piccolo campo che contiene <math|K> e <strong|tutte>
    le radici di <math|f>: <math|K<around|(|\<alpha\><rsub|1>,\<ldots\>,\<alpha\><rsub|n>|)>>.
    Lì dentro <math|f> diventa un prodotto di fattori di grado <math|1>.
  </definition>

  <strong|Esempio facile.> <math|x<rsup|2>-2> su <math|\<bbb-Q\>>: le radici
  sono <math|\<pm\><sqrt|2>>. Aggiunta una, l'altra è il suo opposto. Campo
  <math|\<bbb-Q\><around|(|<sqrt|2>|)>>, grado <math|2>.

  <strong|Come si fa>

  <\enumerate>
    <item>Scrivi <strong|tutte> le radici.

    <item>Trova pochi numeri che bastano a generarle tutte, e controlla che
    stiano davvero nel campo.

    <item>Calcola il grado con una torre, cominciando dal generatore
    <strong|reale>.
  </enumerate>

  <strong|Esempio 1: <math|x<rsup|3>-2> su <math|\<bbb-Q\>>.>

  <\enumerate>
    <item>Radici: <math|<sqrt|2|3>,<space|0.33em>\<zeta\><space|0.25em><sqrt|2|3>,<space|0.33em>\<zeta\><rsup|2><space|0.25em><sqrt|2|3>>
    con <math|\<zeta\>=e<rsup|2\<pi\>i/3>>.

    <item>Il campo è <math|\<bbb-Q\><around|(|<sqrt|2|3>,\<zeta\>|)>>. Le
    radici ci stanno tutte, e viceversa <math|\<zeta\>> è il rapporto tra la
    seconda e la prima.

    <item>Primo passo: <math|x<rsup|3>-2> è irriducibile (Eisenstein), quindi
    <math|<around|[|\<bbb-Q\><around|(|<sqrt|2|3>|)>:\<bbb-Q\>|]>=3>.

    <item>Secondo passo: <math|\<zeta\>> è radice di <math|x<rsup|2>+x+1>,
    quindi il grado è al massimo <math|2>. Non è <math|1>, perché
    <math|\<bbb-Q\><around|(|<sqrt|2|3>|)>> contiene solo numeri reali e
    <math|\<zeta\>> non è reale. Quindi è <math|2>.

    <item>Totale <math|3\<cdot\>2=6>.
  </enumerate>

  Nota che <math|\<bbb-Q\><around|(|<sqrt|2|3>|)>> da solo <strong|non> è il
  campo di spezzamento: mancano le due radici non reali.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.21717gw|0.4878gh>>|gr-geometry|<tuple|geometry|9.9cm|4.1cm|center>|gr-auto-crop|false|<graphics||<with|color|#aaaaaa|<carc|<point|-1.5|0>|<point|0|1.5>|<point|1.5|0>>>|<with|arrow-end|\<gtr\>|<line|<point|-2|0>|<point|2.6|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-1.9>|<point|0|2>>>|<cline|<point|1.5|0>|<point|-0.75|1.299>|<point|-0.75|-1.299>>|<with|fill-color|black|<carc|<point|1.42|0>|<point|1.5|0.08>|<point|1.58|0>>>|<with|fill-color|black|<carc|<point|-0.83|1.299>|<point|-0.75|1.379>|<point|-0.67|1.299>>>|<with|fill-color|black|<carc|<point|-0.83|-1.299>|<point|-0.75|-1.219>|<point|-0.67|-1.299>>>|<with|text-at-halign|left|text-at-valign|center|<text-at|<math|<sqrt|2|3>>|<point|1.6|0.32>>>|<with|text-at-halign|right|text-at-valign|center|<text-at|<math|\<zeta\><space|0.25em><sqrt|2|3>>|<point|-0.95|1.6>>>|<with|text-at-halign|right|text-at-valign|center|<text-at|<math|\<zeta\><rsup|2><space|0.25em><sqrt|2|3>>|<point|-0.95|-1.6>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\>>|<point|6.8|-1.15>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|<sqrt|2|3>|)>>|<point|6.8|0>>>|<line|<point|6.8|-0.83>|<point|6.8|-0.3>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|3>|<point|7.05|-0.57>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|<sqrt|2|3>,\<zeta\>|)>>|<point|6.8|1.15>>>|<line|<point|6.8|0.32>|<point|6.8|0.85>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|7.05|0.58>>>|<arc|<point|5.85|-1.15>|<point|5.25|0>|<point|5.85|1.15>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|6>|<point|4.95|0>>>>>|Le
  tre radici di <math|x<rsup|3>-2> e la torre del campo di spezzamento.>

  <strong|Esempio 2: <math|x<rsup|4>-2> su <math|\<bbb-Q\>>.>

  <\enumerate>
    <item>Radici: <math|<sqrt|2|4>,<space|0.33em>i<space|0.25em><sqrt|2|4>,<space|0.33em>-<sqrt|2|4>,<space|0.33em>-i<space|0.25em><sqrt|2|4>>.

    <item>Campo: <math|\<bbb-Q\><around|(|<sqrt|2|4>,i|)>>.

    <item><math|<around|[|\<bbb-Q\><around|(|<sqrt|2|4>|)>:\<bbb-Q\>|]>=4>
    (Eisenstein). Poi <math|i> non è reale ed è radice di <math|x<rsup|2>+1>:
    altro grado <math|2>.

    <item>Totale <math|8>.
  </enumerate>

  <strong|Lo stesso polinomio su <math|\<bbb-Q\><around|(|i|)>>.> Il campo di
  spezzamento è lo stesso, <math|L=\<bbb-Q\><around|(|<sqrt|2|4>,i|)>>. Uso
  la torre <math|\<bbb-Q\>\<subseteq\>\<bbb-Q\><around|(|i|)>\<subseteq\>L>:
  <math|8=<around|[|L:\<bbb-Q\><around|(|i|)>|]>\<cdot\>2>, quindi
  <math|<around|[|L:\<bbb-Q\><around|(|i|)>|]>=4>. Questo dice anche che il
  polinomio minimo di <math|<sqrt|2|4>> su <math|\<bbb-Q\><around|(|i|)>> ha
  grado <math|4>, cioè è ancora <math|x<rsup|4>-2>, come nella tabella di
  <reference|sec-10.3>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5gw|0.091503gh>>|gr-geometry|<tuple|geometry|5.1cm|3.06cm|center>|gr-auto-crop|false|<graphics||<line|<point|-0.3374|0.2977>|<point|-1.363|1.202>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|-1.15|0.63>>>|<line|<point|0.3879|0.2282>|<point|1.312|0.7718>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|1.15|0.38>>>|<line|<point|-1.312|1.728>|<point|-0.3879|2.272>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|2>|<point|-1.15|2.12>>>|<line|<point|1.363|1.298>|<point|0.3374|2.202>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|4>|<point|1.15|1.87>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\>>|<point|0|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|<sqrt|2|4>|)>>|<point|-1.7|1.5>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|\<bbb-Q\><around|(|i|)>>|<point|1.7|1>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|L>|<point|0|2.5>>>>>|Due
  strade da <math|\<bbb-Q\>> a <math|L>, con lo stesso grado totale:
  <math|4\<cdot\>2=2\<cdot\>4=8>.>

  <section|La caratteristica><label|sec-10.12>

  In <math|\<bbb-Q\>>, sommando <math|1+1+1+\<cdots\>> non si torna mai a
  <math|0>. In <math|\<bbb-F\><rsub|5>> sì, dopo <math|5> passi.

  <\definition>
    La <strong|caratteristica> di un campo <math|K> è il più piccolo
    <math|n\<geq\>1> per cui <math|<below|<wide*|1+1+\<cdots\>+1|\<wide-underbrace\>>|n>=0>.
    Se non esiste, la caratteristica è <math|0>.
  </definition>

  <\proposition>
    La caratteristica di un campo è <math|0> oppure un numero primo.
  </proposition>

  <em|Perché:> non può essere <math|1>, dato che <math|1\<neq\>0>. Se fosse
  <math|n=a*b> con <math|a,b> più piccoli di <math|n>, allora (<math|a> volte
  <math|1>)<math|\<cdot\>>(<math|b> volte <math|1>) <math|=0>. In un campo
  uno dei due fattori deve essere <math|0>, ma <math|n> era il più piccolo:
  impossibile.

  <em|Esempi.> <math|\<bbb-Q\>,\<bbb-R\>,\<bbb-C\>> hanno caratteristica
  <math|0>. <math|\<bbb-F\><rsub|p>> ha caratteristica <math|p>. Anche il
  campo con <math|4> elementi di <reference|sec-9.14> ha caratteristica
  <math|2>, non <math|4>.

  <strong|La formula che tutti vorrebbero.> In caratteristica <math|p>

  <\equation*>
    <around|(|a+b|)><rsup|p>=a<rsup|p>+b<rsup|p>.
  </equation*>

  <no-indent><em|Perché:> nello sviluppo di Newton i termini in mezzo hanno
  coefficiente <math|<binom|p|k>> con <math|0\<less\>k\<less\>p>. Vale
  <math|k!<space|0.17em><around|(|p-k|)>!<binom|p|k>=p!>, e <math|p> divide
  il lato destro ma non <math|k!> né <math|<around|(|p-k|)>!>, che contengono
  solo fattori più piccoli di <math|p>. Quindi
  <math|p<space|0.2em>\<mid\><space|0.12em><binom|p|k>>, cioè in quel campo
  vale <math|0>.

  <em|Esempio.> In <math|\<bbb-F\><rsub|p><around|[|x|]>>,
  <math|x<rsup|p>-1=<around|(|x-1|)><rsup|p>>: un solo numero, <math|1>, è
  radice <math|p> volte.

  <section|Radici multiple e derivata><label|sec-10.13>

  <\definition>
    <dueto|radice multipla><math|\<alpha\>> è una radice <strong|multipla> di
    <math|f> se <math|<around|(|x-\<alpha\>|)><rsup|2>> divide <math|f>.
    Altrimenti è <strong|semplice>.
  </definition>

  Per esempio <math|1> in <math|<around|(|x-1|)><rsup|2><around|(|x+3|)>> è
  multipla, <math|-3> è semplice.

  <strong|Il problema.> Posso sapere se <math|f> ha radici multiple
  <strong|senza trovare le radici>? Sì, con la derivata. Pensa al grafico: in
  una radice multipla la curva tocca l'asse restando tangente, quindi lì
  anche la derivata è zero.

  <\definition>
    <dueto|derivata>La <strong|derivata> di
    <math|f=a<rsub|n>x<rsup|n>+\<cdots\>+a<rsub|1>x+a<rsub|0>> è
    <math|f<rprime|'>=n*a<rsub|n>x<rsup|n-1>+\<cdots\>+2a<rsub|2>x+a<rsub|1>>.
  </definition>

  È la solita regola, <math|<around|(|x<rsup|n>|)><rprime|'>=n*x<rsup|n-1>>,
  ma presa come definizione: funziona in un campo qualsiasi, senza parlare di
  limiti. Valgono ancora le regole per la somma e per il prodotto.

  <em|Attenzione in caratteristica <math|p>.> In
  <math|\<bbb-F\><rsub|3><around|[|x|]>> la derivata di <math|x<rsup|3>+1> è
  <math|3x<rsup|2>=0>. Un polinomio non costante può avere derivata zero.

  <\theorem>
    <dueto|Criterio della derivata>Un polinomio <math|f\<neq\>0> in
    <math|K<around|[|x|]>> ha una radice multipla in qualche estensione di
    <math|K> <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|f,f<rprime|'>|)>\<neq\>1>.
  </theorem>

  <em|Dimostrazione.> Prima una radice <math|\<alpha\>> sola. Scrivo
  <math|f=<around|(|x-\<alpha\>|)>g>. Derivando,
  <math|f<rprime|'>=g+<around|(|x-\<alpha\>|)>g<rprime|'>>, quindi
  <math|f<rprime|'><around|(|\<alpha\>|)>=g<around|(|\<alpha\>|)>>. Perciò

  <\equation*>
    \<alpha\><text| è multipla><space|0.3em>\<Longleftrightarrow\><space|0.3em>g<around|(|\<alpha\>|)>=0<space|0.3em>\<Longleftrightarrow\><space|0.3em>f<rprime|'><around|(|\<alpha\>|)>=0.
  </equation*>

  <no-indent>Quindi <math|f> ha una radice multipla esattamente quando
  <math|f> e <math|f<rprime|'>> hanno una <strong|radice in comune>.

  <\itemize>
    <item>Se <math|\<alpha\>> è in comune, il polinomio minimo di
    <math|\<alpha\>> divide tutti e due, e il MCD non è <math|1>.

    <item>Se il MCD ha grado <math|\<geq\>1>, ha una radice in qualche
    estensione, e quella è in comune.
  </itemize>

  Il bello è che il MCD si calcola con Euclide, senza uscire da <math|K>.

  <strong|Esempio 1.> <math|f=x<rsup|3>-3x+2> su <math|\<bbb-Q\>>.
  <math|f<rprime|'>=3x<rsup|2>-3=3<around|(|x-1|)><around|(|x+1|)>>.
  <math|f<around|(|1|)>=0>, <math|f<around|(|-1|)>=4>. Quindi
  <math|gcd<around|(|f,f<rprime|'>|)>=x-1>, e <math|1> è una radice multipla:
  infatti <math|f=<around|(|x-1|)><rsup|2><around|(|x+2|)>>.

  <big-figure|<with|gr-mode|<tuple|edit|line>|gr-frame|<tuple|scale|1cm|<tuple|0.5146gw|0.38238gh>>|gr-geometry|<tuple|geometry|6.85cm|4.534cm|center>|gr-auto-crop|false|<graphics||<with|arrow-end|\<gtr\>|<line|<point|-3.375|0>|<point|3.125|0>>>|<with|arrow-end|\<gtr\>|<line|<point|0|-1.5>|<point|0|2.7>>>|<spline|<point|-2.875|-1.633>|<point|-2.688|-0.7442>|<point|-2.5|8.882e-16>|<point|-2.312|0.6092>|<point|-2.125|1.094>|<point|-1.937|1.463>|<point|-1.75|1.728>|<point|-1.562|1.898>|<point|-1.375|1.985>|<point|-1.188|1.996>|<point|-1|1.944>|<point|-0.8125|1.838>|<point|-0.625|1.688>|<point|-0.4375|1.504>|<point|-0.25|1.296>|<point|-0.0625|1.075>|<point|0.125|0.8505>|<point|0.3125|0.6328>|<point|0.5|0.432>|<point|0.6875|0.2582>|<point|0.875|0.1215>|<point|1.062|0.03206>|<point|1.25|0>|<point|1.438|0.03544>|<point|1.625|0.1485>|<point|1.813|0.3493>|<point|2|0.648>|<point|2.188|1.055>|<point|2.375|1.58>>|<with|fill-color|black|<carc|<point|1.17|0>|<point|1.25|0.08>|<point|1.33|0>>>|<with|fill-color|black|<carc|<point|-2.58|0>|<point|-2.5|0.08>|<point|-2.42|0>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|1>|<point|1.25|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|-2>|<point|-2.15|-0.3>>>|<with|text-at-halign|center|text-at-valign|center|<text-at|<math|x>|<point|3.125|-0.3>>>>>|Il
  grafico di <math|x<rsup|3>-3x+2>: in <math|1>, radice multipla, la curva
  tocca l'asse restando tangente. In <math|-2> lo attraversa.>

  <strong|Esempio 2.> <math|f=x<rsup|n>-1>, <math|f<rprime|'>=n*x<rsup|n-1>>.
  Se la caratteristica di <math|K> non divide <math|n>, l'unica radice di
  <math|f<rprime|'>> è <math|0> (o non ce n'è nessuna, se <math|n=1>), che
  non è radice di <math|f>. Quindi le <math|n> radici sono tutte diverse. Se
  invece la caratteristica <math|p> divide <math|n>, <math|f<rprime|'>> è il
  polinomio zero e <math|gcd<around|(|f,f<rprime|'>|)>=f>: ci sono radici
  multiple, come in <math|x<rsup|p>-1=<around|(|x-1|)><rsup|p>>.

  <strong|Polinomi irriducibili.> Se <math|f> è irriducibile e
  <math|f<rprime|'>\<neq\>0>, le sue radici sono tutte semplici. Infatti
  <math|gcd<around|(|f,f<rprime|'>|)>> divide <math|f>, quindi è <math|1>
  oppure <math|f> stesso a meno di una costante, ma <math|f> non può dividere
  <math|f<rprime|'>>, che ha grado più piccolo. In caratteristica <math|0> la
  derivata di un polinomio di grado <math|\<geq\>1> non è mai zero, quindi
  <strong|ogni irriducibile ha radici tutte diverse>.

  <section|Riepilogo><label|sec-10.14>

  <strong|Definizioni>

  <\itemize>
    <item><strong|Algebrico su <math|K>:> radice di un polinomio non nullo di
    <math|K<around|[|x|]>>.

    <item><strong|Polinomio minimo:> il monico di grado più piccolo che si
    annulla in <math|\<alpha\>>.

    <item><strong|Grado <math|<around|[|F:K|]>>:> la dimensione di <math|F>
    come spazio vettoriale su <math|K>.

    <item><strong|Campo di spezzamento:> <math|K> più tutte le radici di
    <math|f>.

    <item><strong|Caratteristica:> quante volte sommare <math|1> per tornare
    a <math|0>, oppure <math|0> se non succede mai.
  </itemize>

  <strong|Risultati>

  <\itemize>
    <item><math|f<around|(|\<alpha\>|)>=0<space|0.3em>\<Longleftrightarrow\><space|0.3em>\<mu\><rsub|\<alpha\>><space|0.2em>\<mid\><space|0.12em>f>,
    e <math|\<mu\><rsub|\<alpha\>>> è irriducibile.

    <item><math|K<around|(|\<alpha\>|)>\<cong\>K<around|[|x|]>/<around|(|\<mu\><rsub|\<alpha\>>|)>>
    e <math|<around|[|K<around|(|\<alpha\>|)>:K|]>=deg
    \<mu\><rsub|\<alpha\>>>.

    <item>Torri: <math|<around|[|L:K|]>=<around|[|L:F|]>\<cdot\><around|[|F:K|]>>.

    <item>Un'estensione finita contiene solo elementi algebrici.

    <item>La caratteristica di un campo è <math|0> o un primo <math|p>. Se è
    <math|p>, <math|<around|(|a+b|)><rsup|p>=a<rsup|p>+b<rsup|p>>.

    <item><math|f> ha radici multiple in qualche estensione
    <math|\<Longleftrightarrow\><space|0.3em>gcd<around|(|f,f<rprime|'>|)>\<neq\>1>.
  </itemize>
</body>

<\initial>
  <\collection>
    <associate|font-base-size|11>
    <associate|language|italian>
    <associate|page-bot|22mm>
    <associate|page-even|24mm>
    <associate|page-height-margin|false>
    <associate|page-medium|paper>
    <associate|page-odd|24mm>
    <associate|page-right|24mm>
    <associate|page-top|21mm>
    <associate|page-type|a4>
    <associate|page-width-margin|false>
    <associate|par-first|0fn>
    <associate|par-par-sep|0.45fn>
    <associate|par-sep|0.15fn>
    <associate|par-width|162mm>
  </collection>
</initial>

<\references>
  <\collection>
    <associate|auto-1|<tuple|?|2>>
    <associate|auto-10|<tuple|0.1|13>>
    <associate|auto-100|<tuple|5|55>>
    <associate|auto-101|<tuple|5.1|55>>
    <associate|auto-102|<tuple|5.1|55>>
    <associate|auto-103|<tuple|4|56>>
    <associate|auto-104|<tuple|5.2|56>>
    <associate|auto-105|<tuple|5.2|57>>
    <associate|auto-106|<tuple|5.3|57>>
    <associate|auto-107|<tuple|5.3|57>>
    <associate|auto-108|<tuple|5.4|57>>
    <associate|auto-109|<tuple|5.4|58>>
    <associate|auto-11|<tuple|0.2|13>>
    <associate|auto-110|<tuple|5.5|58>>
    <associate|auto-111|<tuple|5.6|58>>
    <associate|auto-112|<tuple|5.6|58>>
    <associate|auto-113|<tuple|5.7|59>>
    <associate|auto-114|<tuple|5.8|59>>
    <associate|auto-115|<tuple|5.9|59>>
    <associate|auto-116|<tuple|5.5|60>>
    <associate|auto-117|<tuple|5.10|60>>
    <associate|auto-118|<tuple|5.11|60>>
    <associate|auto-119|<tuple|5.11|61>>
    <associate|auto-12|<tuple|0.1|13>>
    <associate|auto-120|<tuple|5.12|61>>
    <associate|auto-121|<tuple|5.6|61>>
    <associate|auto-122|<tuple|5.13|61>>
    <associate|auto-123|<tuple|5.14|62>>
    <associate|auto-124|<tuple|5.15|62>>
    <associate|auto-125|<tuple|5.7|62>>
    <associate|auto-126|<tuple|5.16|62>>
    <associate|auto-127|<tuple|5.17|63>>
    <associate|auto-128|<tuple|5.8|63>>
    <associate|auto-129|<tuple|5.18|63>>
    <associate|auto-13|<tuple|0.3|14>>
    <associate|auto-130|<tuple|5.19|64>>
    <associate|auto-131|<tuple|5.19|64>>
    <associate|auto-132|<tuple|5.20|65>>
    <associate|auto-133|<tuple|5.9|65>>
    <associate|auto-134|<tuple|5.21|65>>
    <associate|auto-135|<tuple|5.22|65>>
    <associate|auto-136|<tuple|5.23|66>>
    <associate|auto-137|<tuple|5.24|66>>
    <associate|auto-138|<tuple|5.10|66>>
    <associate|auto-139|<tuple|5.25|67>>
    <associate|auto-14|<tuple|0.2|14>>
    <associate|auto-140|<tuple|5.11|67>>
    <associate|auto-141|<tuple|5.26|67>>
    <associate|auto-142|<tuple|5.27|68>>
    <associate|auto-143|<tuple|5.28|68>>
    <associate|auto-144|<tuple|5.12|68>>
    <associate|auto-145|<tuple|5.29|69>>
    <associate|auto-146|<tuple|5.30|69>>
    <associate|auto-147|<tuple|5.13|69>>
    <associate|auto-148|<tuple|6|71>>
    <associate|auto-149|<tuple|6.1|71>>
    <associate|auto-15|<tuple|0.4|14>>
    <associate|auto-150|<tuple|6.1|71>>
    <associate|auto-151|<tuple|6.2|72>>
    <associate|auto-152|<tuple|6.2|72>>
    <associate|auto-153|<tuple|6.3|72>>
    <associate|auto-154|<tuple|6.4|73>>
    <associate|auto-155|<tuple|6.3|73>>
    <associate|auto-156|<tuple|6.5|73>>
    <associate|auto-157|<tuple|6.4|73>>
    <associate|auto-158|<tuple|6.6|73>>
    <associate|auto-159|<tuple|6.5|74>>
    <associate|auto-16|<tuple|0.5|15>>
    <associate|auto-160|<tuple|6.7|74>>
    <associate|auto-161|<tuple|6.6|75>>
    <associate|auto-162|<tuple|6.8|75>>
    <associate|auto-163|<tuple|6.9|76>>
    <associate|auto-164|<tuple|6.7|76>>
    <associate|auto-165|<tuple|6.10|76>>
    <associate|auto-166|<tuple|6.11|77>>
    <associate|auto-167|<tuple|6.8|77>>
    <associate|auto-168|<tuple|6.12|77>>
    <associate|auto-169|<tuple|6.13|78>>
    <associate|auto-17|<tuple|0.3|15>>
    <associate|auto-170|<tuple|6.14|78>>
    <associate|auto-171|<tuple|6.9|78>>
    <associate|auto-172|<tuple|6.9|78>>
    <associate|auto-173|<tuple|6.15|79>>
    <associate|auto-174|<tuple|6.15|79>>
    <associate|auto-175|<tuple|6.16|79>>
    <associate|auto-176|<tuple|6.17|79>>
    <associate|auto-177|<tuple|6.10|80>>
    <associate|auto-178|<tuple|6.18|80>>
    <associate|auto-179|<tuple|6.19|80>>
    <associate|auto-18|<tuple|0.6|15>>
    <associate|auto-180|<tuple|6.11|80>>
    <associate|auto-181|<tuple|6.20|81>>
    <associate|auto-182|<tuple|6.12|81>>
    <associate|auto-183|<tuple|7|82>>
    <associate|auto-184|<tuple|7.1|82>>
    <associate|auto-185|<tuple|7.1|82>>
    <associate|auto-186|<tuple|7.2|82>>
    <associate|auto-187|<tuple|7.2|83>>
    <associate|auto-188|<tuple|7.3|83>>
    <associate|auto-189|<tuple|7.3|83>>
    <associate|auto-19|<tuple|0.7|16>>
    <associate|auto-190|<tuple|7.4|84>>
    <associate|auto-191|<tuple|7.4|84>>
    <associate|auto-192|<tuple|7.5|84>>
    <associate|auto-193|<tuple|7.6|85>>
    <associate|auto-194|<tuple|7.5|85>>
    <associate|auto-195|<tuple|7.7|85>>
    <associate|auto-196|<tuple|7.6|85>>
    <associate|auto-197|<tuple|7.8|86>>
    <associate|auto-198|<tuple|7.7|86>>
    <associate|auto-199|<tuple|7.9|86>>
    <associate|auto-2|<tuple|5|7>>
    <associate|auto-20|<tuple|0.8|16>>
    <associate|auto-200|<tuple|7.10|86>>
    <associate|auto-201|<tuple|7.11|87>>
    <associate|auto-202|<tuple|7.8|87>>
    <associate|auto-203|<tuple|7.12|87>>
    <associate|auto-204|<tuple|7.13|88>>
    <associate|auto-205|<tuple|7.14|88>>
    <associate|auto-206|<tuple|7.9|88>>
    <associate|auto-207|<tuple|7.15|89>>
    <associate|auto-208|<tuple|7.10|89>>
    <associate|auto-209|<tuple|8|90>>
    <associate|auto-21|<tuple|0.9|17>>
    <associate|auto-210|<tuple|8.1|90>>
    <associate|auto-211|<tuple|8|91>>
    <associate|auto-212|<tuple|8|91>>
    <associate|auto-213|<tuple|8.2|91>>
    <associate|auto-214|<tuple|8.3|91>>
    <associate|auto-215|<tuple|8.4|92>>
    <associate|auto-216|<tuple|8.5|92>>
    <associate|auto-217|<tuple|8.6|93>>
    <associate|auto-218|<tuple|8.1|93>>
    <associate|auto-219|<tuple|8.7|94>>
    <associate|auto-22|<tuple|0.10|17>>
    <associate|auto-220|<tuple|8.8|94>>
    <associate|auto-221|<tuple|8.9|94>>
    <associate|auto-222|<tuple|8.10|95>>
    <associate|auto-223|<tuple|8.11|95>>
    <associate|auto-224|<tuple|9|96>>
    <associate|auto-225|<tuple|9.1|96>>
    <associate|auto-226|<tuple|9.2|96>>
    <associate|auto-227|<tuple|9.1|97>>
    <associate|auto-228|<tuple|9.3|97>>
    <associate|auto-229|<tuple|9.4|98>>
    <associate|auto-23|<tuple|0.11|18>>
    <associate|auto-230|<tuple|9.5|98>>
    <associate|auto-231|<tuple|9.6|98>>
    <associate|auto-232|<tuple|9.7|99>>
    <associate|auto-233|<tuple|9.8|99>>
    <associate|auto-234|<tuple|9.9|100>>
    <associate|auto-235|<tuple|9.10|100>>
    <associate|auto-236|<tuple|9.11|101>>
    <associate|auto-237|<tuple|9.2|101>>
    <associate|auto-238|<tuple|9.12|102>>
    <associate|auto-239|<tuple|9.12|102>>
    <associate|auto-24|<tuple|0.4|18>>
    <associate|auto-240|<tuple|9.16|102>>
    <associate|auto-241|<tuple|9.17|102>>
    <associate|auto-242|<tuple|3|103>>
    <associate|auto-243|<tuple|9.19|103>>
    <associate|auto-244|<tuple|9.19|103>>
    <associate|auto-245|<tuple|9.13|103>>
    <associate|auto-246|<tuple|9.3|104>>
    <associate|auto-247|<tuple|9.14|104>>
    <associate|auto-248|<tuple|9.15|105>>
    <associate|auto-249|<tuple|10|106>>
    <associate|auto-25|<tuple|0.12|18>>
    <associate|auto-250|<tuple|10.1|106>>
    <associate|auto-251|<tuple|10.2|106>>
    <associate|auto-252|<tuple|10.3|107>>
    <associate|auto-253|<tuple|10.4|108>>
    <associate|auto-254|<tuple|10.5|108>>
    <associate|auto-255|<tuple|10.6|109>>
    <associate|auto-256|<tuple|10.1|109>>
    <associate|auto-257|<tuple|10.7|109>>
    <associate|auto-258|<tuple|10.8|110>>
    <associate|auto-259|<tuple|10.9|110>>
    <associate|auto-26|<tuple|1|19>>
    <associate|auto-260|<tuple|10.10|110>>
    <associate|auto-261|<tuple|10.11|111>>
    <associate|auto-262|<tuple|10.2|111>>
    <associate|auto-263|<tuple|10.3|112>>
    <associate|auto-264|<tuple|10.12|112>>
    <associate|auto-265|<tuple|10.13|112>>
    <associate|auto-266|<tuple|10.4|113>>
    <associate|auto-267|<tuple|10.14|114>>
    <associate|auto-27|<tuple|1.1|19>>
    <associate|auto-28|<tuple|1.1|19>>
    <associate|auto-29|<tuple|1.2|19>>
    <associate|auto-3|<tuple|5|9>>
    <associate|auto-30|<tuple|1.3|20>>
    <associate|auto-31|<tuple|1.2|20>>
    <associate|auto-32|<tuple|1.4|20>>
    <associate|auto-33|<tuple|1.5|21>>
    <associate|auto-34|<tuple|1.6|21>>
    <associate|auto-35|<tuple|1.7|22>>
    <associate|auto-36|<tuple|1.3|22>>
    <associate|auto-37|<tuple|1.8|22>>
    <associate|auto-38|<tuple|1.9|23>>
    <associate|auto-39|<tuple|1.10|23>>
    <associate|auto-4|<tuple|<with|mode|<quote|math>|\<bullet\>>|11>>
    <associate|auto-40|<tuple|1.11|24>>
    <associate|auto-41|<tuple|1.12|24>>
    <associate|auto-42|<tuple|1.4|24>>
    <associate|auto-43|<tuple|1.5|25>>
    <associate|auto-44|<tuple|1.13|25>>
    <associate|auto-45|<tuple|1.14|27>>
    <associate|auto-46|<tuple|1.6|27>>
    <associate|auto-47|<tuple|1.15|27>>
    <associate|auto-48|<tuple|2|29>>
    <associate|auto-49|<tuple|2.1|29>>
    <associate|auto-5|<tuple|<with|mode|<quote|math>|\<bullet\>>|11>>
    <associate|auto-50|<tuple|2.2|29>>
    <associate|auto-51|<tuple|2.1|30>>
    <associate|auto-52|<tuple|2.3|30>>
    <associate|auto-53|<tuple|2.2|30>>
    <associate|auto-54|<tuple|2.4|31>>
    <associate|auto-55|<tuple|2.3|31>>
    <associate|auto-56|<tuple|2.5|32>>
    <associate|auto-57|<tuple|2.6|33>>
    <associate|auto-58|<tuple|2.7|33>>
    <associate|auto-59|<tuple|2.4|34>>
    <associate|auto-6|<tuple|<with|mode|<quote|math>|\<bullet\>>|11>>
    <associate|auto-60|<tuple|2.8|34>>
    <associate|auto-61|<tuple|2.9|35>>
    <associate|auto-62|<tuple|2.10|35>>
    <associate|auto-63|<tuple|2.5|35>>
    <associate|auto-64|<tuple|2.11|36>>
    <associate|auto-65|<tuple|2.12|37>>
    <associate|auto-66|<tuple|2.13|37>>
    <associate|auto-67|<tuple|3|38>>
    <associate|auto-68|<tuple|3.1|38>>
    <associate|auto-69|<tuple|3.1|38>>
    <associate|auto-7|<tuple|1|12>>
    <associate|auto-70|<tuple|3.2|38>>
    <associate|auto-71|<tuple|3.3|39>>
    <associate|auto-72|<tuple|3.4|39>>
    <associate|auto-73|<tuple|3.5|40>>
    <associate|auto-74|<tuple|3.6|40>>
    <associate|auto-75|<tuple|3.2|41>>
    <associate|auto-76|<tuple|3.7|42>>
    <associate|auto-77|<tuple|3.8|43>>
    <associate|auto-78|<tuple|3.9|44>>
    <associate|auto-79|<tuple|3.3|44>>
    <associate|auto-8|<tuple|<with|mode|<quote|math>|\<bullet\>>|12>>
    <associate|auto-80|<tuple|3.3|44>>
    <associate|auto-81|<tuple|3.10|45>>
    <associate|auto-82|<tuple|3.11|46>>
    <associate|auto-83|<tuple|3.4|46>>
    <associate|auto-84|<tuple|3.12|47>>
    <associate|auto-85|<tuple|3.5|47>>
    <associate|auto-86|<tuple|3.13|47>>
    <associate|auto-87|<tuple|4|48>>
    <associate|auto-88|<tuple|4.1|48>>
    <associate|auto-89|<tuple|4.2|48>>
    <associate|auto-9|<tuple|0|13>>
    <associate|auto-90|<tuple|4.1|49>>
    <associate|auto-91|<tuple|4.3|49>>
    <associate|auto-92|<tuple|4.4|50>>
    <associate|auto-93|<tuple|4.5|50>>
    <associate|auto-94|<tuple|4.6|51>>
    <associate|auto-95|<tuple|4.7|52>>
    <associate|auto-96|<tuple|4.8|52>>
    <associate|auto-97|<tuple|4.9|53>>
    <associate|auto-98|<tuple|4.10|53>>
    <associate|auto-99|<tuple|4.11|54>>
    <associate|cap-0|<tuple|0|13>>
    <associate|cap-1|<tuple|1|19>>
    <associate|cap-10|<tuple|10|106>>
    <associate|cap-2|<tuple|2|29>>
    <associate|cap-3|<tuple|3|38>>
    <associate|cap-4|<tuple|4|48>>
    <associate|cap-5|<tuple|5|55>>
    <associate|cap-6|<tuple|6|71>>
    <associate|cap-7|<tuple|7|82>>
    <associate|cap-8|<tuple|8|90>>
    <associate|cap-9|<tuple|9|96>>
    <associate|che-esercizio|<tuple|5|9>>
    <associate|prima-di-partire|<tuple|<with|mode|<quote|math>|\<bullet\>>|11>>
    <associate|sec-0.1|<tuple|0.1|13>>
    <associate|sec-0.10|<tuple|0.10|17>>
    <associate|sec-0.11|<tuple|0.11|18>>
    <associate|sec-0.12|<tuple|0.12|18>>
    <associate|sec-0.2|<tuple|0.2|13>>
    <associate|sec-0.3|<tuple|0.3|14>>
    <associate|sec-0.4|<tuple|0.4|14>>
    <associate|sec-0.5|<tuple|0.5|15>>
    <associate|sec-0.6|<tuple|0.6|15>>
    <associate|sec-0.7|<tuple|0.7|16>>
    <associate|sec-0.8|<tuple|0.8|16>>
    <associate|sec-0.9|<tuple|0.9|17>>
    <associate|sec-1.1|<tuple|1.1|19>>
    <associate|sec-1.10|<tuple|1.10|23>>
    <associate|sec-1.11|<tuple|1.11|24>>
    <associate|sec-1.12|<tuple|1.12|24>>
    <associate|sec-1.13|<tuple|1.13|25>>
    <associate|sec-1.14|<tuple|1.14|27>>
    <associate|sec-1.15|<tuple|1.15|27>>
    <associate|sec-1.2|<tuple|1.2|19>>
    <associate|sec-1.3|<tuple|1.3|20>>
    <associate|sec-1.4|<tuple|1.4|20>>
    <associate|sec-1.5|<tuple|1.5|21>>
    <associate|sec-1.6|<tuple|1.6|21>>
    <associate|sec-1.7|<tuple|1.7|22>>
    <associate|sec-1.8|<tuple|1.8|22>>
    <associate|sec-1.9|<tuple|1.9|23>>
    <associate|sec-10.1|<tuple|10.1|106>>
    <associate|sec-10.10|<tuple|10.10|110>>
    <associate|sec-10.11|<tuple|10.11|111>>
    <associate|sec-10.12|<tuple|10.12|112>>
    <associate|sec-10.13|<tuple|10.13|112>>
    <associate|sec-10.14|<tuple|10.14|114>>
    <associate|sec-10.2|<tuple|10.2|106>>
    <associate|sec-10.3|<tuple|10.3|107>>
    <associate|sec-10.4|<tuple|10.4|108>>
    <associate|sec-10.5|<tuple|10.5|108>>
    <associate|sec-10.6|<tuple|10.6|109>>
    <associate|sec-10.7|<tuple|10.7|109>>
    <associate|sec-10.8|<tuple|10.8|110>>
    <associate|sec-10.9|<tuple|10.9|110>>
    <associate|sec-2.1|<tuple|2.1|29>>
    <associate|sec-2.10|<tuple|2.10|35>>
    <associate|sec-2.11|<tuple|2.11|36>>
    <associate|sec-2.12|<tuple|2.12|37>>
    <associate|sec-2.13|<tuple|2.13|37>>
    <associate|sec-2.2|<tuple|2.2|29>>
    <associate|sec-2.3|<tuple|2.3|30>>
    <associate|sec-2.4|<tuple|2.4|31>>
    <associate|sec-2.5|<tuple|2.5|32>>
    <associate|sec-2.6|<tuple|2.6|33>>
    <associate|sec-2.7|<tuple|2.7|33>>
    <associate|sec-2.8|<tuple|2.8|34>>
    <associate|sec-2.9|<tuple|2.9|35>>
    <associate|sec-3.1|<tuple|3.1|38>>
    <associate|sec-3.10|<tuple|3.10|45>>
    <associate|sec-3.11|<tuple|3.11|46>>
    <associate|sec-3.12|<tuple|3.12|47>>
    <associate|sec-3.13|<tuple|3.13|47>>
    <associate|sec-3.2|<tuple|3.2|38>>
    <associate|sec-3.3|<tuple|3.3|39>>
    <associate|sec-3.4|<tuple|3.4|39>>
    <associate|sec-3.5|<tuple|3.5|40>>
    <associate|sec-3.6|<tuple|3.6|40>>
    <associate|sec-3.7|<tuple|3.7|42>>
    <associate|sec-3.8|<tuple|3.8|43>>
    <associate|sec-3.9|<tuple|3.9|44>>
    <associate|sec-4.1|<tuple|4.1|48>>
    <associate|sec-4.10|<tuple|4.10|53>>
    <associate|sec-4.11|<tuple|4.11|54>>
    <associate|sec-4.2|<tuple|4.2|48>>
    <associate|sec-4.3|<tuple|4.3|49>>
    <associate|sec-4.4|<tuple|4.4|50>>
    <associate|sec-4.5|<tuple|4.5|50>>
    <associate|sec-4.6|<tuple|4.6|51>>
    <associate|sec-4.7|<tuple|4.7|52>>
    <associate|sec-4.8|<tuple|4.8|52>>
    <associate|sec-4.9|<tuple|4.9|53>>
    <associate|sec-5.1|<tuple|5.1|55>>
    <associate|sec-5.10|<tuple|5.10|66>>
    <associate|sec-5.11|<tuple|5.11|67>>
    <associate|sec-5.12|<tuple|5.12|68>>
    <associate|sec-5.13|<tuple|5.13|69>>
    <associate|sec-5.2|<tuple|5.2|56>>
    <associate|sec-5.3|<tuple|5.3|57>>
    <associate|sec-5.4|<tuple|5.4|57>>
    <associate|sec-5.5|<tuple|5.5|60>>
    <associate|sec-5.6|<tuple|5.6|61>>
    <associate|sec-5.7|<tuple|5.7|62>>
    <associate|sec-5.8|<tuple|5.8|63>>
    <associate|sec-5.9|<tuple|5.9|65>>
    <associate|sec-6.1|<tuple|6.1|71>>
    <associate|sec-6.10|<tuple|6.10|80>>
    <associate|sec-6.11|<tuple|6.11|80>>
    <associate|sec-6.12|<tuple|6.12|81>>
    <associate|sec-6.2|<tuple|6.2|72>>
    <associate|sec-6.3|<tuple|6.3|73>>
    <associate|sec-6.4|<tuple|6.4|73>>
    <associate|sec-6.5|<tuple|6.5|74>>
    <associate|sec-6.6|<tuple|6.6|75>>
    <associate|sec-6.7|<tuple|6.7|76>>
    <associate|sec-6.8|<tuple|6.8|77>>
    <associate|sec-6.9|<tuple|6.9|78>>
    <associate|sec-7.1|<tuple|7.1|82>>
    <associate|sec-7.10|<tuple|7.10|89>>
    <associate|sec-7.2|<tuple|7.2|83>>
    <associate|sec-7.3|<tuple|7.3|83>>
    <associate|sec-7.4|<tuple|7.4|84>>
    <associate|sec-7.5|<tuple|7.5|85>>
    <associate|sec-7.6|<tuple|7.6|85>>
    <associate|sec-7.7|<tuple|7.7|86>>
    <associate|sec-7.8|<tuple|7.8|87>>
    <associate|sec-7.9|<tuple|7.9|88>>
    <associate|sec-8.1|<tuple|8.1|90>>
    <associate|sec-8.10|<tuple|8.10|95>>
    <associate|sec-8.11|<tuple|8.11|95>>
    <associate|sec-8.2|<tuple|8.2|91>>
    <associate|sec-8.3|<tuple|8.3|91>>
    <associate|sec-8.4|<tuple|8.4|92>>
    <associate|sec-8.5|<tuple|8.5|92>>
    <associate|sec-8.6|<tuple|8.6|93>>
    <associate|sec-8.7|<tuple|8.7|94>>
    <associate|sec-8.8|<tuple|8.8|94>>
    <associate|sec-8.9|<tuple|8.9|94>>
    <associate|sec-9.1|<tuple|9.1|96>>
    <associate|sec-9.10|<tuple|9.10|100>>
    <associate|sec-9.11|<tuple|9.11|101>>
    <associate|sec-9.12|<tuple|9.12|102>>
    <associate|sec-9.13|<tuple|9.13|103>>
    <associate|sec-9.14|<tuple|9.14|104>>
    <associate|sec-9.15|<tuple|9.15|105>>
    <associate|sec-9.2|<tuple|9.2|96>>
    <associate|sec-9.3|<tuple|9.3|97>>
    <associate|sec-9.4|<tuple|9.4|98>>
    <associate|sec-9.5|<tuple|9.5|98>>
    <associate|sec-9.6|<tuple|9.6|98>>
    <associate|sec-9.7|<tuple|9.7|99>>
    <associate|sec-9.8|<tuple|9.8|99>>
    <associate|sec-9.9|<tuple|9.9|100>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|figure>
      <tuple|normal|<surround|<hidden-binding|<tuple>|1>||Una funzione
      iniettiva, una suriettiva, una biiettiva.>|<pageref|auto-7>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|0.1>||Le tessere del
      domino: ogni tessera che cade fa cadere la
      successiva.>|<pageref|auto-12>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|0.2>||Due scale uguali,
      <with|mode|<quote|math>|1+2+3+4> ciascuna, formano un rettangolo
      <with|mode|<quote|math>|4\<times\>5>.>|<pageref|auto-14>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|0.3>||Ogni importo è
      spinto da quello tre posti più indietro. In grigio i tre casi
      base.>|<pageref|auto-17>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|0.4>||I due gruppi di
      <with|mode|<quote|math>|n> persone. Con <with|mode|<quote|math>|4>
      persone c'è qualcuno in mezzo, con <with|mode|<quote|math>|2> non c'è
      nessuno.>|<pageref|auto-24>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.1>||Tre primi, e per
      ognuno quattro secondi: <with|mode|<quote|math>|3\<cdot\>4=12>
      pranzi.>|<pageref|auto-28>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.2>||Sei oggetti in
      cinque cassetti: almeno un cassetto ne contiene
      due.>|<pageref|auto-31>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.3>||Il triangolo dei
      coefficienti binomiali: ogni numero interno è la somma dei due sopra di
      lui. Per esempio <with|mode|<quote|math>|4+6=10>.>|<pageref|auto-36>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.4>||Chitarra, piano e
      tutti e due: <with|mode|<quote|math>|8+4+5=17>
      persone.>|<pageref|auto-42>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.5>||Quante volte è
      contato ogni pezzo dopo aver sommato i singoli, a sinistra, e dopo aver
      tolto le coppie, a destra. Il pezzo centrale va
      riaggiunto.>|<pageref|auto-43>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|1.6>||Come può finire
      il corridoio: con una tessera verticale o con due
      orizzontali.>|<pageref|auto-46>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|2.1>||I multipli di
      <with|mode|<quote|math>|3> sulla retta. Il resto è la distanza dal
      multiplo subito a sinistra: <with|mode|<quote|math>|-7=3\<cdot\><around|(|-3|)>+2>.>|<pageref|auto-51>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|2.2>||Il pavimento
      <with|mode|<quote|math>|12\<times\>18> coperto con piastrelle di lato
      <with|mode|<quote|math>|6>, il MCD.>|<pageref|auto-53>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|2.3>||Euclide come
      taglio di quadrati in un rettangolo
      <with|mode|<quote|math>|252\<times\>198>: uno di lato
      <with|mode|<quote|math>|198>, tre di lato <with|mode|<quote|math>|54>,
      uno di lato <with|mode|<quote|math>|36>, due di lato
      <with|mode|<quote|math>|18>.>|<pageref|auto-55>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|2.4>||Le soluzioni
      intere di <with|mode|<quote|math>|3x+7y=2>: da una all'altra,
      <with|mode|<quote|math>|x> aumenta di <with|mode|<quote|math>|7> e
      <with|mode|<quote|math>|y> diminuisce di
      <with|mode|<quote|math>|3>.>|<pageref|auto-59>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|2.5>||I venti divisori
      positivi di <with|mode|<quote|math>|2000=2<rsup|4>\<cdot\>5<rsup|3>>:
      cinque scelte per il <with|mode|<quote|math>|2>, quattro per il
      <with|mode|<quote|math>|5>.>|<pageref|auto-63>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|3.1>||L'orologio:
      <with|mode|<quote|math>|10+5=15\<equiv\>3<space|0.4em><around*|(|mod
      12|)>>.>|<pageref|auto-69>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|3.2>||I numeri da
      <with|mode|<quote|math>|0> a <with|mode|<quote|math>|34> al posto dato
      dai loro resti: ogni casella ne contiene uno solo. Il
      <with|mode|<quote|math>|17> ha resto <with|mode|<quote|math>|2> modulo
      <with|mode|<quote|math>|5> e <with|mode|<quote|math>|3> modulo
      <with|mode|<quote|math>|7>.>|<pageref|auto-75>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|3.3>||Le potenze di
      <with|mode|<quote|math>|3> e di <with|mode|<quote|math>|2> modulo
      <with|mode|<quote|math>|7>. Il giro di <with|mode|<quote|math>|3> è
      lungo <with|mode|<quote|math>|6>, quello di <with|mode|<quote|math>|2>
      è lungo <with|mode|<quote|math>|3>.>|<pageref|auto-79>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|3.4>||I numeri modulo
      <with|mode|<quote|math>|49> che stanno sopra <with|mode|<quote|math>|3>
      e sopra <with|mode|<quote|math>|4> modulo <with|mode|<quote|math>|7>.
      Solo <with|mode|<quote|math>|10> e <with|mode|<quote|math>|39> sono
      soluzioni modulo <with|mode|<quote|math>|49>.>|<pageref|auto-83>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|3.5>||Con la chiave
      pubblica <with|mode|<quote|math>|e> si chiude, con quella segreta
      <with|mode|<quote|math>|d> si apre.>|<pageref|auto-85>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|4.1>||Gli interi
      tagliati in cinque fette: le classi modulo
      <with|mode|<quote|math>|5>.>|<pageref|auto-90>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.1>||Le sei mosse del
      triangolo. In alto: fermo, un terzo di giro, due terzi di giro. In
      basso, in grigio, i tre ribaltamenti con il loro asse. I numeri
      mostrano dove sono finiti i vertici.>|<pageref|auto-102>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.2>||A sinistra si
      moltiplica per <with|mode|<quote|math>|g>, a destra si somma
      <with|mode|<quote|math>|1>. Il disegno è lo
      stesso.>|<pageref|auto-105>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.3>||All'andata prima
      le calze, <with|mode|<quote|math>|y>, poi le scarpe,
      <with|mode|<quote|math>|x>. Al ritorno prima via le scarpe,
      <with|mode|<quote|math>|x<rsup|-1>>, poi via le calze,
      <with|mode|<quote|math>|y<rsup|-1>>.>|<pageref|auto-107>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.4>||Il ciclo
      <with|mode|<quote|math>|<around|(|1<space|0.17em>2<space|0.17em>3|)>>.>|<pageref|auto-109>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.5>||Seguire ogni
      numero in <with|mode|<quote|math>|<around|(|1<space|0.17em>2|)><around|(|2<space|0.17em>3|)>>:
      prima <with|mode|<quote|math>|<around|(|2<space|0.17em>3|)>>, poi
      <with|mode|<quote|math>|<around|(|1<space|0.17em>2|)>>.>|<pageref|auto-110>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.6>||La permutazione
      <with|mode|<quote|math>|<around|(|1<space|0.17em>4<space|0.17em>3|)><around|(|2<space|0.17em>5|)>>:
      due giri separati, uno lungo <with|mode|<quote|math>|3> e uno lungo
      <with|mode|<quote|math>|2>.>|<pageref|auto-111>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.7>||I sei elementi
      come movimenti di un triangolo. <with|mode|<quote|math>|\<sigma\>> è
      una rotazione, <with|mode|<quote|math>|\<tau\>=<around|(|1<space|0.17em>2|)>>
      un ribaltamento che lascia fermo il
      <with|mode|<quote|math>|3>.>|<pageref|auto-113>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.8>||Sopra: prima
      <with|mode|<quote|math>|\<tau\>>, poi
      <with|mode|<quote|math>|\<sigma\>>. Sotto: prima
      <with|mode|<quote|math>|\<sigma\>>, poi
      <with|mode|<quote|math>|\<tau\>>. Si arriva a due posizioni
      diverse.>|<pageref|auto-114>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.9>||La mappa di
      <with|mode|<quote|math>|S<rsub|3>>. Freccia continua: faccio anche
      <with|mode|<quote|math>|\<sigma\>>. Linea tratteggiata: faccio anche
      <with|mode|<quote|math>|\<tau\>>. Il giro interno va al contrario di
      quello esterno.>|<pageref|auto-115>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.10>||A sinistra i
      prodotti restano nell'insieme: è un sottogruppo. A destra le caselle
      scure escono: non lo è.>|<pageref|auto-117>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.11>||<with|mode|<quote|math>|2\<bbb-Z\>\<cup\>3\<bbb-Z\>>
      non è chiuso: <with|mode|<quote|math>|2> e <with|mode|<quote|math>|3>
      ci stanno, la loro somma <with|mode|<quote|math>|5> resta
      fuori.>|<pageref|auto-118>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.12>||Chi commuta con
      chi in <with|mode|<quote|math>|S<rsub|3>>: in grigio le coppie con
      <with|mode|<quote|math>|g*h=h*g>. Solo la riga di
      <with|mode|<quote|math>|e> è tutta grigia, quindi il centro è
      <with|mode|<quote|math>|<around|{|e|}>>.>|<pageref|auto-120>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.13>||I multipli di
      <with|mode|<quote|math>|d> e un elemento <with|mode|<quote|math>|h> di
      <with|mode|<quote|math>|H>. Il pezzo che avanza,
      <with|mode|<quote|math>|r>, sta in <with|mode|<quote|math>|H> ed è più
      corto di <with|mode|<quote|math>|d>: può essere solo
      <with|mode|<quote|math>|0>.>|<pageref|auto-122>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.14>||I multipli di
      <with|mode|<quote|math>|6> stanno dentro i multipli di
      <with|mode|<quote|math>|3>.>|<pageref|auto-123>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.15>||I multipli di
      <with|mode|<quote|math>|2>, di <with|mode|<quote|math>|3> e i multipli
      comuni: sono quelli di <with|mode|<quote|math>|6>.>|<pageref|auto-124>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.16>||Un elemento di
      ordine <with|mode|<quote|math>|3>. Le potenze si ripetono uguali, e
      <with|mode|<quote|math>|e> ricompare solo agli esponenti multipli di
      <with|mode|<quote|math>|3>.>|<pageref|auto-126>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.17>||Salti lunghi
      <with|mode|<quote|math>|1,\<ldots\>,6> in
      <with|mode|<quote|math>|\<bbb-Z\>/12>, partendo da
      <with|mode|<quote|math>|0>. Sotto: quanti salti servono per tornare a
      <with|mode|<quote|math>|0>. Solo <with|mode|<quote|math>|1> e
      <with|mode|<quote|math>|5> toccano tutti i punti.>|<pageref|auto-127>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.18>||Il giro di
      <with|mode|<quote|math>|5> in <with|mode|<quote|math>|\<bbb-Z\>/12>
      tocca tutti gli elementi, quello di <with|mode|<quote|math>|8> solo
      <with|mode|<quote|math>|0,8,4>.>|<pageref|auto-129>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.19>||Ogni giro è un
      elemento ripetuto. In <with|mode|<quote|math>|\<bbb-Z\>/6> un giro solo
      prende tutto. In <with|mode|<quote|math>|S<rsub|3>> servono quattro
      giri: uno lungo <with|mode|<quote|math>|3> e tre lunghi
      <with|mode|<quote|math>|2>.>|<pageref|auto-130>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.20>||I sottogruppi di
      <with|mode|<quote|math>|\<bbb-Z\>/12>. Una linea unisce un sottogruppo
      a uno più grande che lo contiene.>|<pageref|auto-132>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.21>||Moltiplicare per
      <with|mode|<quote|math>|5> e per <with|mode|<quote|math>|4> in
      <with|mode|<quote|math>|\<bbb-Z\>/12>. Con <with|mode|<quote|math>|5>
      ogni punto è colpito una volta sola e si può tornare indietro. Con
      <with|mode|<quote|math>|4> tutto cade su tre
      punti.>|<pageref|auto-134>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.22>||In grigio gli
      elementi di <with|mode|<quote|math>|<around|(|\<bbb-Z\>/n|)><rsup|\<ast\>>>
      per <with|mode|<quote|math>|n=7,8,9,12>: i numeri che non hanno fattori
      in comune con <with|mode|<quote|math>|n>. Sono
      <with|mode|<quote|math>|\<varphi\><around|(|n|)>>.>|<pageref|auto-135>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.23>||Le tabelle di
      <with|mode|<quote|math>|<around|(|\<bbb-Z\>/5|)><rsup|\<ast\>>>, con
      gli elementi nell'ordine <with|mode|<quote|math>|1,2,4,3>, e di
      <with|mode|<quote|math>|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>>. In
      grigio il neutro <with|mode|<quote|math>|1>. A destra sta tutto sulla
      diagonale: ogni elemento è l'inverso di sé stesso.>|<pageref|auto-136>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.24>||I giri delle
      potenze. In <with|mode|<quote|math>|<around|(|\<bbb-Z\>/9|)><rsup|\<ast\>>>
      le potenze di <with|mode|<quote|math>|2> prendono tutto: è ciclico. In
      <with|mode|<quote|math>|<around|(|\<bbb-Z\>/8|)><rsup|\<ast\>>> ogni
      giro è lungo <with|mode|<quote|math>|2>: non lo è.>|<pageref|auto-137>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.25>||Le cinque forme
      delle permutazioni di <with|mode|<quote|math>|S<rsub|4>>, con quante
      sono e il loro ordine.>|<pageref|auto-139>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.26>||Le quattro copie
      di <with|mode|<quote|math>|H=<around|{|0,4,8|}>> riempiono
      <with|mode|<quote|math>|\<bbb-Z\>/12> senza
      sovrapporsi.>|<pageref|auto-141>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.27>||Elementi dello
      stesso colore stanno nella stessa classe. Con
      <with|mode|<quote|math>|<around|\<langle\>|\<tau\>|\<rangle\>>> le
      classi sinistre e destre sono diverse, con
      <with|mode|<quote|math>|<around|\<langle\>|\<sigma\>|\<rangle\>>> sono
      le stesse.>|<pageref|auto-142>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.28>||Il fatto 1 in
      <with|mode|<quote|math>|\<bbb-Z\>/12>: sommare
      <with|mode|<quote|math>|1> porta <with|mode|<quote|math>|H> su
      <with|mode|<quote|math>|1+H>, un elemento alla
      volta.>|<pageref|auto-143>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.29>||Il gruppo
      tagliato in fette uguali. Il numero di elementi è fette per grandezza
      di una fetta.>|<pageref|auto-145>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|5.30>||Tutti i
      sottogruppi di <with|mode|<quote|math>|S<rsub|3>>, con i loro elementi
      contati a destra. Una linea unisce un sottogruppo a uno più grande che
      lo contiene.>|<pageref|auto-146>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.1>||Due strade,
      stesso arrivo: prima il prodotto e poi <with|mode|<quote|math>|f>,
      oppure prima <with|mode|<quote|math>|f> e poi il
      prodotto.>|<pageref|auto-150>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.2>||<with|mode|<quote|math>|f:\<bbb-Z\>/6\<rightarrow\>\<bbb-Z\>/3>,
      <with|mode|<quote|math>|f<around|(|x|)>=<around|[|x|]>>. Il giro da
      <with|mode|<quote|math>|6> si avvolge due volte su quello da
      <with|mode|<quote|math>|3>: <with|mode|<quote|math>|1> e
      <with|mode|<quote|math>|4> finiscono insieme.>|<pageref|auto-151>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.3>||La funzione
      \Pparità\Q: i pari vanno in <with|mode|<quote|math>|0> e formano il
      nucleo, i dispari vanno in <with|mode|<quote|math>|1>.>|<pageref|auto-153>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.4>||<with|mode|<quote|math>|f<around|(|x|)>=4x>
      in <with|mode|<quote|math>|\<bbb-Z\>/12>: il nucleo va in
      <with|mode|<quote|math>|0>, e ogni valore dell'immagine è colpito da
      <with|mode|<quote|math>|4> elementi.>|<pageref|auto-154>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.5>||Lo stesso giro
      con due serie di nomi. Le frecce tratteggiate sono
      <with|mode|<quote|math>|k\<mapsto\>2<rsup|k>>.>|<pageref|auto-156>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.6>||Da
      <with|mode|<quote|math>|\<bbb-Z\>/6> a
      <with|mode|<quote|math>|\<bbb-Z\>/4>. Mandando
      <with|mode|<quote|math>|1> in <with|mode|<quote|math>|2>, dopo
      <with|mode|<quote|math>|6> passi si torna a <with|mode|<quote|math>|0>:
      va bene. Mandando <with|mode|<quote|math>|1> in
      <with|mode|<quote|math>|1>, dopo <with|mode|<quote|math>|6> passi si
      arriva a <with|mode|<quote|math>|2>: non va bene, perché
      <with|mode|<quote|math>|6=0>.>|<pageref|auto-158>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.7>||<with|mode|<quote|math>|x\<mapsto\>2x>
      in <with|mode|<quote|math>|\<bbb-Z\>/5>. Il giro
      <with|mode|<quote|math>|+1> diventa il giro
      <with|mode|<quote|math>|+2>: gli elementi cambiano posto, ma la
      struttura è ancora un giro da <with|mode|<quote|math>|5>.>|<pageref|auto-160>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.8>||Vai, agisci,
      torna. Sopra: <with|mode|<quote|math>|\<sigma\>\<tau\>\<sigma\><rsup|-1>>
      è un ribaltamento, ma con un altro asse: esce da
      <with|mode|<quote|math>|<around|\<langle\>|\<tau\>|\<rangle\>>>. Sotto:
      <with|mode|<quote|math>|\<tau\>\<sigma\>\<tau\><rsup|-1>> è ancora una
      rotazione: resta in <with|mode|<quote|math>|<around|\<langle\>|\<sigma\>|\<rangle\>>>.>|<pageref|auto-162>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.9>||Le tabelle di
      <with|mode|<quote|math>|S<rsub|3>> con gli elementi raggruppati per
      classi; ogni classe ha un colore. Per
      <with|mode|<quote|math>|<around|\<langle\>|\<sigma\>|\<rangle\>>> ogni
      blocco ha un colore solo. Per <with|mode|<quote|math>|<around|\<langle\>|\<tau\>|\<rangle\>>>
      ci sono blocchi con due colori: il prodotto di due classi non è una
      classe.>|<pageref|auto-163>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.10>||Il quoziente
      incolla i numeri dello stesso colore. L'orologio da
      <with|mode|<quote|math>|12> diventa un orologio da
      <with|mode|<quote|math>|4>.>|<pageref|auto-165>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.11>||La mappa di
      <with|mode|<quote|math>|S<rsub|3>> si richiude su due punti: le
      rotazioni <with|mode|<quote|math>|N> e i ribaltamenti
      <with|mode|<quote|math>|\<tau\>N>. A destra la tabella che
      resta.>|<pageref|auto-166>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.12>||Il primo
      teorema: <with|mode|<quote|math>|f> si ottiene passando prima al
      quoziente.>|<pageref|auto-168>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.13>||Il primo teorema
      per <with|mode|<quote|math>|f<around|(|x|)>=4x> in
      <with|mode|<quote|math>|\<bbb-Z\>/12>. Prima si incollano gli elementi
      della stessa classe, poi ogni classe ha la sua immagine, una e una
      sola.>|<pageref|auto-169>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.14>||La retta avvolta
      sulla circonferenza: tutti gli interi finiscono nello stesso
      punto.>|<pageref|auto-170>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.15>||<with|mode|<quote|math>|G=\<bbb-Z\>/12>,
      <with|mode|<quote|math>|K=<around|{|0,2,4,\<ldots\>,10|}>>,
      <with|mode|<quote|math>|H=<around|{|0,4,8|}>>. Le quattro colonne sono
      <with|mode|<quote|math>|G/H>. Incollandole a due a due restano le due
      metà: sono <with|mode|<quote|math>|G/K>.>|<pageref|auto-173>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.16>||I due quozienti
      isomorfi sono i due lati in grassetto.>|<pageref|auto-175>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.17>||Le somme
      <with|mode|<quote|math>|h+k> in <with|mode|<quote|math>|\<bbb-Z\>/12>.
      A sinistra <with|mode|<quote|math>|H\<cap\>K=<around|{|0|}>>: ogni
      risultato compare una volta. A destra
      <with|mode|<quote|math>|H\<cap\>K=<around|{|0,6|}>>: ogni risultato
      compare due volte. In grigio il risultato
      <with|mode|<quote|math>|0>.>|<pageref|auto-176>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.18>||La
      corrispondenza con <with|mode|<quote|math>|G=\<bbb-Z\>/12> e
      <with|mode|<quote|math>|N=<around|\<langle\>|6|\<rangle\>>=<around|{|0,6|}>>.
      I sottogruppi che contengono <with|mode|<quote|math>|N>, in grigio,
      formano lo stesso disegno dei sottogruppi di
      <with|mode|<quote|math>|G/N\<cong\>\<bbb-Z\>/6>.>|<pageref|auto-178>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.19>||I sei
      sottogruppi con <with|mode|<quote|math>|5> elementi di
      <with|mode|<quote|math>|<around|(|\<bbb-Z\>/5|)><rsup|2>>. Le rette che
      escono da un lato rientrano da quello opposto. Hanno in comune solo
      <with|mode|<quote|math>|<around|(|0,0|)>>.>|<pageref|auto-179>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|6.20>||Se il quoziente
      è un giro solo, ogni elemento è una potenza di
      <with|mode|<quote|math>|g> per un elemento del centro. Cose che
      commutano tra loro, quindi commuta tutto.>|<pageref|auto-181>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.1>||Un giro lungo
      <with|mode|<quote|math>|2> e uno lungo <with|mode|<quote|math>|3>:
      tornano insieme a zero ogni <with|mode|<quote|math>|6>
      passi.>|<pageref|auto-185>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.2>||Le coppie come
      caselle di una griglia; il numero dice dopo quanti passi
      <with|mode|<quote|math>|<around|(|1,1|)>> arriva lì. In
      <with|mode|<quote|math>|\<bbb-Z\>/3\<times\>\<bbb-Z\>/4> le raggiunge
      tutte. In <with|mode|<quote|math>|\<bbb-Z\>/2\<times\>\<bbb-Z\>/4> dopo
      <with|mode|<quote|math>|4> passi è già tornato a zero, e metà delle
      caselle, in grigio, resta fuori.>|<pageref|auto-186>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.3>||Quanti elementi
      risolvono ogni equazione: prima conto quelli dentro, poi tolgo. Di
      ordine <with|mode|<quote|math>|2> sono <with|mode|<quote|math>|8-1=7>,
      di ordine <with|mode|<quote|math>|4> sono
      <with|mode|<quote|math>|32-8=24>.>|<pageref|auto-188>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.4>||I
      <with|mode|<quote|math>|7> elementi non nulli di
      <with|mode|<quote|math>|<around|(|\<bbb-Z\>/2|)><rsup|3>> sono i punti:
      <with|mode|<quote|math>|101> vuol dire
      <with|mode|<quote|math>|<around|(|1,0,1|)>>. I
      <with|mode|<quote|math>|7> sottogruppi con <with|mode|<quote|math>|4>
      elementi sono i sei segmenti e il cerchio: ognuno contiene tre punti, e
      ogni punto è la somma degli altri due.>|<pageref|auto-190>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.5>||<with|mode|<quote|math>|\<bbb-Z\>/4>
      è un giro solo lungo <with|mode|<quote|math>|4>. In
      <with|mode|<quote|math>|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2> tutti i giri
      sono lunghi <with|mode|<quote|math>|2>.>|<pageref|auto-192>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.6>||Quanti elementi
      ci sono di ogni ordine. Le due liste sono diverse, quindi i gruppi non
      sono isomorfi.>|<pageref|auto-193>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.7>||Da ogni primo
      tengo il pezzo più grande, in grigio: <with|mode|<quote|math>|4> viene
      da <with|mode|<quote|math>|x>, <with|mode|<quote|math>|9> viene da
      <with|mode|<quote|math>|y>. Insieme danno <with|mode|<quote|math>|36>,
      il mcm.>|<pageref|auto-195>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.8>||Il secondo caso
      della dimostrazione, in <with|mode|<quote|math>|\<bbb-Z\>/6> con
      <with|mode|<quote|math>|p=3> e <with|mode|<quote|math>|x=3>. Nel
      quoziente la classe di <with|mode|<quote|math>|1> fa un giro lungo
      <with|mode|<quote|math>|3>. A sinistra, il giro di
      <with|mode|<quote|math>|1> è lungo <with|mode|<quote|math>|6>, un
      multiplo di <with|mode|<quote|math>|3>: quindi
      <with|mode|<quote|math>|2> ha ordine
      <with|mode|<quote|math>|3>.>|<pageref|auto-197>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.9>||I tre gruppi
      abeliani con <with|mode|<quote|math>|8> elementi, visti dai loro giri.
      Il giro più lungo è <with|mode|<quote|math>|8>,
      <with|mode|<quote|math>|4>, <with|mode|<quote|math>|2>. Le coordinate
      sono scritte attaccate: <with|mode|<quote|math>|21> è la coppia
      <with|mode|<quote|math>|<around|(|2,1|)>>.>|<pageref|auto-199>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.10>||Il quadrato con
      i suoi quattro assi: <with|mode|<quote|math>|4> rotazioni, compresa
      quella nulla, e <with|mode|<quote|math>|4>
      ribaltamenti.>|<pageref|auto-200>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.11>||I due gruppi non
      abeliani con <with|mode|<quote|math>|8> elementi. In
      <with|mode|<quote|math>|D<rsub|4>> un giro da
      <with|mode|<quote|math>|4>, le rotazioni, e quattro ribaltamenti. In
      <with|mode|<quote|math>|Q<rsub|8>> tre giri da
      <with|mode|<quote|math>|4> che passano tutti per
      <with|mode|<quote|math>|-1>, l'unico elemento di ordine
      <with|mode|<quote|math>|2>.>|<pageref|auto-201>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.12>||Gli otto
      movimenti del quadrato. Sopra le quattro rotazioni, sotto i quattro
      ribaltamenti con il loro asse.>|<pageref|auto-203>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.13>||I dieci
      sottogruppi di <with|mode|<quote|math>|D<rsub|4>>, con i loro elementi
      contati a destra. In grigio i sei normali.>|<pageref|auto-204>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.14>||La tabella di
      <with|mode|<quote|math>|D<rsub|4>> raggruppata per classi di
      <with|mode|<quote|math>|Z=<around|{|e,r<rsup|2>|}>>. Ogni blocco
      contiene una classe sola, quindi <with|mode|<quote|math>|Z> è normale.
      Resta una tabella <with|mode|<quote|math>|4\<times\>4> con il neutro
      sulla diagonale: è <with|mode|<quote|math>|\<bbb-Z\>/2\<times\>\<bbb-Z\>/2>.>|<pageref|auto-205>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|7.15>||Ogni elemento di
      <with|mode|<quote|math>|\<bbb-Z\>/12> è la somma di uno di
      <with|mode|<quote|math>|G<rsub|2>>, a sinistra, e uno di
      <with|mode|<quote|math>|G<rsub|3>>, in alto, in un solo
      modo.>|<pageref|auto-207>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|8.1>||Ogni campo è un
      dominio, ogni dominio è un anello. Non vale il
      contrario.>|<pageref|auto-218>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|9.1>||Il prodotto
      <with|mode|<quote|math>|<around|(|2+3x|)><around|(|1+4x+x<rsup|2>|)>>
      come tabella. Ogni diagonale raccoglie i termini con lo stesso
      esponente. In grigio quelli di <with|mode|<quote|math>|x<rsup|2>>:
      <with|mode|<quote|math>|2+12=14>.>|<pageref|auto-227>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|9.2>||Le quattro radici
      di <with|mode|<quote|math>|x<rsup|4>+1>. Ogni radice si accoppia con la
      sua coniugata, e ogni coppia dà un fattore reale.>|<pageref|auto-237>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|9.3>||Le radici di
      <with|mode|<quote|math>|x<rsup|8>-1> sono i vertici di un ottagono
      regolare.>|<pageref|auto-246>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|10.1>||La torre
      <with|mode|<quote|math>|\<bbb-Q\>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>|)>\<subseteq\>\<bbb-Q\><around|(|<sqrt|2>,i|)>>:
      i gradi si moltiplicano.>|<pageref|auto-256>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|10.2>||Le tre radici di
      <with|mode|<quote|math>|x<rsup|3>-2> e la torre del campo di
      spezzamento.>|<pageref|auto-262>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|10.3>||Due strade da
      <with|mode|<quote|math>|\<bbb-Q\>> a <with|mode|<quote|math>|L>, con lo
      stesso grado totale: <with|mode|<quote|math>|4\<cdot\>2=2\<cdot\>4=8>.>|<pageref|auto-263>>

      <tuple|normal|<surround|<hidden-binding|<tuple>|10.4>||Il grafico di
      <with|mode|<quote|math>|x<rsup|3>-3x+2>: in <with|mode|<quote|math>|1>,
      radice multipla, la curva tocca l'asse restando tangente. In
      <with|mode|<quote|math>|-2> lo attraversa.>|<pageref|auto-266>>
    </associate>
    <\associate|toc>
      <vspace*|1fn>Come usarlo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.5fn><no-page-break>

      <vspace*|1fn>Lista delle figure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.5fn><no-page-break>

      <vspace*|1fn>Che esercizio ho davanti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.5fn><no-page-break>

      <vspace*|1fn>Prima di partire <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.5fn><no-page-break>

      I simboli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>

      Le funzioni <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>

      Come si dimostra una cosa <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>

      <vspace*|1fn>0<space|2spc>Induzione e minimo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.5fn><no-page-break>

      0.1<space|2spc>Il problema <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>

      0.2<space|2spc>L'induzione: le tessere del domino
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>

      0.3<space|2spc>Il primo esempio, passo per passo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>

      0.4<space|2spc>Un secondo esempio: una disuguaglianza
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>

      0.5<space|2spc>Quando serve più di un caso base
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>

      0.6<space|2spc>L'induzione forte <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>

      0.7<space|2spc>Un esempio in cui servono i due precedenti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>

      0.8<space|2spc>Quando conviene dimostrare di più
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>

      0.9<space|2spc>Il principio del minimo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>

      0.10<space|2spc>Il minimo all'opera
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>

      0.11<space|2spc>Una dimostrazione sbagliata
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>

      0.12<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>

      <vspace*|1fn>1<space|2spc>Contare <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.5fn><no-page-break>

      1.1<space|2spc>Le due regole <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>

      1.2<space|2spc>Contare con le frecce
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>

      1.3<space|2spc>Il principio dei cassetti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>

      1.4<space|2spc>Mettere in fila: il fattoriale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>

      1.5<space|2spc>Le quattro domande base
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>

      1.6<space|2spc>Quanti sono i sottoinsiemi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>

      1.7<space|2spc>I coefficienti binomiali
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>

      1.8<space|2spc>Il binomio di Newton
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>

      1.9<space|2spc>Gli anagrammi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>

      1.10<space|2spc>Stelle e sbarre <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>

      1.11<space|2spc>Contare due volte la stessa cosa
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>

      1.12<space|2spc>Inclusione-esclusione
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>

      1.13<space|2spc>Ricorrenze lineari <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>

      1.14<space|2spc>Tre esercizi per mettere insieme le idee
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>

      1.15<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>

      <vspace*|1fn>2<space|2spc>Divisibilità
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.5fn><no-page-break>

      2.1<space|2spc>Cosa vuol dire \Pdivide\Q
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>

      2.2<space|2spc>La divisione con resto
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>

      2.3<space|2spc>Il massimo comun divisore
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>

      2.4<space|2spc>L'algoritmo di Euclide
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>

      2.5<space|2spc>L'identità di Bézout
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>

      2.6<space|2spc>A cosa serve Bézout <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>

      2.7<space|2spc>Equazioni diofantee <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>

      2.8<space|2spc>I numeri primi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>

      2.9<space|2spc>La fattorizzazione in primi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>

      2.10<space|2spc>Leggere un numero dai suoi primi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>

      2.11<space|2spc>Differenza di quadrati
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>

      2.12<space|2spc>Perché le frazioni sono periodiche
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>

      2.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>

      <vspace*|1fn>3<space|2spc>Congruenze
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67><vspace|0.5fn><no-page-break>

      3.1<space|2spc>L'orologio <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>

      3.2<space|2spc>Cosa si può fare e cosa no
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70>

      3.3<space|2spc>I criteri di divisibilità
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>

      3.4<space|2spc>L'inverso <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>

      3.5<space|2spc>Congruenze lineari <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73>

      3.6<space|2spc>Teorema cinese del resto
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74>

      3.7<space|2spc>La funzione di Eulero
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76>

      3.8<space|2spc>Eulero e Fermat <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-77>

      3.9<space|2spc>Ordine e congruenze esponenziali
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-78>

      <with|par-left|<quote|1tab>|Risolvere
      <with|mode|<quote|math>|a<rsup|x>\<equiv\>b>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-80>>

      3.10<space|2spc>Polinomi modulo n <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-81>

      3.11<space|2spc>Da p a p al quadrato
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-82>

      3.12<space|2spc>RSA: scrivere messaggi segreti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-84>

      3.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-86>

      <vspace*|1fn>4<space|2spc>Classi, quozienti e strutture
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-87><vspace|0.5fn><no-page-break>

      4.1<space|2spc>Mettere insieme le cose simili
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-88>

      4.2<space|2spc>Le classi e il quoziente
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-89>

      4.3<space|2spc>Buona definizione <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-91>

      4.4<space|2spc>Fare i conti in Z/n <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-92>

      4.5<space|2spc>Le operazioni e le loro regole
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-93>

      4.6<space|2spc>I gruppi, primo incontro
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-94>

      4.7<space|2spc>Gli anelli, primo incontro
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-95>

      4.8<space|2spc>I campi, primo incontro
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-96>

      4.9<space|2spc>Chi è invertibile in Z/n
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-97>

      4.10<space|2spc>Il teorema cinese, riletto
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-98>

      4.11<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-99>

      <vspace*|1fn>5<space|2spc>Gruppi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-100><vspace|0.5fn><no-page-break>

      5.1<space|2spc>Che cos'è un gruppo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-101>

      <with|par-left|<quote|1tab>|Esempi da tenere in testa
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-103>>

      5.2<space|2spc>Due modi di scrivere la stessa cosa
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-104>

      5.3<space|2spc>Le prime regole di calcolo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-106>

      5.4<space|2spc>Le permutazioni <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-108>

      <with|par-left|<quote|1tab>|Il gruppo
      <with|mode|<quote|math>|S<rsub|3>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-112>>

      5.5<space|2spc>I sottogruppi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-116>

      <with|par-left|<quote|1tab>|Il centro
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-119>>

      5.6<space|2spc>I sottogruppi di Z <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-121>

      5.7<space|2spc>L'ordine di un elemento
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-125>

      5.8<space|2spc>I gruppi ciclici <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-128>

      <with|par-left|<quote|1tab>|La struttura completa
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-131>>

      5.9<space|2spc>Il gruppo degli invertibili
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-133>

      5.10<space|2spc>L'ordine di una permutazione
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-138>

      5.11<space|2spc>Le classi laterali <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-140>

      5.12<space|2spc>Il teorema di Lagrange
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-144>

      5.13<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-147>

      <vspace*|1fn>6<space|2spc>Omomorfismi e quozienti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-148><vspace|0.5fn><no-page-break>

      6.1<space|2spc>Gli omomorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-149>

      6.2<space|2spc>Nucleo e immagine <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-152>

      6.3<space|2spc>Gli isomorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-155>

      6.4<space|2spc>Contare gli omomorfismi da un gruppo ciclico
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-157>

      6.5<space|2spc>Gli automorfismi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-159>

      6.6<space|2spc>I sottogruppi normali
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-161>

      6.7<space|2spc>Il gruppo quoziente <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-164>

      6.8<space|2spc>Il primo teorema di omomorfismo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-167>

      6.9<space|2spc>Il secondo e il terzo teorema
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-171>

      <with|par-left|<quote|1tab>|Il secondo teorema
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-172>>

      <with|par-left|<quote|1tab>|Il terzo teorema
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-174>>

      6.10<space|2spc>Il teorema di corrispondenza
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-177>

      6.11<space|2spc>Centro e quoziente <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-180>

      6.12<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-182>

      <vspace*|1fn>7<space|2spc>Contare e riconoscere i gruppi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-183><vspace|0.5fn><no-page-break>

      7.1<space|2spc>I prodotti diretti <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-184>

      7.2<space|2spc>Contare gli elementi di un certo ordine
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-187>

      7.3<space|2spc>I sottogruppi di <with|mode|<quote|math>|<around|(|\<bbb-Z\>/p|)><rsup|n>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-189>

      7.4<space|2spc>Sono isomorfi? <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-191>

      7.5<space|2spc>Elementi di ordine grande
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-194>

      7.6<space|2spc>Il teorema di Cauchy
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-196>

      7.7<space|2spc>I gruppi piccoli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-198>

      7.8<space|2spc>Il gruppo del quadrato
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-202>

      7.9<space|2spc>Spezzare un gruppo abeliano
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-206>

      7.10<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-208>

      <vspace*|1fn>8<space|2spc>Anelli <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-209><vspace|0.5fn><no-page-break>

      8.1<space|2spc>Che cos'è un anello <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-210>

      <with|par-left|<quote|1tab>|Esempi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-211>>

      <with|par-left|<quote|1tab>|Cosa non è un anello
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-212>>

      8.2<space|2spc>Le prime regole di calcolo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-213>

      8.3<space|2spc>Gli elementi invertibili
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-214>

      8.4<space|2spc>I divisori di zero <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-215>

      8.5<space|2spc>I domini <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-216>

      8.6<space|2spc>I campi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-217>

      8.7<space|2spc>Gli elementi nilpotenti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-219>

      8.8<space|2spc>Omomorfismi di anelli
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-220>

      8.9<space|2spc>Gli ideali <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-221>

      8.10<space|2spc>Il quoziente di un anello
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-222>

      8.11<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-223>

      <vspace*|1fn>9<space|2spc>Polinomi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-224><vspace|0.5fn><no-page-break>

      9.1<space|2spc>Che cos'è un polinomio
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-225>

      9.2<space|2spc>Somma e prodotto <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-226>

      9.3<space|2spc>Il grado <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-228>

      9.4<space|2spc>Polinomio e funzione
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-229>

      9.5<space|2spc>Dividere i polinomi <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-230>

      9.6<space|2spc>MCD, Euclide e Bézout
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-231>

      9.7<space|2spc>Radici <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-232>

      9.8<space|2spc>Quando il gruppo degli invertibili è ciclico
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-233>

      9.9<space|2spc>Tre conseguenze modulo p
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-234>

      9.10<space|2spc>Polinomi irriducibili
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-235>

      9.11<space|2spc>Fattorizzare nei vari campi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-236>

      9.12<space|2spc>Come decidere se è irriducibile
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-238>

      <with|par-left|<quote|1tab>|Passo 1: passare ai coefficienti interi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-239>>

      <with|par-left|<quote|1tab>|Passo 2: cercare radici razionali
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-240>>

      <with|par-left|<quote|1tab>|Passo 3: il criterio di Eisenstein
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-241>>

      <with|par-left|<quote|1tab>|Passo 4: ridurre modulo p
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-242>>

      <with|par-left|<quote|1tab>|Passo 5: cambiare variabile
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-243>>

      <with|par-left|<quote|1tab>|Passo 6: a mano
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-244>>

      9.13<space|2spc>Un esempio completo in cinque campi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-245>

      9.14<space|2spc>Quozienti di polinomi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-247>

      9.15<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-248>

      <vspace*|1fn>10<space|2spc>Campi ed estensioni
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-249><vspace|0.5fn><no-page-break>

      10.1<space|2spc>Le estensioni di campi
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-250>

      10.2<space|2spc>Algebrici e trascendenti
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-251>

      10.3<space|2spc>Il polinomio minimo
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-252>

      10.4<space|2spc>Com'è fatto il campo con un elemento in più
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-253>

      10.5<space|2spc>Il grado di un'estensione
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-254>

      10.6<space|2spc>Il teorema delle torri
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-255>

      10.7<space|2spc>A cosa servono le torri
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-257>

      10.8<space|2spc>Estensioni finite e numeri algebrici
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-258>

      10.9<space|2spc>La chiusura algebrica
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-259>

      10.10<space|2spc>Le radici di 1 <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-260>

      10.11<space|2spc>Campi di spezzamento
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-261>

      10.12<space|2spc>La caratteristica <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-264>

      10.13<space|2spc>Radici multiple e derivata
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-265>

      10.14<space|2spc>Riepilogo <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-267>
    </associate>
  </collection>
</auxiliary>