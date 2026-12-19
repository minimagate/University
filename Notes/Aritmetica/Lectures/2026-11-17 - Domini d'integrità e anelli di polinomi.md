---
type: lecture-note
course: Aritmetica
date: '2026-11-17'
title: Domini d'integrità e anelli di polinomi
source_files:
- 17_11_26.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Domini d'integrità e anelli di polinomi

Lezione di martedì 17 novembre, ricostruita dagli appunti scritti a mano (`17_11_26.pdf`, 13 pagine, la prima è la copertina). Per questa lezione non c'è una trascrizione. Con questa lezione comincia la parte del corso sui **polinomi** (in cima alla prima pagina si legge «… del corso / Polinomi»). Si riprendono gli anelli della [[2026-10-21 - Relazioni di equivalenza e strutture quoziente|lezione del 21 ottobre]] e si introducono divisori di zero e domini. Poi si costruisce l'anello dei polinomi $A[x]$ e si mostra che $K[x]$, con $K$ campo, si comporta come $\mathbb Z$: divisione euclidea, Ruffini, fattorizzazione unica. La lezione chiude con la correzione dell'esercizio per casa del [[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8|16 novembre]].

> [!note] Integrazioni
> Gli appunti sono in parte schematici. I passaggi aggiunti per completare un ragionamento sono segnalati come *aggiunta*. Il resto segue gli appunti, con i conti ricontrollati.

## 1. Anelli, invertibili e divisori di zero

Un **anello** $(A, +, \cdot)$ è un insieme con due operazioni tali che

- $(A, +)$ è un gruppo abeliano;
- $\cdot$ è associativo;
- valgono le leggi distributive.

**Convenzione del corso.** Per noi il prodotto è **commutativo** ed esiste $1 \in A$, elemento neutro del prodotto.

**Esempi.** $\mathbb Z$, $\mathbb Z/n\mathbb Z$, un campo $K$. Le matrici quadrate $M_{n\times n}(K)$ formano un anello con identità che **non è commutativo**. Negli appunti c'è scritto $M_{m\times n}(K)$, ma il prodotto è un'operazione su un solo insieme di matrici solo se sono quadrate.

**Invertibili.** L'insieme

$$
A^\times = \{ a \in A \mid \exists\, b \in A,\ ab = 1 \}
$$

è il **gruppo degli elementi invertibili** di $A$. Negli appunti compare prima come $A^*$, poi come $A^\times$.

**Definizione.** $a \in A$ è un **divisore di zero** se esiste $b \in A$, $b \ne 0$, tale che $ab = 0$. Si indica con $D(A)$ l'insieme dei divisori di zero di $A$.

**Esempio.** Per ogni $a \in A$ vale $a \cdot 0 = 0$. In particolare $0 \cdot 1 = 0$ con $1 \ne 0$, quindi $0$ è sempre un divisore di zero.

**Definizione.** $A$ si dice **dominio d'integrità** se l'unico divisore di zero è $0$:

$$
D(A) = \{0\}.
$$

Inoltre si ricorda che

$$
K \text{ campo} \iff K^\times = K \setminus \{0\}.
$$

### Proposizione

1. Per ogni $a \in A$, $a \cdot 0 = 0$.
2. $(A^\times, \cdot)$ è un gruppo abeliano.
3. $D(A) \cap A^\times = \varnothing$: un invertibile non è mai divisore di zero.
4. Se $A$ è un dominio, valgono la legge di **annullamento del prodotto** e la legge di **cancellazione** per elementi $\ne 0$.

**Dimostrazione.** Gli appunti danno 1 e 2 per acquisite. *Per 1 (aggiunta):* $a \cdot 0 = a(0 + 0) = a\cdot 0 + a\cdot 0$, e sottraendo $a\cdot 0$ si ottiene $a \cdot 0 = 0$.

**(3)** Per assurdo sia $z \in D(A) \cap A^\times$.

- $z \in D(A)$, quindi esiste $b \ne 0$ con $bz = zb = 0$.
- $z \in A^\times$, quindi esiste $w$ con $zw = wz = 1$.

Allora

$$
0 = 0 \cdot w = (bz)w = b(zw) = b \cdot 1 = b ,
$$

cioè $b = 0$, assurdo.

**(4)** Sia $A$ un dominio, $D(A) = \{0\}$.

- *Annullamento del prodotto:* $ab = 0 \implies a = 0 \lor b = 0$. Infatti se $b \ne 0$, allora $a$ è un divisore di zero, quindi $a = 0$.
- *Cancellazione:* se $ab = ac$ con $a \ne 0$, allora
  $$
  a(b - c) = ab - ac = 0 ,
  $$
  e poiché $a \ne 0$ e $A$ è un dominio, $b - c = 0$, cioè $b = c$. $\square$

**Esempio.** $\mathbb Z/6\mathbb Z$ non è un dominio: $\bar 2 \cdot \bar 3 = \bar 0$. Infatti la cancellazione fallisce:

$$
\bar 3 \cdot \bar 2 = \bar 3 \cdot \bar 4 = \bar 0, \qquad \text{ma } \bar 2 \ne \bar 4 .
$$

### Corollario

**Ogni campo è un dominio.** Per il punto 3, $D(K) \cap K^\times = \varnothing$. Poiché $K^\times = K \setminus \{0\}$, resta $D(K) = \{0\}$.

### Omomorfismi di anelli

Siano $A, B$ anelli. $\varphi : A \to B$ è un **omomorfismo di anelli** se

$$
\varphi(1_A) = 1_B, \qquad \varphi(a +_A b) = \varphi(a) +_B \varphi(b), \qquad \varphi(a \cdot b) = \varphi(a) \cdot \varphi(b).
$$

La [[2026-10-22 - Omomorfismi tra anelli e teorema cinese|lezione del 22 ottobre]] lasciava facoltativa la condizione $\varphi(1_A) = 1_B$. Qui fa parte della definizione.

## 2. L'anello dei polinomi $A[x]$

Sia $A$ un dominio e $x$ un'**indeterminata**, cioè un simbolo:

$$
A[x] = \{ a_0 + a_1 x + \dots + a_n x^n \mid n \in \mathbb N,\ a_i \in A \}.
$$

Dati

$$
f(x) = \sum_{i=0}^{n} a_i x^i, \qquad g(x) = \sum_{i=0}^{m} b_i x^i ,
$$

la **somma** si fa coefficiente per coefficiente,

$$
f(x) + g(x) = \sum_{i=0}^{\max(m,n)} (a_i + b_i)\, x^i \qquad (\text{se } m < n,\ b_i = 0 \ \forall i > m),
$$

e il **prodotto** raccoglie i termini con lo stesso esponente:

$$
f(x)\,g(x) = \sum_{k=0}^{m+n} \Big( \sum_{i+j=k} a_i b_j \Big) x^k
= a_0b_0 + (a_1b_0 + a_0b_1)\,x + (a_2b_0 + a_1b_1 + a_0b_2)\,x^2 + \dots + a_n b_m\, x^{n+m}.
$$

Negli appunti l'ultimo coefficiente è scritto $a_n b_n$: è $a_n b_m$.

**Grado.** Per $f(x) \ne 0$,

$$
\deg f = \max\{ i \mid a_i \ne 0 \}.
$$

### Proposizione

Sia $A$ un dominio. Allora

$$
\deg(f + g) \le \max\{\deg f, \deg g\}, \qquad \deg(f g) = \deg f + \deg g .
$$

*Perché serve il dominio (aggiunta):* il coefficiente di grado $n+m$ del prodotto è $a_n b_m$, con $a_n, b_m \ne 0$. In un dominio $a_n b_m \ne 0$, quindi il grado è esattamente $n + m$. In $\mathbb Z/4\mathbb Z$, invece, $(\bar 2x)(\bar 2x) = \bar 4 x^2 = 0$. La prima disuguaglianza vale in ogni anello, purché $f + g \ne 0$.

### Teorema

$(A[x], +, \cdot)$ è un **anello commutativo con $1$**. Inoltre, se $A$ è un dominio,

1. $A[x]$ è un dominio;
2. $(A[x])^\times = A^\times$.

**Dimostrazione.**

**(1)** Siano $f \ne 0$ con $\deg f = n \ge 0$ e $g \ne 0$ con $\deg g = m \ge 0$. Poiché $A$ è un dominio,

$$
\deg (f g) = n + m \ge 0 \implies f g \ne 0 .
$$

**(2)** L'inclusione $\supseteq$ è ovvia: una costante invertibile in $A$ resta invertibile in $A[x]$. Per $\subseteq$: $f \in A[x]$ è invertibile se esiste $g \in A[x]$ con $f(x)\,g(x) = 1$. Passando ai gradi,

$$
\deg f + \deg g = \deg 1 = 0 \implies \deg f = \deg g = 0 ,
$$

quindi $f, g \in A$ con $fg = 1$, cioè $f \in A^\times$. $\square$

### Corollario

Se $K$ è un campo, $K[x]$ è un dominio e

$$
K[x]^\times = K^\times = K \setminus \{0\}.
$$

Gli invertibili di $K[x]$ sono le costanti non nulle.

## 3. Divisione euclidea in $K[x]$

Si usa l'analogia

$$
K[x] \longleftrightarrow \mathbb Z, \qquad \deg \longleftrightarrow |\cdot| \ (\text{valore assoluto}).
$$

Il grado misura la «grandezza» di un polinomio come il valore assoluto misura un intero.

**Teorema (divisione euclidea).** Siano $f, g \in K[x]$ con $g \ne 0$. Esistono e sono unici $q, r \in K[x]$ tali che

$$
f = q g + r, \qquad r = 0 \ \lor\ \deg r < \deg g .
$$

Gli appunti non riportano la dimostrazione.

> [!tip]- Dimostrazione *(aggiunta)*
> **Esistenza**, per induzione su $\deg f$. Se $f = 0$ oppure $\deg f < \deg g$, basta $q = 0$, $r = f$. Altrimenti siano $n = \deg f \ge m = \deg g$, e $a_n$, $b_m$ i coefficienti direttivi. Il polinomio
> $$f_1 = f - a_n b_m^{-1} x^{n-m} g$$
> ha grado $< n$, perché il termine $a_n x^n$ si cancella. Qui serve che $b_m$ sia invertibile, cioè che $K$ sia un campo. Per ipotesi induttiva $f_1 = q_1 g + r$, e allora $f = (q_1 + a_n b_m^{-1} x^{n-m})\, g + r$.
>
> **Unicità.** Se $qg + r = q'g + r'$, allora $(q - q')\,g = r' - r$. Se fosse $q \ne q'$, il primo membro avrebbe grado $\ge \deg g$, il secondo grado $< \deg g$ (oppure sarebbe $0$). Quindi $q = q'$ e $r = r'$.

**Conseguenza.** Grazie alla divisione euclidea, in $K[x]$ si può fare l'**algoritmo di Euclide** per calcolare il MCD, esattamente come in $\mathbb Z$ (vedi la [[2026-10-05 - Divisione euclidea, massimo comun divisore e identità di Bézout|lezione del 5 ottobre]]). L'algoritmo restituisce il MCD e i coefficienti di Bézout:

$$
\{f, g\} \xrightarrow{\ \text{AE}\ } \{ d = (f, g),\ a(x),\ b(x) \}, \qquad f(x)\,a(x) + g(x)\,b(x) = d(x).
$$

*Osservazione (aggiunta):* il MCD è determinato solo a meno di una costante non nulla, cioè di un invertibile di $K[x]$. Di solito lo si sceglie **monico**, con coefficiente direttivo $1$.

## 4. Teorema di Ruffini

**Teorema.** Siano $f \in K[x]$ e $a \in K$. Allora

$$
x - a \mid f(x) \iff f(a) = 0 .
$$

**Dimostrazione.** Si divide $f$ per $x - a$:

$$
f(x) = q(x)(x - a) + r, \qquad r = 0 \ \lor\ \deg r = 0 ,
$$

quindi $r$ è una costante. Valutando in $a$,

$$
f(a) = q(a)(a - a) + r = r .
$$

Allora $f(a) = 0 \iff r = 0 \iff x - a \mid f(x)$. $\square$

*Osservazione (aggiunta):* valutare in $a$ «rispetta» somme e prodotti perché la valutazione $K[x] \to K$, $f \mapsto f(a)$, è un omomorfismo di anelli. Per questo si può valutare il secondo membro fattore per fattore.

## 5. Elementi irriducibili e primi

Sia $A$ un dominio e $a \in A \setminus (A^\times \cup \{0\})$, cioè $a$ non nullo e non invertibile.

- $a$ si dice **irriducibile** se per ogni $b, c \in A$ con $a = bc$ si ha $b \in A^\times$ oppure $c \in A^\times$.
- $a$ si dice **primo** se per ogni $b, c \in A$, $a \mid bc \implies a \mid b \ \lor\ a \mid c$.

In $\mathbb Z$ gli irriducibili sono i $\pm p$ con $p$ primo, e il lemma di Euclide dice che sono anche primi ([[2026-10-06 - Equazioni diofantee lineari e loro soluzioni|6 ottobre]]).

**In $K[x]$.** $f \in K[x]$, non costante, è **irriducibile** se da $f(x) = g(x)\,h(x)$, con $g, h \in K[x]$, segue

$$
g(x) \in K[x]^\times = K^\times \qquad \text{oppure} \qquad h(x) \in K[x]^\times = K^\times .
$$

In altre parole, $f$ non si scrive come prodotto di due polinomi di grado più basso.

### Proposizione

In $K[x]$, $f$ è irriducibile $\iff$ $f$ è primo. Gli appunti: «stessa dimostrazione fatta in $\mathbb Z$».

> [!tip]- Dimostrazione *(aggiunta)*
> **Irriducibile $\Rightarrow$ primo.** Sia $f \mid gh$ con $f \nmid g$. I divisori di $f$ sono le costanti non nulle e i multipli costanti di $f$, quindi $(f, g) = 1$. Per Bézout $1 = fa + gb$, e moltiplicando per $h$:
> $$h = f\,(ah) + (gh)\,b .$$
> Entrambi gli addendi sono multipli di $f$, quindi $f \mid h$.
>
> **Primo $\Rightarrow$ irriducibile** (vale in ogni dominio). Se $f = gh$, allora $f \mid gh$ e quindi, per esempio, $f \mid g$: $g = fk$. Allora $f = fkh$ e, per cancellazione ($f \ne 0$), $kh = 1$, cioè $h$ è invertibile.

## 6. Fattorizzazione unica in $K[x]$

**Teorema.** Ogni polinomio non costante di $K[x]$ si fattorizza in modo **«unico»** come prodotto di polinomi irriducibili.

Le virgolette servono: l'unicità è a meno dell'ordine dei fattori e di costanti non nulle. **Esempio** in $\mathbb Q[x]$:

$$
x^2 - 1 = (x - 1)(x + 1) = (2x - 2)\left(\tfrac12 x + \tfrac12\right).
$$

Le due fattorizzazioni differiscono solo per le costanti $2$ e $\tfrac12$, che sono invertibili. Scegliendo i fattori monici la fattorizzazione diventa unica a meno dell'ordine *(aggiunta)*.

### Corollario: numero di radici

Ogni polinomio di grado $n$ con coefficienti in un campo ha **al più $n$ radici** nel campo stesso, contate con molteplicità.

**Dimostrazione.** Estraendo con Ruffini un fattore $x - a$ per ogni radice $a$, si scrive

$$
f(x) = (x - a_1)^{e_1} \cdots (x - a_r)^{e_r}\, g(x), \qquad r \ge 0 ,
$$

dove *(aggiunta)* $g$ non ha radici in $K$. Passando ai gradi,

$$
n = \deg f = e_1 + \dots + e_r + \underbrace{\deg g}_{\ge 0} \ \ge\ e_1 + \dots + e_r ,
$$

e $e_1 + \dots + e_r$ è il numero di radici contate con molteplicità. $\square$

*Completamento (aggiunta):* le radici di $f$ sono esattamente gli $a_i$. Se $f(b) = 0$, allora $\prod (b - a_i)^{e_i} \cdot g(b) = 0$. Poiché $K$ è un dominio, un fattore è nullo, e non può essere $g(b)$.

> [!warning] Serve il campo *(aggiunta)*
> In un anello che non è un dominio il corollario è falso. In $\mathbb Z/8\mathbb Z$ il polinomio $x^2 - 1$ ha grado $2$ ma **quattro** radici: $\bar 1, \bar 3, \bar 5, \bar 7$ (i loro quadrati sono $1, 9, 25, 49 \equiv 1$).

## 7. Correzione dell'esercizio sui gruppi

È l'[[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8#8. Esercizio per casa|esercizio per casa del 16 novembre]]. Nel gruppo

$$
G = \mathbb Z/2\mathbb Z \times \mathbb Z/8\mathbb Z \times \mathbb Z/16\mathbb Z ,
$$

contare gli elementi e i sottogruppi di ordine $2$ e $4$.

### Elementi di ordine 2: sono 7

$(a, b, c)$ ha ordine che divide $2$ se e solo se $2(a, b, c) = (0, 0, 0)$:

$$
\begin{cases}
2a \equiv 0 \pmod 2 & \to\ 2 \text{ soluzioni} \\
2b \equiv 0 \pmod 8 & \to\ b \equiv 0 \pmod 4,\ 2 \text{ soluzioni} \\
2c \equiv 0 \pmod{16} & \to\ c \equiv 0 \pmod 8,\ 2 \text{ soluzioni}
\end{cases}
$$

Sono $2 \cdot 2 \cdot 2 = 8$ elementi. Togliendo l'identità, restano **$7$ elementi di ordine $2$**.

In termini di sottogruppi: le soluzioni sono i sottogruppi di ordine $2$ di ciascun fattore,

$$
H_2 = 4\mathbb Z/8\mathbb Z \cong \mathbb Z/2\mathbb Z \ \text{ in } \mathbb Z/8\mathbb Z, \qquad
H_2 = 8\mathbb Z/16\mathbb Z \cong \mathbb Z/2\mathbb Z \ \text{ in } \mathbb Z/16\mathbb Z ,
$$

quindi

$$
x \in G \text{ ha ordine che divide } 2 \iff x \in \mathbb Z/2\mathbb Z \times H_2 \times H_2 \cong \mathbb Z/2\mathbb Z \times \mathbb Z/2\mathbb Z \times \mathbb Z/2\mathbb Z .
$$

Ogni sottogruppo di ordine $2$ è generato dal suo unico elemento di ordine $2$, quindi ci sono anche **$7$ sottogruppi di ordine $2$** *(aggiunta, come nel 16/11)*.

### Elementi di ordine 4: sono 24

$4(a, b, c) = (0, 0, 0)$ vuol dire ordine $1$, $2$ oppure $4$:

$$
\begin{cases}
4a \equiv 0 \pmod 2 & \to\ 2 \text{ soluzioni} \\
4b \equiv 0 \pmod 8 & \to\ b \equiv 0 \pmod 2,\ 4 = 8/2 \text{ soluzioni} \\
4c \equiv 0 \pmod{16} & \to\ c \equiv 0 \pmod 4,\ 4 = 16/4 \text{ soluzioni}
\end{cases}
$$

Le soluzioni formano $\mathbb Z/2\mathbb Z \times H_4 \times H_4 \cong \mathbb Z/2\mathbb Z \times \mathbb Z/4\mathbb Z \times \mathbb Z/4\mathbb Z$, con $32$ elementi. Togliendo l'elemento di ordine $1$ e i $7$ di ordine $2$:

$$
32 - 1 - 7 = 24 .
$$

**Controllo con un conteggio diretto.** L'ordine è $[\operatorname{ord} a, \operatorname{ord} b, \operatorname{ord} c]$, quindi almeno una componente deve avere ordine $4$ e le altre ordine $1$, $2$ o $4$. Poiché $\operatorname{ord} a \in \{1, 2\}$, i casi disgiunti sono:

| $\operatorname{ord} a$ | $\operatorname{ord} b$ | $\operatorname{ord} c$ | scelte |
|---|---|---|---|
| $1, 2$ | $4$ | $1, 2, 4$ | $2 \cdot \varphi(4) \cdot 4 = 16$ |
| $1, 2$ | $1, 2$ | $4$ | $2 \cdot 2 \cdot \varphi(4) = 8$ |

In tutto $16 + 8 = 24$ elementi di ordine $4$.

### Sottogruppi ciclici di ordine 4: sono 12

Ogni sottogruppo ciclico di ordine $4$ contiene esattamente $\varphi(4)$ generatori (vedi la [[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo|lezione dell'11 novembre]], §6), quindi

$$
\#\{\text{sottogruppi ciclici di ordine } 4\} = \frac{\#\{\text{elementi di ordine } 4\}}{\varphi(4)} = \frac{24}{2} = 12 .
$$

### Sottogruppi isomorfi a $\mathbb Z/2\mathbb Z \times \mathbb Z/2\mathbb Z$

Un sottogruppo di questo tipo contiene solo elementi di ordine $\le 2$, quindi sta dentro $\mathbb Z/2\mathbb Z \times H_2 \times H_2 \cong (\mathbb Z/2\mathbb Z)^3$. Si tratta di contare i sottogruppi di ordine $4$ di $(\mathbb Z/2\mathbb Z)^3$.

**Idea: $(\mathbb Z/p\mathbb Z)^n$ è uno spazio vettoriale.** $\mathbb Z/p\mathbb Z$ è un campo, e $(\mathbb Z/p\mathbb Z)^n$ è uno spazio vettoriale su di esso, con il prodotto per scalare

$$
\bar k\, x = \underbrace{x + \dots + x}_{k \text{ volte}}, \qquad \text{per esempio in } (\mathbb Z/5\mathbb Z)^3:\ \bar 3 x = x + x + x .
$$

**I sottogruppi sono i sottospazi.** *Perché (aggiunta):* un sottogruppo è chiuso per somma, quindi anche per $\bar k x = x + \dots + x$. Viceversa ogni sottospazio è un sottogruppo. Un sottospazio di dimensione $r$ ha $p^r$ elementi.

**Conteggio dei sottospazi.**

$$
\#\{\text{sottospazi di dimensione } r \text{ di } (\mathbb Z/p\mathbb Z)^n\}
= \frac{\#\{\text{basi ordinate}\}}{\#\{\text{basi dello stesso sottospazio}\}}
= \frac{(p^n - 1)(p^n - p)\cdots(p^n - p^{r-1})}{(p^r - 1)(p^r - p)(p^r - p^2)\cdots(p^r - p^{r-1})} .
$$

Al numeratore si contano le $r$-uple ordinate di vettori linearmente indipendenti di $(\mathbb Z/p\mathbb Z)^n$. Il primo vettore è un qualsiasi vettore non nullo ($p^n - 1$ scelte). Il secondo deve stare fuori dalla retta generata dal primo ($p^n - p$ scelte), e così via. Al denominatore si contano allo stesso modo le basi ordinate di un sottospazio fissato di dimensione $r$. Negli appunti l'ultimo fattore del numeratore è scritto $p^n - p^{r+1}$: i fattori sono $r$, come al denominatore, quindi l'ultimo è $p^n - p^{r-1}$.

**Applicazione *(aggiunta)*.** Con $p = 2$, $n = 3$, $r = 2$:

$$
\frac{(8 - 1)(8 - 2)}{(4 - 1)(4 - 2)} = \frac{7 \cdot 6}{3 \cdot 2} = 7 .
$$

Ci sono $7$ sottogruppi isomorfi a $\mathbb Z/2\mathbb Z \times \mathbb Z/2\mathbb Z$, come trovato nello svolgimento aggiunto alla nota del 16/11. In tutto, i sottogruppi di ordine $4$ di $G$ sono $12 + 7 = 19$. Gli appunti si fermano alla formula generale e non scrivono il totale.
