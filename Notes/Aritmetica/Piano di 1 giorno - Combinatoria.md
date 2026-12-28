---
type: study-plan
course: Aritmetica
scope: combinatoria
fonti: "[[Manuale di Aritmetica]] cap. 1; Esercizi scelti di Algebra, vol. 1, §2.2 (es. 15–67), soluzioni §3.2"
created: 2026-12-28
---

# Piano di 1 giorno: combinatoria

**Fonti.** Teoria dal [[Manuale di Aritmetica]], capitolo 1. Esercizi dal libro *Esercizi scelti di Algebra*, vol. 1 (Chirivì, Del Corso e Dvornicich): testi §2.2, pp. 71–76 (pagine 81–86 del PDF); soluzioni §3.2, pp. 103–130 (pagine 112–139 del PDF). "Prel." indica gli esercizi preliminari del §1.7, pp. 51–55 (pagine 62–66 del PDF), con la soluzione subito sotto il testo: coprila.

**Circa 6–7 ore, in quattro blocchi.** Un pezzo di teoria, poi subito gli esercizi che lo fissano. Se hai poco tempo, dividilo in due giorni: blocchi 1–2, poi 3–4 e finali.
1. **Teoria (20–30 min a blocco).** Rifai a mano gli esempi, senza guardare. Alla fine devi saper ripetere la riga *Da saper usare*.
2. **Riscaldamento (10 min a blocco).** Domande brevi, non del libro. Le risposte sono in fondo.
3. **Esercizi (1 h a blocco).** Dal libro, nell'ordine dato. Dai 20 minuti a ognuno, poi leggi l'indizio in fondo; dopo altri 10 minuti, apri la soluzione.
4. **Esercizi finali (1 h, libro chiuso).** Mescolano tutta la giornata. Se sei in ritardo, salta piuttosto i *Se avanza tempo*.

La mossa che torna sempre: **descrivi come si costruisce un oggetto, una scelta alla volta. Se il numero di scelte a ogni passo non dipende dalle precedenti, moltiplica; se dipende, dividi in casi e somma.** Per controllare la formula, prova con numeri piccoli ed elenca tutto.

---

## Blocco 1: le regole di base

**Teoria.** [[Manuale di Aritmetica#1.1 Le due regole|1.1]]–[[Manuale di Aritmetica#1.5 Le quattro domande base|1.5]].
*Da saper usare:* le funzioni da $k$ a $m$ elementi sono $m^k$, quelle iniettive $\frac{m!}{(m-k)!}$; davanti a "almeno uno" prova il complementare.

**Riscaldamento**
- Quante funzioni ci sono da un insieme di $4$ elementi a uno di $3$? Quante iniettive da $3$ a $5$?
- Quanti codici di $3$ cifre (da $0$ a $9$) contengono almeno un $7$?
- Quanti numeri di tre cifre sono palindromi?

**Esercizi**
- Contare il complementare: **26**.
- Funzioni con una condizione su ogni valore: **28(ii)**.
- *Se avanza tempo:* **29(i)**.

## Blocco 2: scegliere e distribuire

**Teoria.** [[Manuale di Aritmetica#1.6 Quanti sono i sottoinsiemi|1.6]]–[[Manuale di Aritmetica#1.11 Contare due volte la stessa cosa|1.11]].
*Da saper usare:* i sottoinsiemi di $k$ elementi sono $\binom nk$; le soluzioni di $x_1+\dots+x_r=n$ sono $\binom{n+r-1}{r-1}$ con $x_i\ge0$ e $\binom{n-1}{r-1}$ con $x_i\ge1$; una funzione strettamente crescente è decisa dall'insieme dei suoi valori.

**Riscaldamento**
- Quanti anagrammi ha MATTO?
- Da $10$ persone scegli una squadra di $3$. In quanti modi? In quanti c'è Emma, che è una delle $10$?
- Quante soluzioni ha $x+y+z=10$ con $x,y,z\ge0$? E con $x,y,z\ge1$?

**Esercizi**
- Stelle e sbarre: **prel. 4**.
- Sottoinsiemi con una condizione: **46**.
- Funzioni crescenti: **37**.
- *Se avanza tempo:* **50(ii)**.

## Blocco 3: inclusione-esclusione

**Teoria.** [[Manuale di Aritmetica#1.12 Inclusione-esclusione|1.12]].
*Da saper usare:* $|A\cup B|=|A|+|B|-|A\cap B|$ e la versione con tre insiemi; per contare chi soddisfa **tutte** le condizioni, togli dal totale chi ne viola **almeno una**.

**Riscaldamento**
- Quanti numeri da $1$ a $100$ sono multipli di $2$ o di $5$?
- Quante funzioni suriettive ci sono da $4$ elementi a $3$?
- Quante permutazioni di $\{1,2,3\}$ non lasciano fermo nessun elemento?

**Esercizi**
- Permutazioni senza punti fissi: **prel. 2**.
- Funzioni con minimo e massimo fissati: **51**.
- *Se avanza tempo:* **53(i)**.

## Blocco 4: dividere in casi

**Teoria.** [[Manuale di Aritmetica#1.14 Tre esercizi per mettere insieme le idee|1.14]] e il [[Manuale di Aritmetica#1.15 Riepilogo|riepilogo 1.15]].

**Due mosse da scrivere sul foglio.**
- **Condizione di divisibilità:** dividi i numeri in classi modulo $m$, conta quanti ce ne sono in ogni classe, poi elenca le combinazioni di classi che vanno bene. Per una stringa di cifre, scegli libere tutte le cifre tranne una: la congruenza decide la classe dell'ultima.
- **Condizione con "minore di tutti" o "maggiore di tutti":** fissa il valore del massimo (o del minimo), conta con quel valore fissato, poi somma su tutti i valori.

**Riscaldamento**
- Quanti numeri di tre cifre, tutte tra $1$ e $9$, sono divisibili per $3$?
- Quante coppie $\{x,y\}$ di numeri diversi tra $1$ e $30$ hanno somma pari?
- Quante terne $(a,b,c)$ di numeri tra $1$ e $n$ hanno $a<c$ e $b<c$?

**Esercizi**
- Somme divisibili per $4$ e per $3$: **50(i)**, **36(ii)**.
- *Se avanza tempo:* **17** (con le congruenze).

## Esercizi finali

**1 ora, libro chiuso.** Fai **45** e **56** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- dico subito se l'ordine conta e se si può ripetere;
- riconosco quando conviene contare il complementare;
- uso stelle e sbarre e l'inclusione-esclusione con due e tre insiemi;
- conto con una condizione di divisibilità dividendo in classi;
- fisso il massimo o il minimo quando la condizione confronta dei valori.

---

## Riserva

- **Funzioni e stringhe:** 40, 42, 43, 57.
- **Sottoinsiemi e squadre:** 15, 38, 41, 54, 66.
- **Con le congruenze:** 18, 24, 28(i), 32, 62.
- **Stelle e sbarre:** 60, 64.
- **Identità:** prel. 1, 44.
- **Ricorrenze:** [[Manuale di Aritmetica#1.13 Ricorrenze lineari|1.13]], poi 14(i) (§2.1, p. 71) e 27.
- **Difficili:** 35, 47, 58, 59, 63, 67.

Se un passo non è chiaro, guarda le lezioni: [[2026-09-29 - Cardinalità e tecniche fondamentali del calcolo combinatorio|29/9]], [[2026-09-30 - Successioni ricorrenti e formule combinatorie|30/9]], [[2026-10-07 - Conteggio combinatorio e principio di inclusione-esclusione|7/10]] e [[(ex) 2026-10-13 - Divisori, algoritmo di Euclide e conteggio combinatorio|(ex) 13/10]].

---

## Risposte e indizi

Prima prova, poi guarda. Per gli esercizi del libro qui c'è solo la spinta iniziale e il risultato: la soluzione completa è nel libro.

**Blocco 1, riscaldamento.**
- $3^4=81$ e $5\cdot4\cdot3=60$.
- $10^3-9^3=271$.
- $9\cdot10=90$: la prima cifra non è $0$, la seconda è libera, la terza è uguale alla prima.

**Blocco 1, esercizi.**
- **26**: conta i numeri senza $9$, poi togli quelli con le cifre tutte diverse. Attento a $1000$, che è escluso. Risultato: $3143$.
- **28(ii)**: per ogni $n$, quanti valori può avere $f(n)$? Risultato: $20^{100}$.
- **29(i)**: $(xy,6)=1$ vuol dire che $x$ e $y$ sono tutti e due coprimi con $6$. Risultato: $33^2$.

**Blocco 2, riscaldamento.**
- $\frac{5!}{2!}=60$.
- $\binom{10}3=120$; con Emma ne restano da scegliere $2$ su $9$: $\binom92=36$.
- $\binom{12}2=66$ e $\binom92=36$.

**Blocco 2, esercizi.**
- **Prel. 4**: è la formula con $x_i\ge1$. Dimostrala con le sbarre.
- **46**: per (i) elenca prima le coppie con somma $10$. Per (ii) separa "esattamente $2$" da "esattamente $3$". Risultati: $392$ e $\binom{20}3+80\binom{20}2=16340$.
- **37**: per $B$ togli le funzioni che crescono sempre di $1$. Per $C$ considera $g(i)=f(i)-i$. Risultati: $\binom{100}5$, $\binom{100}5-96$, $\binom{96}5$.
- **50(ii)**: come $C$ nel 37. Risultato: $\binom{98}3$.

**Blocco 3, riscaldamento.**
- $50+20-10=60$.
- $3^4-3\cdot2^4+3\cdot1=36$.
- $3!-3\cdot2!+3\cdot1!-1=2$.

**Blocco 3, esercizi.**
- **Prel. 2**: $P_i$ sono le permutazioni che lasciano fermo $i$. Conta l'unione e toglila da $n!$.
- **51**: per (i) i valori sono due numeri consecutivi, e compaiono tutti e due. Per (ii) togli chi non prende mai $10$ e chi non prende mai $1$. Risultati: $9(2^{10}-2)$ e $10^{10}-2\cdot9^{10}+8^{10}$.
- **53(i)**: scegli i punti fissi. Ogni altro elemento può andare ovunque tranne che in sé stesso. Risultato: $\binom{100}{10}\cdot99^{90}$.

**Blocco 4, riscaldamento.**
- $9\cdot9\cdot3=243$: scelte le prime due cifre, la terza deve stare in una classe precisa modulo $3$, e tra $1$ e $9$ ogni classe ha $3$ cifre.
- Tutti e due pari o tutti e due dispari: $2\binom{15}2=210$.
- Fissa $c$: $a$ e $b$ hanno $c-1$ scelte ciascuno. Totale: $\sum_{c=1}^n(c-1)^2=\frac{(n-1)n(2n-1)}6$.

**Blocco 4, esercizi.**
- **50(i)**: in ogni classe modulo $4$ ci sono $25$ numeri. Quali coppie di classi danno somma $0$? Risultato: $2\binom{25}2+25^2=1225$.
- **36(ii)**: scegli i $3$ elementi esclusi. La somma totale è $5050\equiv1\pmod3$. Risultato: $34\binom{33}2+33\binom{34}2+33\binom{33}2=53889$.
- **17**: $(n,18)=6$ vuol dire $n=6h$ con $3\nmid h$. Risultato: $159$.

**Finali.**
- **45**: posti pari e posti dispari sono indipendenti, quindi conta una metà sola ed eleva al quadrato. Risultato: $(1+15+105)^2=11^4$.
- **56**: per (i) fissa il minimo: anche il massimo è deciso, e gli elementi in mezzo sono liberi. Per (ii) il prodotto **non** è multiplo di $10$ se nessun valore è pari oppure nessuno è multiplo di $5$. Risultati: $40\cdot2^{59}$ e $50^{100}+80^{100}-40^{100}$.
