---
type: study-plan
course: Aritmetica
scope: teoria dei gruppi, anelli e polinomi (dal 21/10 §8 al 17/11)
created: 2026-11-22
---

# Piano di studio: gruppi, anelli, polinomi

Questo "libro" riordina **tutti** gli argomenti delle lezioni, dall'inizio della teoria dei gruppi in poi, in 12 step. Ogni step usa solo quello che viene prima. Le lezioni restano dove sono: qui non c'è teoria riscritta, solo **esercizi**, con il link alla sezione della lezione dove trovi la teoria quando ti blocchi.

## Come si usa

1. Apri lo step e parti dagli esercizi ★.
2. Quando ti blocchi, apri la lezione indicata nella tabella qui sotto (o nella mappa di copertura), leggi **solo** la parte che serve e torna all'esercizio.
3. Gli esercizi ★★ sono quasi tutti **dimostrazioni di teoremi del corso**: rifarle da solo è il modo per impararli. Scrivile senza guardare, poi confronta con la lezione.
4. Le soluzioni sono in fondo a ogni step, chiuse. Aprile solo dopo averci provato.
5. Lo step è **completato** quando hai fatto tutti gli esercizi e riesci a soddisfare i criteri di chiusura in fondo alla nota.

Legenda: ★ calcolo diretto, applicazione immediata · ★★ dimostrazione di un risultato del corso o esercizio standard · ★★★ esercizio d'esame, che mescola più idee.

## Gli step

| # | Step | Si appoggia su | Lezioni da cui viene |
|---|---|---|---|
| 1 | [[01 - Strutture algebriche]] | congruenze, Bézout | 21/10 §8–14, 22/10, 17/11 §1 |
| 2 | [[02 - Gruppi e sottogruppi]] | 1 | 28/10 |
| 3 | [[03 - Permutazioni e S3]] | 2 | 28/10 |
| 4 | [[04 - Ordine e gruppi ciclici]] | 2, 3 | 28/10, 1/11, 3/11, 11/11 §6 |
| 5 | [[05 - Classi laterali e Lagrange]] | 4 | 4/11 |
| 6 | [[06 - Ordine moltiplicativo e congruenze esponenziali]] | 4, 5 | 1/11, (ex) 27/10, (ex) 10/11 |
| 7 | [[07 - Omomorfismi, isomorfismi e automorfismi]] | 4 | 1/11, 3/11, (ex) 9/11 |
| 8 | [[08 - Prodotti diretti e teorema cinese]] | 7 | 22/10, 3/11, (ex) 9/11 |
| 9 | [[09 - Sottogruppi normali, quozienti e teoremi di omomorfismo]] | 5, 7 | 4/11, 11/11, 16/11 §1–3 |
| 10 | [[10 - Cauchy e classificazione dei gruppi piccoli]] | 8, 9 | 11/11 §6–7, 16/11, 17/11 §7 |
| 11 | [[11 - Anelli, domini e omomorfismi di anelli]] | 1, 7 | 21/10, 22/10, 17/11 §1 |
| 12 | [[12 - Polinomi su un campo]] | 11 | 17/11 §2–6 |

**Perché questo ordine.**

- Prima le definizioni (1). Poi i gruppi in astratto (2), con l'esempio non abeliano che tornerà sempre, $S_3$ (3).
- L'**ordine** (4) è lo strumento centrale: tutto quello che segue conta ordini.
- **Lagrange** (5) arriva subito dopo, perché dice quali ordini sono possibili. Applicato a $(\mathbb Z/n)^\times$ dà Eulero e Fermat, e quindi i calcoli con le potenze modulo $n$ (6).
- Gli **omomorfismi** (7) servono per confrontare gruppi. I **prodotti diretti** (8) sono il primo modo di costruirne di nuovi, e il teorema cinese ne è il caso più importante.
- **Normalità e quozienti** (9) hanno bisogno sia delle classi laterali (5) sia dei nuclei (7).
- Con tutto questo si dimostra **Cauchy** e si classificano i gruppi di ordine $4$, $6$ e $8$ (10).
- Gli **anelli** (11) riprendono lo step 1 con gli strumenti dei gruppi, e preparano i **polinomi** (12), che si comportano come $\mathbb Z$.

## Mappa di copertura: ogni lezione → step

Serve a controllare che non manchi niente.

| Lezione | Argomento | Step |
|---|---|---|
| [[2026-10-21 - Relazioni di equivalenza e strutture quoziente\|21/10]] §8–14 | operazioni, gruppi, anelli, campi; invertibili in $\mathbb Z/n$; $\mathbb Z/p$ campo; divisori di zero; buona definizione | 1 |
| [[2026-10-22 - Omomorfismi tra anelli e teorema cinese\|22/10]] | omomorfismi e prodotto di anelli; teorema cinese come isomorfismo; $(\mathbb Z/mn)^\times$ | 1, 8, 11 |
| [[(ex) 2026-10-27 - Equazioni esponenziali e congruenze modulo potenze prime\|(ex) 27/10]] §1–6 | periodicità delle potenze, $a^x\equiv b$ | 6 |
| [[2026-10-28 - Gruppi ciclici, sottogruppi e permutazioni\|28/10]] | assiomi, esempi, proprietà elementari, $\mu_n$, criterio del sottogruppo, $\cap$ e $\cup$, $d\mathbb Z$, $\langle g\rangle$, centro, $S_n$, cicli, $S_3$ | 2, 3, 4 |
| [[2026-11-01 - Gruppi ciclici, ordini e sottogruppi modulari\|1/11]] | ordini, $\operatorname{ord}(g^k)$, generatori e $\varphi$, sottogruppi dei ciclici, ordini moltiplicativi, riduzione $\mathbb Z/n\to\mathbb Z/d$ | 4, 6, 7 |
| [[2026-11-03 - Omomorfismi, nuclei e prodotti diretti di gruppi\|3/11]] | buona definizione, omomorfismi, nucleo, immagine, ciclici $\cong\mathbb Z$ o $\mathbb Z/n$, prodotti diretti | 7, 8, 4 |
| [[2026-11-04 - Classi laterali e teorema di Lagrange\|4/11]] | classi laterali, Lagrange, Eulero e Fermat, classi in $S_3$, sottogruppi normali, indice $2$ | 5, 9 |
| [[(ex) 2026-11-09 - Omomorfismi da gruppi ciclici, automorfismi e prodotti diretti\|(ex) 9/11]] | $\operatorname{Hom}(\mathbb Z/n,G)$, $\operatorname{Hom}(\mathbb Z/n,\mathbb Z/m)$, $\operatorname{Aut}$, prodotti ciclici | 7, 8 |
| [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali\|(ex) 10/11]] | congruenze esponenziali, equazioni con $\varphi$, $\varphi+d$ | 6 |
| [[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo\|11/11]] | fibre, $G/N$, teorema fondamentale, primo, secondo e terzo teorema, $HK$, elementi di ordine $d$, $a^2=e\Rightarrow$ abeliano | 9, 4, 10 |
| [[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8\|16/11]] | fattorizzazione, quozienti dei ciclici, Cauchy, ordini $4$, $6$, $8$, diedrale | 9, 10 |
| [[2026-11-17 - Domini d'integrità e anelli di polinomi\|17/11]] | domini, $A^\times$, omomorfismi di anelli, $A[x]$, divisione, Ruffini, irriducibili, fattorizzazione, radici; conteggi in $\mathbb Z/2\times\mathbb Z/8\times\mathbb Z/16$; $(\mathbb Z/p)^n$ | 11, 12, 10 |

> [!note] Fuori programma
> Il teorema di corrispondenza tra sottogruppi non si fa: gli appunti dell'11/11 dicono di saltare quegli esercizi del libro.

## Avanzamento

- [ ] Step 1 · [ ] Step 2 · [ ] Step 3 · [ ] Step 4
- [ ] Step 5 · [ ] Step 6 · [ ] Step 7 · [ ] Step 8
- [ ] Step 9 · [ ] Step 10 · [ ] Step 11 · [ ] Step 12
