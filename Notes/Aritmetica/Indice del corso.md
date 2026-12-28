---
course: Aritmetica
type: index
---

# Aritmetica: indice del corso

Per il ripasso: [[Manuale di Aritmetica]], tutto il corso in un solo file.

Le lezioni sono raggruppate per argomento, non per data. A settembre e ottobre combinatoria e divisibilità si alternano, e alcune lezioni coprono due blocchi: in quel caso compaiono in entrambi, con la parte indicata. Le esercitazioni sono segnate con *(ex)*.

Il filo logico è: fondamenti → divisibilità → congruenze → strutture quoziente → gruppi → anelli di polinomi → estensioni di campi. La combinatoria è un ramo a parte, che si appoggia solo all'induzione.

## 1. Introduzione e fondamenti

Assiomi dei naturali, principio del minimo, induzione. Servono a tutto il resto del corso, soprattutto alle dimostrazioni per induzione della combinatoria e all'esistenza della divisione euclidea.

- [[2026-09-23 - Numeri naturali, induzione e fattorizzazione|23 set]]: insiemi numerici, assiomi dei naturali, principio del minimo, induzione (anche forte), primo accenno alla fattorizzazione
- [[(ex) 2026-09-28 - Esercizi sull'induzione e tesi rafforzate|(ex) 28 set]]: induzione con più casi base, rafforzare la tesi, principio del minimo su $\mathbb Z$, tromini, formula di Binet

## 2. Combinatoria

Contare tramite biiezioni, double counting, ricorrenze e inclusione-esclusione.

- [[2026-09-29 - Cardinalità e tecniche fondamentali del calcolo combinatorio|29 set]]: somme per induzione, double counting, funzioni iniettive, suriettive e biiettive, principio dei cassetti, funzioni tra insiemi finiti
- [[2026-09-30 - Successioni ricorrenti e formule combinatorie|30 set]]: ricorrenze lineari e Fibonacci, coefficienti binomiali, binomio di Newton, sottoinsiemi e funzioni caratteristiche
- [[2026-10-07 - Conteggio combinatorio e principio di inclusione-esclusione|7 ott]]: anagrammi, inclusione-esclusione, funzioni suriettive, identità combinatorie, tassellazioni $2\times n$
- [[(ex) 2026-10-13 - Divisori, algoritmo di Euclide e conteggio combinatorio|(ex) 13 ott]] *(seconda metà)*: terne con prodotto $2000$, sottoinsiemi di tre elementi con somma $100$

## 3. Divisibilità negli interi

Dalla divisione euclidea all'unicità della fattorizzazione. Bézout è lo strumento chiave per le congruenze lineari e per il teorema cinese.

- [[2026-10-05 - Divisione euclidea, massimo comun divisore e identità di Bézout|5 ott]]: divisione euclidea, divisibilità come relazione d'ordine, MCD, identità di Bézout
- [[2026-10-06 - Equazioni diofantee lineari e loro soluzioni|6 ott]]: equazioni diofantee lineari $ax+by=c$, lemma di Euclide
- [[2026-10-08 - Fattorizzazione unica, congruenze e sistemi modulari|8 ott]] *(prima metà)*: esistenza e unicità della fattorizzazione in primi
- [[(ex) 2026-10-13 - Divisori, algoritmo di Euclide e conteggio combinatorio|(ex) 13 ott]] *(prima metà)*: MCD e mcm dalla fattorizzazione, numero di divisori, diofantee

## 4. Congruenze e aritmetica modulare

Calcolo modulo $n$: congruenze lineari, sistemi, periodicità delle potenze, congruenze esponenziali.

- [[2026-10-08 - Fattorizzazione unica, congruenze e sistemi modulari|8 ott]] *(seconda metà)*: congruenze e classi, criteri di divisibilità, cancellazione, congruenze lineari
- [[2026-10-14 - Sviluppi decimali razionali e fattorizzazione dei denominatori|14 ott]]: sviluppi decimali periodici, potenze modulo $b$, esponente di un primo in $n!$
- [[2026-10-19 - Dimostrazione del teorema cinese del resto|19 ott]]: teorema cinese del resto, calcolo dell'inverso modulo $b$
- [[(ex) 2026-10-27 - Equazioni esponenziali e congruenze modulo potenze prime|(ex) 27 ott]]: $a^x\equiv b \pmod m$, moduli composti, sistemi con moduli non coprimi, crittografia RSA
- [[(ex) 2026-11-02 - Sistemi di congruenze ed esercizi con il teorema cinese|(ex) 2 nov]]: sistemi con moduli non coprimi, interi consecutivi non primi o non potenze perfette, divisori con condizione modulo $7$, $x^{27}\equiv x^{15}\pmod{77}$
- [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali|(ex) 10 nov]]: ordine moltiplicativo, equazioni con $\varphi(n)$. Usa già il linguaggio dei gruppi e fa da ponte con il blocco 6.

## 5. Ponte verso l'algebra: relazioni e strutture

Le congruenze rilette come insieme quoziente con operazioni. Qui nascono $\mathbb Z/n\mathbb Z$ come struttura e la nozione di omomorfismo.

- [[2026-10-21 - Relazioni di equivalenza e strutture quoziente|21 ott]]: relazioni di equivalenza, insieme quoziente, costruzione di $\mathbb Q$, operazioni su $\mathbb Z/n\mathbb Z$, strutture algebriche
- [[2026-10-22 - Omomorfismi tra anelli e teorema cinese|22 ott]]: omomorfismi di anelli, prodotto diretto, teorema cinese come isomorfismo $\mathbb Z/mn\mathbb Z\cong\mathbb Z/m\mathbb Z\times\mathbb Z/n\mathbb Z$

## 6. Teoria dei gruppi

### Gruppi ciclici e ordine

- [[2026-10-28 - Gruppi ciclici, sottogruppi e permutazioni|28 ott]]: esempi di gruppi, radici dell'unità, sottogruppi, gruppi ciclici, centro, permutazioni
- [[2026-11-01 - Gruppi ciclici, ordini e sottogruppi modulari|1 nov]]: ordine di un elemento e delle sue potenze, generatori, sottogruppi di un gruppo ciclico

### Omomorfismi

- [[2026-11-03 - Omomorfismi, nuclei e prodotti diretti di gruppi|3 nov]]: mappe ben definite su $\mathbb Z/n\mathbb Z$, omomorfismi, nucleo, immagini, prodotti diretti
- [[(ex) 2026-11-09 - Omomorfismi da gruppi ciclici, automorfismi e prodotti diretti|(ex) 9 nov]]: omomorfismi da $\mathbb Z$ e da $\mathbb Z/n\mathbb Z$, automorfismi, conteggio di omomorfismi

### Lagrange, quozienti e classificazione

- [[2026-11-04 - Classi laterali e teorema di Lagrange|4 nov]]: classi laterali, teorema di Lagrange e conseguenze
- [[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo|11 nov]]: gruppo quoziente, primo, secondo e terzo teorema di omomorfismo, elementi di ordine $d$ nei ciclici
- [[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8|16 nov]]: fattorizzazione di un omomorfismo, Cauchy nel caso abeliano, gruppi di ordine $4$, $6$ e $8$
- [[2026-11-17 - Domini d'integrità e anelli di polinomi|17 nov]] *(ultima parte)*: correzione dell'esercizio del 16/11 su $\mathbb Z/2\times\mathbb Z/8\times\mathbb Z/16$, sottogruppi di $(\mathbb Z/p\mathbb Z)^n$ come sottospazi
- [[(ex) 2026-11-18 - Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi|(ex) 18 nov]]: elemento di ordine $[m,n]$ in un abeliano, $(\mathbb Z/p\mathbb Z)^*$ ciclico, $G/Z(G)$ ciclico $\Rightarrow$ $G$ abeliano, sottogruppi di $(\mathbb Z/p\mathbb Z)^n$ e $\#GL_n$, nucleo e immagine di $g\mapsto 78g$
- [[2026-11-23 - Decomposizione dei gruppi abeliani finiti e gruppi moltiplicativi ciclici|23 nov]]: decomposizione di un abeliano finito nelle componenti $p$-primarie, criterio di ciclicità, $(\mathbb Z/p^n\mathbb Z)^*$ ciclico per $p$ dispari, $(\mathbb Z/2^n\mathbb Z)^*\cong\mathbb Z/2^{n-2}\times\mathbb Z/2$
- [[2026-11-30 - Teorema di corrispondenza, estensioni di campi e polinomio minimo|30 nov]] *(prima parte)*: $HK$ sottogruppo $\iff HK=KH$, teorema di corrispondenza, sottogruppi di indice $5$ in $\mathbb Z\times\mathbb Z$

## 7. Anelli e polinomi

Si torna agli anelli per costruire $K[x]$, che con il grado al posto del valore assoluto ripete la teoria di $\mathbb Z$: divisione euclidea, Euclide e Bézout, fattorizzazione unica.

- [[2026-11-17 - Domini d'integrità e anelli di polinomi|17 nov]]: divisori di zero e domini, omomorfismi di anelli, $A[x]$ e grado, invertibili di $A[x]$, divisione euclidea, Ruffini, irriducibili e primi, fattorizzazione unica, al più $n$ radici
- [[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità|24 nov]]: teorema fondamentale dell'algebra, irriducibili di $\mathbb C[x]$ e $\mathbb R[x]$, polinomi primitivi e lemma di Gauss, radici razionali, riduzione modulo $p$, criterio di Eisenstein
- [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi|25 nov]]: dimostrazione di Eisenstein e irriducibilità di $\Phi_p$, nilpotenti in $\mathbb Z/n\mathbb Z$, ideali, anelli quoziente $K[x]/(f)$ e quando sono campi, fattorizzazione di $x^8-1$ su $\mathbb C,\mathbb R,\mathbb Q,\mathbb F_{17},\mathbb F_{43}$

## 8. Estensioni di campi

I quozienti $K[x]/(f)$ del blocco 7 diventano campi generati da una radice. Lo strumento centrale è il grado, che trasforma le domande sui campi in conti di dimensione.

- [[2026-11-30 - Teorema di corrispondenza, estensioni di campi e polinomio minimo|30 nov]] *(seconda parte)*: estensioni, elementi algebrici e trascendenti, omomorfismo di valutazione, polinomio minimo
- [[2026-12-01 - Grado di un'estensione, teorema delle torri e chiusura algebrica|1 dic]]: $K[\alpha]$ e $K(\alpha)$, grado, teorema delle torri, polinomio minimo di $\sqrt[4]2$ su vari campi, chiusura algebrica
- [[2026-12-02 - Campi di spezzamento, caratteristica e criterio della derivata|2 dic]]: campi di spezzamento di $t^3-2$ e $x^4-2$, caratteristica, radici dell'unità e $\mathbb Q/\mathbb Z$, irriducibili di $\mathbb F_2[t]$ fino al grado $4$, criterio della derivata
