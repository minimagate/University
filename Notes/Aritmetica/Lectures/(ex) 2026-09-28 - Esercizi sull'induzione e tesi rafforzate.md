---
type: lecture-note
course: Aritmetica
date: '2026-09-28'
title: Esercizi sull'induzione e tesi rafforzate
source_files:
- appunti aritmetica 26-27 copia-1.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Esercizi sull'induzione e tesi rafforzate

Esercitazione di lunedì 28 settembre, ricostruita dagli appunti di Francesca Chiarelli (`appunti aritmetica 26-27 copia-1.pdf`, Lez. 2, pp. 10-15). Non c'è una trascrizione. Si usano l'induzione debole, l'induzione forte e il principio del minimo, introdotti il [[2026-09-23 - Numeri naturali, induzione e fattorizzazione|23 settembre]].

> [!note] Integrazioni
> La fonte sono appunti di una studentessa, dichiaratamente non revisionati. I passaggi aggiunti sono segnalati come *aggiunta*; i conti sono stati ricontrollati. Dove gli appunti hanno un refuso lo si dice esplicitamente.

## 1. $r + \frac1r$ razionale

**Esercizio.** Sia $r \in \mathbb R$, $r \ne 0$, con $r + \frac1r \in \mathbb Q$. Allora $r^n + \frac1{r^n} \in \mathbb Q$ per ogni intero $n \ge 1$.

Non serve decidere subito se usare induzione debole o forte: lo si vede durante la dimostrazione. L'idea è far comparire il termine $n+1$ moltiplicando il termine $n$ per $r + \frac1r$:

$$
\left(r^n + \frac1{r^n}\right)\left(r + \frac1r\right) = \left(r^{n+1} + \frac1{r^{n+1}}\right) + \left(r^{n-1} + \frac1{r^{n-1}}\right).
$$

(Nello sviluppo gli appunti scrivono $rn - 1$ al posto di $r^{n-1}$: è un refuso.)

**Passo induttivo.** Il membro di sinistra è razionale per ipotesi induttiva e $r^{n-1} + \frac{1}{r^{n-1}}$ lo è per induzione forte. Per differenza,

$$
r^{n+1} + \frac1{r^{n+1}} \in \mathbb Q .
$$

**Passo base.** Il passo induttivo usa *due* termini precedenti, quindi servono due casi base:

- $n = 0$: $1 + 1 = 2 \in \mathbb Q$;
- $n = 1$: è l'ipotesi.

> [!warning] Quanti casi base servono?
> Tanti quanti sono i termini precedenti usati nel passo induttivo. Qui per $n = 1$ compare $r^{n-1} = r^0$, quindi il caso $n = 0$ va verificato.

**Per quali $r$ vale l'ipotesi?** Non per tutti: per $r = \pi$ no. Posto $r + \frac1r = a \in \mathbb Q$ si ottiene $r^2 - ar + 1 = 0$ (gli appunti hanno il refuso $r^2 + q = ar$), cioè

$$
r = \frac{a \pm \sqrt{a^2 - 4}}{2},
$$

che è reale se e solo se $|a| \ge 2$. Se $a^2 - 4$ non è il quadrato di un razionale, $r$ è irrazionale: ad esempio $a = 3$ dà $r = \frac{3 \pm \sqrt5}{2}$ *(esempio aggiunto)*.

**Per casa.** Se $a, b \in \mathbb R$, $a + b \in \mathbb Q$ e $ab \in \mathbb Q$, allora $a^n + b^n \in \mathbb Q$ per ogni $n \ge 1$.

> [!tip]- Traccia (aggiunta)
> Stessa idea: $a^{n+1} + b^{n+1} = (a^n + b^n)(a + b) - ab\,(a^{n-1} + b^{n-1})$, con casi base $n = 0$ e $n = 1$. L'esercizio precedente è il caso $b = \frac1a$.

## 2. Ogni $n \ge 14$ è della forma $3x + 8y$

**Esercizio.** Per ogni intero $n \ge 14$ esistono interi $x, y \ge 0$ tali che $n = 3x + 8y$.

Se si sa scrivere un numero, si possono sempre aggiungere multipli di $3$: da $14$ si ottengono $17, 20, 23, \dots$ Bastano quindi tre casi base consecutivi.

**Passo base.**

$$
14 = 3\cdot 2 + 8 \cdot 1, \qquad 15 = 3 \cdot 5 + 8 \cdot 0, \qquad 16 = 3 \cdot 0 + 8 \cdot 2 .
$$

**Passo induttivo.** Sia $n \ge 17$. Allora $n - 3 \ge 14$ e per induzione forte (serve $n-3$, non $n - 1$) $n - 3 = 3x' + 8y'$. Quindi $n = 3(x' + 1) + 8y'$. $\square$

**Bonus.** Si può scegliere $0 \le y \le 2$: il passo induttivo non cambia $y$, e nei casi base $y \in \{0, 1, 2\}$.

**Per casa.** Si può scegliere invece $0 \le x \le 7$, ma in generale non si possono avere insieme $0 \le y \le 2$ e $0 \le x \le 7$: se si limita una delle due variabili, l'altra deve restare libera.

> [!tip]- Traccia (aggiunta)
> Se $x \ge 8$, si sostituisce $(x, y)$ con $(x - 8, y + 3)$: il valore $3x + 8y$ non cambia. Si ripete finché $x \le 7$. Con entrambi i vincoli si arriva al massimo a $3 \cdot 7 + 8 \cdot 2 = 37$.

Le equazioni $ax + by = c$ con $x, y$ interi qualsiasi sono l'argomento della lezione del [[2026-10-06 - Equazioni diofantee lineari e loro soluzioni|6 ottobre]].

## 3. Rafforzare la tesi

In una dimostrazione diretta conviene avere la tesi più debole possibile. Con l'induzione può succedere il contrario: nel passo induttivo la tesi diventa un'**ipotesi**, quindi una tesi più forte dà anche un'ipotesi più forte. Bisogna trovare un equilibrio.

**Esercizio.** Per ogni $n \ge 1$

$$
P_n := \prod_{i=1}^n \frac{2i-1}{2i} = \frac12 \cdot \frac34 \cdots \frac{2n-1}{2n} < \frac1{\sqrt{3n}} .
$$

### Il tentativo diretto fallisce

Il passo base va bene: $\frac12 < \frac1{\sqrt3}$, perché $\frac14 < \frac13$. Nel passo induttivo

$$
P_{n+1} = P_n \cdot \frac{2n+1}{2n+2} < \frac1{\sqrt{3n}} \cdot \frac{2n+1}{2n+2} \overset{?}{\le} \frac{1}{\sqrt{3(n+1)}} .
$$

(Negli appunti il nuovo fattore compare una volta come $\frac{2n+1}{2n+1}$: è un refuso.) Elevando al quadrato servirebbe

$$
\frac{4n^2 + 4n + 1}{4(n^2 + 2n + 1)} \overset{?}{\le} \frac{n}{n+1}
\iff 4n^3 + 8n^2 + 5n + 1 \overset{?}{\le} 4n^3 + 8n^2 + 4n
\iff n + 1 \overset{?}{\le} 0 ,
$$

che è falso.

### La tesi più forte funziona

Si dimostra invece

$$
P_n \le \frac1{\sqrt{3n+1}} ,
$$

che implica la tesi perché $\frac1{\sqrt{3n+1}} < \frac1{\sqrt{3n}}$.

**Passo base.** $\frac12 \le \frac1{\sqrt4} = \frac12$: vale, con l'uguaglianza.

**Passo induttivo.** Per ipotesi induttiva $P_{n+1} \le \frac1{\sqrt{3n+1}} \cdot \frac{2n+1}{2n+2}$, e

$$
\frac1{\sqrt{3n+1}} \cdot \frac{2n+1}{2n+2} \le \frac1{\sqrt{3n+4}}
\iff \frac{(2n+1)^2}{(2n+2)^2} \le \frac{3n+1}{3n+4} .
$$

Moltiplicando in croce,

$$
12n^3 + 28n^2 + 19n + 4 \le 12n^3 + 28n^2 + 20n + 4 \iff 0 \le n ,
$$

che è vero. $\square$

### Come si trova la tesi giusta

Facendo i conti. Il primo tentativo fallisce *di poco*: i termini di grado $3$ e $2$ si cancellano e resta solo $n + 1$. Inoltre con $\sqrt{3n+1}$ il passo base diventa un'uguaglianza, mentre con $\sqrt{3n}$ già lì si perdeva qualcosa.

## 4. Una funzione uguale alla media dei vicini

**Esercizio.** Sia $f: \mathbb Z \to \mathbb N$ tale che per ogni $n \in \mathbb Z$

$$
f(n) = \frac{f(n+1) + f(n-1)}2 .
$$

Allora $f$ è costante.

Il dominio è $\mathbb Z$, quindi non c'è un primo elemento da cui partire: si parte da un punto qualsiasi e si procede sia in avanti sia all'indietro.

### Soluzione 1: principio del minimo

I valori di $f$ stanno in $\mathbb N$, quindi $f(\mathbb Z)$, non vuoto, ha minimo $m = f(x)$. Allora

$$
m = f(x) = \frac{f(x+1) + f(x-1)}2 \ge \frac{m + m}2 = m ,
$$

quindi vale l'uguaglianza e $f(x+1) = f(x-1) = m$: se un punto realizza il minimo, lo realizzano anche i suoi vicini.

Sia ora $S_+ = \{ y \ge x \mid f(y) > m \}$ e supponiamo per assurdo $S_+ \ne \varnothing$. Essendo limitato dal basso, ha un minimo $y$, e $y > x$. Allora $y - 1 \ge x$ non sta in $S_+$, cioè $f(y - 1) = m$. Per quanto visto anche i vicini di $y-1$ realizzano il minimo, quindi $f(y) = m$: assurdo.

Allo stesso modo $S_- = \{ y \le x \mid f(y) > m \} = \varnothing$ (qui si prende il massimo). Quindi $f \equiv m$. $\square$

### Soluzione 2: $f$ è lineare

L'ipotesi si riscrive

$$
f(n+1) - f(n) = f(n) - f(n-1) ,
$$

cioè l'incremento è sempre lo stesso. Posto $d = f(1) - f(0)$, si ha $f(n) = f(0) + dn$ per ogni $n \in \mathbb Z$ (per casa: l'induzione va fatta in avanti e all'indietro).

- Se $d > 0$, per $n$ molto negativo $f(n) = f(0) + dn < 0$: assurdo.
- Se $d < 0$, per $n$ molto grande $f(n) < 0$: assurdo.

Resta $d = 0$, cioè $f(n) = f(0)$. $\square$ (Gli appunti scrivono $d \ge 0$ nel primo caso: deve essere $d > 0$.)

> [!note] Dove si usa $\mathbb N$ (aggiunta)
> In entrambe le soluzioni è essenziale che $f$ sia limitata dal basso. La funzione $f(n) = n$ da $\mathbb Z$ a $\mathbb Z$ soddisfa la relazione ma non è costante.

## 5. Tromini

Un **tromino** è una tessera a L fatta di tre quadretti.

**Esercizio.** Data una griglia $2^n \times 2^n$ con $n \ge 1$, si tolga un quadretto a scelta. Il resto si può ricoprire con tromini.

L'idea della lezione è usare un **megatromino**: una L formata da tre quadrati di lato $2^k$. La dimostrazione formale è stata solo accennata («molto noiosa e non istruttiva»); quella che segue è un'*aggiunta* che completa l'idea.

**Lemma.** Ogni megatromino si può ricoprire con tromini.

Induzione su $k$. Per $k = 0$ è un tromino. Per $k \ge 1$ si divide ciascuno dei tre quadrati in quattro, ottenendo $12$ quadrati di lato $2^{k-1}$, che si raggruppano in quattro megatromini più piccoli:

```text
B B
B D
A D D C
A A C C
```

Ciascuno si ricopre per ipotesi induttiva.

**Dimostrazione dell'esercizio.** Induzione su $n$.

- $n = 1$: togliendo un quadretto da una griglia $2 \times 2$ resta un tromino.
- $n \to n+1$: si divide la griglia in quattro quadrati di lato $2^n$. Quello che contiene il buco si ricopre per ipotesi induttiva; gli altri tre formano un megatromino, che si ricopre per il lemma. $\square$

## 6. La formula di Binet

I numeri di Fibonacci sono definiti da $F_0 = 0$, $F_1 = 1$, $F_{n+1} = F_n + F_{n-1}$.

**Esercizio.** Per ogni $n \ge 0$

$$
F_n = \frac{\varphi^n - (-\varphi)^{-n}}{\sqrt5}, \qquad \varphi = \frac{1 + \sqrt5}2 .
$$

**Passo base.** La ricorrenza usa due termini, quindi servono $n = 0$ e $n = 1$.

- $n = 0$: $\frac{1 - 1}{\sqrt5} = 0 = F_0$.
- $n = 1$: si ha $\frac1\varphi = \frac{2}{1 + \sqrt5} = \frac{\sqrt5 - 1}{2}$, quindi

$$
\frac{\varphi + \frac1\varphi}{\sqrt5} = \frac{(\sqrt5 + 1) + (\sqrt5 - 1)}{2\sqrt5} = 1 = F_1 .
$$

**Passo induttivo.**

$$
F_{n+1} = F_n + F_{n-1} = \frac{\varphi^{n-1}(\varphi + 1) - (-\varphi)^{-n+1}\left((-\varphi)^{-1} + 1\right)}{\sqrt5} .
$$

Per ottenere $\frac{\varphi^{n+1} - (-\varphi)^{-n-1}}{\sqrt5}$ bastano

$$
\varphi + 1 = \varphi^2 \qquad \text{e} \qquad 1 - \varphi^{-1} = \varphi^{-2} .
$$

La seconda è la prima divisa per $\varphi^2$ e riordinata, quindi la condizione è una sola. Ed è vera: $1 + \frac1\varphi = 1 + \frac{\sqrt5 - 1}2 = \frac{\sqrt5 + 1}2 = \varphi$, da cui $\varphi^2 = \varphi + 1$. $\square$

L'induzione verifica la formula ma non spiega da dove viene. Il metodo per *trovarla* è nella lezione sulle ricorrenze lineari ([[2026-09-30 - Successioni ricorrenti e formule combinatorie|30 settembre]]): si cercano soluzioni esponenziali, la cui base risolve un'equazione quadratica.
