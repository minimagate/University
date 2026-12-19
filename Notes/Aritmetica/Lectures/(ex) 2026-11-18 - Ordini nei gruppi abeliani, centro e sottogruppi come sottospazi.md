---
type: lecture-note
course: Aritmetica
date: '2026-11-18'
title: Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi
source_files:
- 18_11_26.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi

Esercitazione sui gruppi di mercoledì 18 novembre (Del Corso), ricostruita dagli appunti scritti a mano (`18_11_26.pdf`, 12 pagine, la prima è la copertina). Non c'è una trascrizione. Gli esercizi usano il teorema di Lagrange ([[2026-11-04 - Classi laterali e teorema di Lagrange|4 novembre]]), il primo teorema di omomorfismo ([[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo|11 novembre]]) e il fatto che un polinomio su un campo ha al più tante radici quanto il grado ([[2026-11-17 - Domini d'integrità e anelli di polinomi|17 novembre]]).

> [!note] Integrazioni
> Gli appunti sono schematici. I passaggi aggiunti sono segnalati come *aggiunta*; i conti sono stati ricontrollati. Dove gli appunti hanno un refuso lo si dice esplicitamente.

## 1. Un elemento di ordine $[m, n]$

**Esercizio.** Sia $G$ abeliano, $x, y \in G$ con $\operatorname{ord} x = m$ e $\operatorname{ord} y = n$. Allora esiste $z \in G$ con

$$
\operatorname{ord} z = [m, n] = \operatorname{mcm}(m, n).
$$

Attenzione: non si può sperare in ordine $mn$. In $\mathbb Z/2\mathbb Z \times \mathbb Z/2\mathbb Z$ gli elementi $(1,0)$ e $(0,1)$ hanno ordine $2$, ma nel gruppo non esistono elementi di ordine $4$. *(Aggiunta: in generale non basta prendere $z = xy$. In $\mathbb Z/4\mathbb Z$, con $x = y = \bar 1$ di ordine $4$, la somma $\bar 2$ ha ordine $2$.)*

### Caso particolare: $(m, n) = 1$

Qui $[m, n] = mn$ e si mostra che $\operatorname{ord}(xy) = mn$.

- $(xy)^{mn} = x^{mn} y^{mn}$ perché $G$ è abeliano, e $x^{mn} y^{mn} = (x^m)^n (y^n)^m = e$. Quindi $d := \operatorname{ord}(xy)$ divide $mn$.
- Da $(xy)^d = e$ segue $x^d = y^{-d}$. Questo elemento sta in $\langle x \rangle \cap \langle y \rangle$. L'intersezione è un sottogruppo sia di $\langle x\rangle$ (ordine $m$) sia di $\langle y \rangle$ (ordine $n$), quindi il suo ordine divide $(m, n) = 1$: $\langle x \rangle \cap \langle y \rangle = \{e\}$.
- Allora $x^d = e$ e $y^d = e$, cioè $m \mid d$ e $n \mid d$. Quindi $mn = [m, n] \mid d$.

Si conclude $d = mn$. $\square$

### Caso generale

Si scrivono le fattorizzazioni con gli stessi primi (esponenti $\ge 0$):

$$
m = p_1^{a_1}\cdots p_r^{a_r}, \qquad n = p_1^{b_1}\cdots p_r^{b_r}, \qquad [m,n] = p_1^{c_1}\cdots p_r^{c_r},\quad c_i = \max\{a_i, b_i\}.
$$

Per ogni $i$, $\langle x \rangle$ è ciclico di ordine $m$, quindi contiene un elemento $v_i$ di ordine $p_i^{a_i}$ (per esempio $v_i = x^{m/p_i^{a_i}}$). Allo stesso modo $\langle y \rangle$ contiene $w_i$ di ordine $p_i^{b_i}$. Si sceglie

$$
z_i = \begin{cases} v_i & \text{se } a_i \ge b_i \\ w_i & \text{se } a_i < b_i \end{cases}
\qquad\Rightarrow\qquad \operatorname{ord} z_i = p_i^{c_i}.
$$

Gli ordini dei $z_i$ sono a due a due coprimi, quindi applicando più volte il caso particolare

$$
z = \prod_{i=1}^r z_i, \qquad \operatorname{ord} z = p_1^{c_1}\cdots p_r^{c_r} = [m, n]. \qquad \square
$$

## 2. $(\mathbb Z/p\mathbb Z)^*$ è ciclico

**Esercizio.** Per $p$ primo, $(\mathbb Z/p\mathbb Z)^*$ è ciclico.

Il gruppo ha ordine $p - 1$. Sia

$$
h = \operatorname{mcm}\{\operatorname{ord} \bar a \mid \bar a \in (\mathbb Z/p\mathbb Z)^*\} = [\operatorname{ord}\bar 1, \dots, \operatorname{ord}\overline{p-1}].
$$

- Ogni $\operatorname{ord}\bar a$ divide $p - 1$ (Lagrange), quindi $h \mid p - 1$ e $h \le p - 1$.
- Ogni $\bar a$ soddisfa $\bar a^h = 1$, perché $\operatorname{ord} \bar a \mid h$. Quindi tutti i $p - 1$ elementi sono radici di $x^h - 1$. Un polinomio di grado $h$ su un campo ha al più $h$ radici, quindi $h \ge p - 1$.

Allora $h = p - 1$. Per l'esercizio 1, applicato più volte (il gruppo è abeliano), esiste $\alpha \in (\mathbb Z/p\mathbb Z)^*$ con $\operatorname{ord}\alpha = h = p - 1$: $\alpha$ genera il gruppo. $\square$

### Osservazione: $(\mathbb Z/pq\mathbb Z)^*$ non è ciclico

Se $p, q$ sono primi distinti $> 2$, $(\mathbb Z/pq\mathbb Z)^*$ **non** è ciclico. Per il teorema cinese

$$
(\mathbb Z/pq\mathbb Z)^* \cong (\mathbb Z/p\mathbb Z)^* \times (\mathbb Z/q\mathbb Z)^* .
$$

Negli appunti il secondo membro è scritto $\cong \mathbb Z/pq\mathbb Z$; va inteso il gruppo degli invertibili.

Entrambi i fattori hanno ordine pari, quindi ciascuno ha un elemento di ordine $2$ (cioè $-1$). Con $\operatorname{ord}(a, b) = [\operatorname{ord} a, \operatorname{ord} b]$ si ottengono **tre** elementi di ordine $2$: $(-1, 1)$, $(1, -1)$, $(-1, -1)$. Un gruppo ciclico ha al più un elemento di ordine $2$, quindi il prodotto non è ciclico.

Lo stesso in termini di congruenze: $x^2 \equiv 1 \pmod{pq}$ equivale al sistema

$$
\begin{cases} x \equiv \pm 1 \pmod p \\ x \equiv \pm 1 \pmod q \end{cases}
$$

che ha $4$ soluzioni. Il polinomio $x^2 - 1$ ha quindi $4$ radici in $\mathbb Z/pq\mathbb Z$: non c'è contraddizione con il limite sul numero di radici, perché $\mathbb Z/pq\mathbb Z$ non è un campo.

## 3. $G/Z(G)$ ciclico implica $G$ abeliano

**Esercizio.** Se $G$ non è abeliano, $G/Z(G)$ non è ciclico. Equivalentemente (contronominale): $G/Z(G)$ ciclico $\Rightarrow$ $G$ abeliano.

**Dimostrazione.** Sia $G/Z(G) = \langle g Z(G) \rangle$ e siano $x, y \in G$. Allora

$$
xZ(G) = g^a Z(G), \qquad yZ(G) = g^b Z(G),
$$

cioè $x = g^a z_1$ e $y = g^b z_2$ con $z_1, z_2 \in Z(G)$. Gli $z_i$ commutano con tutto, e $g^a$, $g^b$ commutano tra loro:

$$
xy = g^a z_1 g^b z_2 = g^a g^b z_1 z_2 = g^b g^a z_2 z_1 = (g^b z_2)(g^a z_1) = yx. \qquad \square
$$

**Applicazione: $Z(S_3) = \{\mathrm{id}\}$.** Per Lagrange $|Z(S_3)|$ divide $6$. *Completamento (aggiunta):* se fosse $2$ o $3$, il quoziente avrebbe ordine $3$ o $2$, quindi sarebbe ciclico e $S_3$ sarebbe abeliano. Se fosse $6$, $S_3$ sarebbe abeliano. Ma $S_3$ non è abeliano, quindi $|Z(S_3)| = 1$.

## 4. Sottogruppi di $(\mathbb Z/p\mathbb Z)^n$

L'idea è la stessa vista nella correzione del [[2026-11-17 - Domini d'integrità e anelli di polinomi#7. Correzione dell'esercizio sui gruppi|17 novembre]]: $(\mathbb Z/p\mathbb Z)^n$ è uno spazio vettoriale su $\mathbb Z/p\mathbb Z$, con

$$
\lambda v = \underbrace{v + \dots + v}_{\lambda \text{ volte}}, \qquad \lambda \in \mathbb Z/p\mathbb Z,\ v = (v_1, \dots, v_n).
$$

Negli appunti in questa parte c'è scritto $(\mathbb Z/p\mathbb Z)^*$: si parla sempre di $(\mathbb Z/p\mathbb Z)^n$.

Il dizionario è:

| gruppi | spazi vettoriali |
|---|---|
| sottogruppo | sottospazio |
| omomorfismo | applicazione lineare |
| sottogruppo di ordine $p^r$ | sottospazio di dimensione $r$ |

**Sottogruppi di ordine $p$.** Ogni elemento non nullo ha ordine $p$, perché $p(a_1, \dots, a_n) = (0, \dots, 0)$. Quindi

$$
\#\{\text{sgr. di ordine } p\} = \frac{\#\{\text{el. di ordine } p\}}{\varphi(p)} = \frac{p^n - 1}{p - 1}.
$$

È anche il numero di rette: vettori non nulli diviso vettori non nulli sulla stessa retta.

**Sottogruppi di ordine $p^2$.** Sono i piani:

$$
\frac{(p^n - 1)(p^n - p)}{(p^2 - 1)(p^2 - p)} .
$$

Al numeratore si sceglie $v \ne 0$ e poi $v' \notin \langle v \rangle$; al denominatore si contano le basi ordinate di uno stesso piano.

**In generale**, per i sottogruppi di ordine $p^r$:

$$
\frac{\#\{r\text{-uple ordinate di vettori lin. indip.}\}}{\#\{\text{basi ordinate dello stesso sottospazio}\}}
= \frac{(p^n - 1)(p^n - p)\cdots(p^n - p^{r-1})}{(p^r - 1)(p^r - p)\cdots(p^r - p^{r-1})} .
$$

**Automorfismi.** Per lo stesso dizionario,

$$
\#\operatorname{Aut}\big((\mathbb Z/p\mathbb Z)^n\big) = \#GL_n(\mathbb Z/p\mathbb Z) = (p^n - 1)(p^n - p)\cdots(p^n - p^{n-1}).
$$

Negli appunti la formula è scritta con $(\mathbb Z/p\mathbb Z)^*$; il valore esplicito di $\#GL_n$ è un'*aggiunta* (righe linearmente indipendenti scelte una alla volta).

### Applicazione a $\mathbb Z/2 \times \mathbb Z/8 \times \mathbb Z/16$

È di nuovo l'[[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8#8. Esercizio per casa|esercizio del 16 novembre]], già svolto in dettaglio nella nota del [[2026-11-17 - Domini d'integrità e anelli di polinomi#7. Correzione dell'esercizio sui gruppi|17 novembre]]. Riassunto:

- Gli ordini possibili delle componenti sono $\{1, 2\}$, $\{1,2,4,8\}$, $\{1,2,4,8,16\}$.
- Elementi di ordine $2$: $7$, quindi $7$ sottogruppi di ordine $2$.
- Elementi di ordine $4$: $24$ (negli appunti la cifra è poco leggibile; $24$ è verificato a mano e a computer). Sottogruppi ciclici di ordine $4$: $24/\varphi(4) = 12$.
- Un sottogruppo $H \cong \mathbb Z/2 \times \mathbb Z/2$ contiene solo l'identità ed elementi di ordine $2$, quindi
  $$H \le \mathbb Z/2\mathbb Z \times 4\mathbb Z/8\mathbb Z \times 8\mathbb Z/16\mathbb Z \cong (\mathbb Z/2\mathbb Z)^3 .$$
  Sono i sottospazi di dimensione $2$ di $(\mathbb Z/2\mathbb Z)^3$:
  $$\frac{(2^3 - 1)(2^3 - 2)}{(2^2 - 1)(2^2 - 2)} = \frac{7 \cdot 6}{3 \cdot 2} = 7 .$$

In tutto $12 + 7 = 19$ sottogruppi di ordine $4$.

## 5. Nucleo e immagine di $g \mapsto 78g$

**Esercizio.** Sia $G = \mathbb Z/5\mathbb Z \times \mathbb Z/10\mathbb Z \times \mathbb Z/36\mathbb Z$ e $f: G \to G$, $f(g) = 78g$.

1. Calcolare $|\operatorname{Ker} f|$ e $|\operatorname{Im} f|$.
2. Trovare il massimo ordine di un elemento di $\operatorname{Im} f$.

### Nucleo

$(a, b, c) \in \operatorname{Ker} f$ se e solo se $78(a, b, c) = (\bar 0, \bar 0, \bar 0)$. Riducendo $78$ nei vari moduli:

$$
\begin{cases}
78a = 3a \equiv 0 \pmod 5 \\
78b = 8b \equiv 0 \pmod{10} \\
78c = 6c \equiv 0 \pmod{36}
\end{cases}
\iff
\begin{cases}
a \equiv 0 \pmod 5 & \to 1 \text{ classe mod } 5 \\
b \equiv 0 \pmod 5 & \to 2 \text{ classi mod } 10 \\
c \equiv 0 \pmod 6 & \to 6 \text{ classi mod } 36
\end{cases}
$$

Quindi $|\operatorname{Ker} f| = 1 \cdot 2 \cdot 6 = 12$ e

$$
\operatorname{Ker} f = \{0\} \times 5\mathbb Z/10\mathbb Z \times 6\mathbb Z/36\mathbb Z .
$$

### Immagine

Per il primo teorema di omomorfismo $\operatorname{Im} f \cong G/\operatorname{Ker} f$, quindi

$$
|\operatorname{Im} f| = \frac{|G|}{|\operatorname{Ker} f|} = \frac{5 \cdot 10 \cdot 36}{12} = 150 .
$$

Più precisamente

$$
\operatorname{Im} f \cong \frac{\mathbb Z/5\mathbb Z \times \mathbb Z/10\mathbb Z \times \mathbb Z/36\mathbb Z}{\{0\} \times 5\mathbb Z/10\mathbb Z \times 6\mathbb Z/36\mathbb Z}
\cong \mathbb Z/5\mathbb Z \times \frac{\mathbb Z/10\mathbb Z}{5\mathbb Z/10\mathbb Z} \times \frac{\mathbb Z/36\mathbb Z}{6\mathbb Z/36\mathbb Z}
\cong \mathbb Z/5 \times \mathbb Z/5 \times \mathbb Z/6 .
$$

L'ultimo passaggio (terzo teorema di omomorfismo) è un'*aggiunta*: gli appunti si fermano al quoziente.

### Massimo ordine in $\operatorname{Im} f$

Sia $y = f(g) \in \operatorname{Im} f$.

- $\operatorname{ord} y$ divide $|\operatorname{Im} f| = 150$ (Lagrange).
- $\operatorname{ord} f(g)$ divide $\operatorname{ord} g$, che divide $[5, 10, 36] = 180$.

Quindi $\operatorname{ord} y \mid (150, 180) = 30$. Il valore $30$ è raggiunto: $(\bar 1, \bar 1, \bar 1)$ ha ordine $180$ e

$$
f(\bar 1, \bar 1, \bar 1) = (\bar 3, \bar 8, \bar 6), \qquad \operatorname{ord}(\bar 3, \bar 8, \bar 6) = [5, 5, 6] = 30 .
$$

Il massimo ordine è **$30$**, coerente con $\operatorname{Im} f \cong \mathbb Z/5 \times \mathbb Z/5 \times \mathbb Z/6$.
