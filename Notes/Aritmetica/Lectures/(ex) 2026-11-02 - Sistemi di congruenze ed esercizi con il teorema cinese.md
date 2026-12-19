---
type: lecture-note
course: Aritmetica
date: '2026-11-02'
title: Sistemi di congruenze ed esercizi con il teorema cinese
source_files:
- appunti aritmetica 26-27 copia-1.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Sistemi di congruenze ed esercizi con il teorema cinese

Esercitazione di lunedì 2 novembre, ricostruita dagli appunti di Francesca Chiarelli (`appunti aritmetica 26-27 copia-1.pdf`, Lez. 17, pp. 120-125). Non c'è una trascrizione. Si usano il teorema cinese del resto, TCR ([[2026-10-19 - Dimostrazione del teorema cinese del resto|19 ottobre]]), e le congruenze esponenziali ([[(ex) 2026-10-27 - Equazioni esponenziali e congruenze modulo potenze prime|(ex) 27 ottobre]]).

Il messaggio della lezione: le congruenze sono uno **strumento**. Servono a perdere in modo furbo le informazioni inutili, tenendo solo quelle che servono alla dimostrazione. Vanno provate ogni volta che si parla di divisibilità o coprimalità.

> [!note] Integrazioni
> La fonte sono appunti di una studentessa, dichiaratamente non revisionati. I passaggi aggiunti sono segnalati come *aggiunta*; i conti sono stati ricontrollati. Dove gli appunti hanno un errore lo si dice esplicitamente.

## 1. Sistemi con moduli non coprimi

Tre sistemi simili solo in apparenza ($343 = 7^3$, $70 = 2 \cdot 5 \cdot 7$, $71$ è primo):

$$
\text{(A)}\ \begin{cases} x \equiv 141 \pmod{343} \\ x \equiv 20 \pmod{70} \end{cases}
\qquad
\text{(B)}\ \begin{cases} x \equiv 141 \pmod{343} \\ x \equiv 20 \pmod{71} \end{cases}
\qquad
\text{(C)}\ \begin{cases} x \equiv 141 \pmod{343} \\ x \equiv 22 \pmod{70} \end{cases}
$$

**Sistema B.** $(343, 71) = 1$, quindi per il TCR c'è un'unica soluzione modulo $343 \cdot 71$.

**Sistema A.** I moduli hanno in comune il fattore $7$. Si scompone la seconda congruenza:

$$
x \equiv 20 \pmod{70} \iff \begin{cases} x \equiv 0 \pmod 2 \\ x \equiv 0 \pmod 5 \\ x \equiv 6 \pmod 7 \end{cases}
$$

Ma $x \equiv 141 \pmod{7^3}$ implica $x \equiv 141 \equiv 1 \pmod 7$, e $1 \not\equiv 6 \pmod 7$. Il sistema **non ha soluzioni**.

**Sistema C.** Ora $22 \equiv 1 \pmod 7$: le due condizioni modulo $7$ sono compatibili. Quella modulo $7^3$ è più forte e implica quella modulo $7$, che si può cancellare:

$$
\begin{cases} x \equiv 141 \pmod{7^3} \\ x \equiv 0 \pmod 2 \\ x \equiv 2 \pmod 5 \end{cases}
$$

Per il TCR c'è un'unica soluzione modulo $2 \cdot 5 \cdot 7^3 = 3430$.

> [!tip]- Soluzione esplicita (aggiunta)
> Si pone $x = 141 + 343k$. Modulo $2$: $1 + k \equiv 0$, cioè $k \equiv 1 \pmod 2$. Modulo $5$: $1 + 3k \equiv 2$, cioè $k \equiv 2 \pmod 5$. Quindi $k \equiv 7 \pmod{10}$ e $x \equiv 141 + 343 \cdot 7 = 2542 \pmod{3430}$. Verifica: $2542 = 36 \cdot 70 + 22$.

### Algoritmo

1. Scomporre ogni congruenza in congruenze modulo **potenze di primi**.
2. Raggruppare quelle relative allo stesso primo.
3. Se per un primo sono incoerenti, il sistema non ha soluzioni.
4. Altrimenti, per ogni primo tenere solo quella con la potenza più alta, che implica le altre.
5. I moduli rimasti sono a due a due coprimi: si applica il TCR.

La condizione generale di compatibilità, $(m, n) \mid a - b$, è dimostrata nella nota del [[(ex) 2026-10-27 - Equazioni esponenziali e congruenze modulo potenze prime|27 ottobre]].

## 2. $2026$ interi consecutivi non primi

**Esercizio.** Dimostrare che esistono $2026$ interi consecutivi nessuno dei quali è primo.

### Soluzione con il TCR

Un numero congruo a $0$ modulo un primo $p$ e diverso da $p$ non è primo (se è maggiore di $1$). Detto $p_i$ l'$i$-esimo primo, si impone

$$
\begin{cases} n \equiv 0 \pmod{p_1} \\ n + 1 \equiv 0 \pmod{p_2} \\ \quad\vdots \\ n + 2025 \equiv 0 \pmod{p_{2026}} \end{cases}
$$

Molte condizioni sono superflue (se $n$ è pari lo è anche $n+2$), ma tenerle tutte semplifica la scrittura. Per il TCR c'è un'unica soluzione modulo $M = p_1 p_2 \cdots p_{2026}$. Non serve calcolarla: basta che esista.

Resta un problema: potrebbe essere $n + i = p_{i+1}$. Ma le soluzioni intere sono infinite, perché si può sommare qualunque multiplo di $M$. Si sceglie $n > M$: allora $n + i > M \ge p_{i+1}$, quindi $n + i$ è un multiplo proprio di $p_{i+1}$ e non è primo. $\square$

### Soluzione con i fattoriali

Si considerano i numeri

$$
2028! + 2, \quad 2028! + 3, \quad \dots, \quad 2028! + 2028 .
$$

Per $2 \le k \le 2028$ si ha $k \mid 2028! + k$ e $1 < k < 2028! + k$, quindi nessuno è primo. $\square$

> [!note] Correzione
> Gli appunti dicono che questi numeri sono $2026$. Da $2$ a $2028$ sono in realtà $2027$: la dimostrazione resta valida, e basterebbe $2027!$.

## 3. $2026$ interi consecutivi che non sono potenze perfette

Una **potenza perfetta** è un numero $a^b$ con $a \ge 1$ e $b \ge 2$ (con $b = 1$ ogni intero positivo lo sarebbe).

**Esercizio.** Dimostrare che esistono $2026$ interi consecutivi che non sono potenze perfette.

**Osservazione chiave.** Se $n \equiv p \pmod{p^2}$ con $p$ primo, allora $n$ non è una potenza perfetta. Infatti $p \mid n$ ma $p^2 \nmid n$. Se fosse $n = a^b$ con $b \ge 2$, da $p \mid a^b$ seguirebbe $p \mid a$, quindi $p^b \mid n$ e in particolare $p^2 \mid n$: assurdo.

In altre parole, in una potenza perfetta tutti gli esponenti della fattorizzazione sono multipli di $b$, quindi nessun primo compare con esponente $1$.

**Soluzione.** Si considera il sistema

$$
\begin{cases} n \equiv p_1 \pmod{p_1^2} \\ n + 1 \equiv p_2 \pmod{p_2^2} \\ \quad\vdots \\ n + 2025 \equiv p_{2026} \pmod{p_{2026}^2} \end{cases}
$$

I moduli sono a due a due coprimi, quindi per il TCR esiste una soluzione, unica modulo $p_1^2 \cdots p_{2026}^2$. Per l'osservazione nessuno tra $n, \dots, n + 2025$ è una potenza perfetta. $\square$

## 4. Una successione a termini coprimi

**Esercizio.** Sia

$$
a_1 = 3, \qquad a_{n+1} = a_n^2 - a_n + 1 .
$$

Dimostrare che $(a_m, a_n) = 1$ per ogni $m \ne n$.

**Soluzione.** Si può supporre $m > n$. I valori esatti non servono: basta conoscere la successione **modulo $a_n$**.

$$
\begin{aligned}
a_n &\equiv 0 \pmod{a_n} \\
a_{n+1} &= a_n^2 - a_n + 1 \equiv 1 \pmod{a_n} \\
a_{n+2} &= a_{n+1}^2 - a_{n+1} + 1 \equiv 1 - 1 + 1 \equiv 1 \pmod{a_n}
\end{aligned}
$$

(Nella seconda riga gli appunti scrivono $a_{n+1}$ al posto di $a_n$ a destra: è un refuso.) Per induzione su $m$, con passo base $m = n + 1$, si ha $a_m \equiv 1 \pmod{a_n}$ per ogni $m > n$. Un divisore comune di $a_m$ e $a_n$ divide allora $1$, quindi $(a_m, a_n) = 1$. $\square$

## 5. Contare divisori con una condizione modulo $7$

**Esercizio.** Calcolare

$$
\#\{ d > 0 \ \mid\ d \mid 3^{40} \cdot 5^{25},\ d \equiv 1 \pmod 7 \} .
$$

**Soluzione.** I divisori sono $d = 3^a 5^b$ con $0 \le a \le 40$ e $0 \le b \le 25$. Poiché $3$ e $5$ sono coprimi con $7$ e compaiono solo prodotti, si lavora nel gruppo $(\mathbb Z/7\mathbb Z)^*$, che è ciclico di ordine $6$.

**Trovare un generatore.** Le potenze di $3$ modulo $7$ sono

$$
3,\ 3^2 \equiv 2,\ 3^3 \equiv 6,\ 3^4 \equiv 4,\ 3^5 \equiv 5,\ 3^6 \equiv 1 ,
$$

quindi $\operatorname{ord}_7(3) = 6$ e $3$ è un generatore. Invece $2^3 \equiv 1$, quindi $2$ ha ordine $3$ e non lo è. I generatori sono $3$ e $5$.

**Passare agli esponenti.** Da $5 \equiv 3^5$ segue $d \equiv 3^{a + 5b} \pmod 7$. Poiché $3$ ha ordine $6$,

$$
d \equiv 1 \pmod 7 \iff a + 5b \equiv 0 \pmod 6 \iff a \equiv b \pmod 6 .
$$

L'ultimo passaggio si ottiene sommando $b$ a entrambi i membri (gli appunti scrivono $a + 5$ invece di $a + 5b$: refuso).

**Contare.** Per ogni classe modulo $6$ si contano i valori di $a \in \{0, \dots, 40\}$ e di $b \in \{0, \dots, 25\}$:

| classe mod $6$ | 0 | 1 | 2 | 3 | 4 | 5 |
|---|---|---|---|---|---|---|
| valori di $a$ | 7 | 7 | 7 | 7 | 7 | 6 |
| valori di $b$ | 5 | 5 | 4 | 4 | 4 | 4 |
| coppie | 35 | 35 | 28 | 28 | 28 | 24 |

Totale: $35 + 35 + 28 + 28 + 28 + 24 = \mathbf{178}$.

**Metodo.** In un'equazione modulo $n$ con soli prodotti di elementi coprimi con $n$ si lavora in $(\mathbb Z/n\mathbb Z)^*$: si cerca un generatore, si scrive tutto come sua potenza e si lavora sugli esponenti modulo $\varphi(n)$.

> [!warning] Serve che il gruppo sia ciclico
> Gli appunti dicono che $(\mathbb Z/n\mathbb Z)^*$ ha ordine $\varphi(n)$ «ed è ciclico». Per $n$ primo è vero, ma in generale no: $(\mathbb Z/8\mathbb Z)^*$ non lo è. Vedi le lezioni del [[(ex) 2026-11-18 - Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi|18]] e del [[2026-11-23 - Decomposizione dei gruppi abeliani finiti e gruppi moltiplicativi ciclici|23 novembre]].

## 6. $x^{27} \equiv x^{15} \pmod{77}$

Non si può semplificare subito per $x^{15}$: $x$ potrebbe non essere invertibile, e infatti $x \equiv 0$ è una soluzione. Per il TCR

$$
x^{27} \equiv x^{15} \pmod{77} \iff \begin{cases} x^{27} \equiv x^{15} \pmod 7 \\ x^{27} \equiv x^{15} \pmod{11} \end{cases}
$$

Per un primo $p$ ci sono due casi:

- $p \mid x$: entrambi i membri sono $\equiv 0$, quindi $x$ è soluzione;
- $p \nmid x$: $x$ è invertibile modulo $p$ e, moltiplicando per $x^{-15}$, resta $x^{12} \equiv 1 \pmod p$.

**Modulo $7$.** Se $7 \nmid x$, per il piccolo teorema di Fermat $x^6 \equiv 1$, quindi $x^{12} \equiv 1$ è automatica. La congruenza è vera **per ogni $x$**.

**Modulo $11$.** Se $11 \nmid x$, per Fermat $x^{10} \equiv 1$, quindi $x^{12} \equiv x^2$ e la condizione diventa $x^2 \equiv 1 \pmod{11}$. Allora $11 \mid (x+1)(x-1)$ e, essendo $11$ primo, $x \equiv \pm 1$. Aggiungendo $x \equiv 0$ si ha $x \equiv -1, 0, 1 \pmod{11}$.

(Gli appunti hanno qui due refusi: «mod $5$» per mod $p$ e $x^2 \equiv p$ per $x^2 \equiv 1$.)

**Conclusione.**

$$
x^{27} \equiv x^{15} \pmod{77} \iff x \equiv -1, 0, 1 \pmod{11} ,
$$

con $x$ qualunque modulo $7$. Per il TCR le soluzioni modulo $77$ sono $7 \cdot 3 = \mathbf{21}$.

Altri esercizi dello stesso tipo sono nell'esercitazione del [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali|10 novembre]].
