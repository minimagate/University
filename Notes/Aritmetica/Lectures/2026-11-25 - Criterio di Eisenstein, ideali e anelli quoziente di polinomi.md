---
type: lecture-note
course: Aritmetica
date: '2026-11-25'
title: Criterio di Eisenstein, ideali e anelli quoziente di polinomi
source_files:
- 25_11_26.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Criterio di Eisenstein, ideali e anelli quoziente di polinomi

Lezione di mercoledì 25 novembre (Del Corso), ricostruita dagli appunti scritti a mano (`25_11_26.pdf`, 14 pagine, la prima è la copertina). Non c'è una trascrizione. La lezione ha tre parti:

1. la dimostrazione del criterio di Eisenstein, enunciato nella [[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità|lezione del 24 novembre]], con esempi;
2. invertibili, divisori di zero e nilpotenti in $\mathbb Z/n\mathbb Z$, poi ideali e anelli quoziente $K[x]/(f)$;
3. un esercizio: fattorizzare $x^8 - 1$ su $\mathbb C$, $\mathbb R$, $\mathbb Q$, $\mathbb F_{17}$, $\mathbb F_{43}$.

> [!note] Integrazioni
> I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti hanno un refuso lo si dice esplicitamente.

## 1. Criterio di Eisenstein

**Enunciato** (vedi [[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità#5. Criterio di Eisenstein|24 novembre]]). Sia $f(x) = \sum_{i=0}^n a_i x^i \in \mathbb Z[x]$ primitivo e $p$ primo con

1. $p \nmid a_n$;
2. $p \mid a_i$ per $i = 0, \dots, n - 1$;
3. $p^2 \nmid a_0$.

Allora $f$ è irriducibile in $\mathbb Z[x]$.

**Esempio.** $x^7 + 6x^6 + 4x^5 + 32x^2 + 10$ è $2$-Eisenstein: $2 \nmid 1$, $2$ divide $6, 4, 32, 10$ (e gli zeri), $4 \nmid 10$.

**Corollario.** Per ogni $n \in \mathbb N$ esistono in $\mathbb Q[x]$ infiniti polinomi irriducibili di grado $n$: per ogni primo $p$ e ogni $n \ge 1$, $x^n - p$ è $p$-Eisenstein.

### Dimostrazione

Per assurdo $f$ sia riducibile:

$$
f(x) = g(x)\,h(x), \qquad g(x) = \sum_{i=0}^m b_i x^i,\ \ h(x) = \sum_{i=0}^d c_i x^i, \qquad m, d \ge 1 .
$$

Si riduce modulo $p$ con l'omomorfismo di anelli $\pi: \mathbb Z[x] \to \mathbb Z/p\mathbb Z[x]$. Per le ipotesi 1 e 2

$$
\pi(f) = \sum_{i=0}^n \bar a_i x^i = \bar a_n x^n ,
$$

e poiché $\pi$ è un omomorfismo

$$
\bar a_n x^n = \pi(g)\,\pi(h) = \Big(\sum_{i=0}^m \bar b_i x^i\Big)\Big(\sum_{i=0}^d \bar c_i x^i\Big).
$$

$\mathbb Z/p\mathbb Z$ è un campo, quindi $\mathbb Z/p\mathbb Z[x]$ ha fattorizzazione unica. Il polinomio $\bar a_n x^n$ ha come unico fattore irriducibile $x$, quindi anche $\pi(g)$ e $\pi(h)$ sono, a meno di costanti, potenze di $x$. Inoltre $n = m + d$ *(aggiunta: $p \nmid a_n = b_m c_d$, quindi $\bar b_m, \bar c_d \ne 0$ e la riduzione non abbassa i gradi)*. Allora

$$
\pi(g) = \bar b_m x^m, \quad \pi(h) = \bar c_d x^d \quad\Rightarrow\quad \bar b_0 = \bar 0,\ \ \bar c_0 = \bar 0 ,
$$

perché $m, d \ge 1$. Quindi $p \mid b_0$ e $p \mid c_0$, da cui $p^2 \mid b_0 c_0 = a_0$, contro l'ipotesi 3. $\square$

### Esempio: $\Phi_p$ è irriducibile

Per $p$ primo,

$$
\Phi_p(x) = \frac{x^p - 1}{x - 1} = x^{p-1} + \dots + x + 1
$$

è irriducibile. Non è Eisenstein così com'è; si trasla la variabile. Sia $g(y) = \Phi_p(y + 1)$:

$$
g(y) = \frac{(y + 1)^p - 1}{y} = \frac{y^p + \binom p1 y^{p-1} + \dots + \binom p{p-1} y + 1 - 1}{y}
= y^{p-1} + p\,y^{p-2} + \dots + p .
$$

I coefficienti intermedi $\binom pi = \frac{p!}{i!(p-i)!}$, $1 \le i \le p - 1$, sono divisibili per $p$. Il termine noto è $\binom p{p-1} = p$, non divisibile per $p^2$. Quindi $g$ è $p$-Eisenstein e irriducibile. *(Aggiunta: una fattorizzazione $\Phi_p(x) = a(x)b(x)$ darebbe $g(y) = a(y+1)b(y+1)$, con gli stessi gradi; quindi anche $\Phi_p$ è irriducibile.)*

### Esempio: polinomio rovesciato

Negli appunti compaiono, senza commento, $2x^2 + 4x + 7$ e $2 + 4y + 7y^2$. *Interpretazione (aggiunta):* $2x^2 + 4x + 7$ non è $2$-Eisenstein, perché $2$ divide il coefficiente direttivo e non il termine noto. Il polinomio con i coefficienti rovesciati, $7y^2 + 4y + 2$, invece lo è: $2 \nmid 7$, $2 \mid 4$, $2 \mid 2$, $4 \nmid 2$. Se $f$ ha grado $n$ e $f(0) \ne 0$, $f$ è irriducibile se e solo se lo è $y^n f(1/y)$, perché una fattorizzazione di uno dà una fattorizzazione dell'altro con gli stessi gradi.

## 2. Invertibili, divisori di zero e nilpotenti in $\mathbb Z/n\mathbb Z$

**Invertibili.** $\bar a$ è invertibile in $\mathbb Z/n\mathbb Z$ $\iff$ $(a, n) = 1$.

**Divisori di zero.** $\bar a \in D(\mathbb Z/n\mathbb Z)$ $\iff$ esiste $\bar b \ne \bar 0$ con $ab \equiv 0 \pmod n$. Bisogna vedere se $ax \equiv 0 \pmod n$ ha soluzioni non nulle. Le soluzioni sono

$$
x \equiv 0 \ \left(\bmod \frac{n}{(n, a)}\right),
$$

e ce n'è una non nulla modulo $n$ $\iff$ $(n, a) \ne 1$. Quindi in $\mathbb Z/n\mathbb Z$ ogni elemento è invertibile oppure divisore di zero.

**Nilpotenti.** $a \in A$ si dice **nilpotente** se esiste $n \in \mathbb N$ con $a^n = 0$.

*Esempio: $\mathbb Z/100\mathbb Z$.* Se $100 \mid a^n$, allora $2 \mid a^n \Rightarrow 2 \mid a$ e $5 \mid a^n \Rightarrow 5 \mid a$, quindi $10 \mid a$. Viceversa, se $a = 10b$ allora $a^2 = 100b^2 \equiv 0$. Quindi

$$
\bar a \text{ nilpotente in } \mathbb Z/100\mathbb Z \iff 10 \mid a .
$$

*In generale.* Sia $m = p_1^{e_1}\cdots p_r^{e_r}$ con i $p_i$ distinti.

- Se $m \mid a^n$, allora $p_i \mid a^n$ e quindi $p_i \mid a$ per ogni $i$: $a = p_1 \cdots p_r\, b$.
- Viceversa, se $a = p_1\cdots p_r\, b$, allora $m \mid a^e = p_1^e \cdots p_r^e b^e$ per ogni $e \ge \max_i e_i$.

Quindi $\bar a$ è nilpotente in $\mathbb Z/m\mathbb Z$ $\iff$ $p_1 \cdots p_r \mid a$.

## 3. Ideali e anelli quoziente

**Definizione.** Sia $A$ un anello. $I \subseteq A$ si dice **ideale** se

- $(I, +)$ è un sottogruppo di $(A, +)$;
- per ogni $a \in A$, $aI = \{ai \mid i \in I\} \subseteq I$.

Negli appunti in questa parte compare più volte «identità» al posto di «ideale».

**Perché serve la seconda condizione.** $A/I = \{a + I \mid a \in A\}$ ha già la struttura di gruppo (il quoziente di un gruppo abeliano). Si vuole definire

$$
(a + I)(b + I) = ab + I .
$$

Perché sia ben definito, cambiando rappresentanti con $i, j \in I$:

$$
(a + i + I)(b + j + I) = (ab + \underbrace{ib + ja + ij}_{\in I} + I)
$$

deve dare la stessa classe. Quindi $I$ deve **assorbire la moltiplicazione**; essendo chiuso per somma, allora tutto il termine sta in $I$.

**Esempi.**

- Gli $n\mathbb Z$ sono tutti e soli gli ideali di $\mathbb Z$.
- In $K[x]$, l'**ideale generato** da $f(x)$ è
  $$(f(x)) = \{f(x)\,a(x) \mid a(x) \in K[x]\}.$$
  Da non confondere con il sottogruppo additivo $\langle f(x) \rangle = \{n f(x)\}_{n \in \mathbb Z}$, che di solito non è un ideale.

### Il quoziente $K[x]/(f(x))$

**Teorema.** $\big(K[x]/(f(x)), +, \cdot\big)$ è un anello con identità.

Lo zero è $0 + (f(x)) = (f(x))$ e l'uno è $1 + (f(x))$.

**Rappresentanti.** Un insieme di rappresentanti di $K[x]/(f(x))$ è dato dai resti della divisione per $f(x)$: $0$ e i polinomi di grado $< \deg f$. In particolare $K[x]/(f(x))$ è un $K$-spazio vettoriale con base

$$
\bar 1, \bar x, \dots, \bar x^{\deg f - 1}, \qquad \dim_K \frac{K[x]}{(f(x))} = \deg f .
$$

**Dimostrazione.** *Ogni classe ha un resto come rappresentante.* Dato $a(x) \in K[x]$, si divide: $a = q f + r$ con $r = 0$ o $\deg r < \deg f$. Allora

$$
a(x) + (f(x)) = r(x) + \underbrace{f(x)q(x)}_{\in (f(x))} + (f(x)) = r(x) + (f(x)).
$$

*Il resto è unico.* Siano $r_1, r_2$ resti (nulli o di grado $< \deg f$) con $r_1 + (f) = r_2 + (f)$. Allora $r_1 - r_2 \in (f)$, quindi $f \mid r_1 - r_2$. Ma $r_1 - r_2$ è nullo oppure ha grado $< \deg f$, e un multiplo non nullo di $f$ ha grado $\ge \deg f$. Quindi $r_1 = r_2$. $\square$

### Proposizione: invertibili, divisori di zero, nilpotenti

Sia $\overline{a(x)} \in K[x]/(f(x))$. Allora

1. $\overline{a(x)}$ è invertibile $\iff$ $(a(x), f(x)) = 1$;
2. $\overline{a(x)}$ è divisore di zero $\iff$ $(a(x), f(x)) \ne 1$;
3. $\overline{a(x)}$ è nilpotente $\iff$ tutti i fattori primi di $f(x)$ dividono $a(x)$ in $K[x]$.

È lo stesso quadro di $\mathbb Z/n\mathbb Z$ (§2), con $f$ al posto di $n$.

**Dimostrazione di (1).** $(a, f) = 1$ $\iff$ esistono $\lambda, \mu \in K[x]$ con $a\lambda + f\mu = 1$ (Bézout). Passando alle classi, $\bar f = \bar 0$:

$$
\bar a\, \bar\lambda + \bar f\, \bar\mu = \bar 1 \quad\Rightarrow\quad \big(a + (f)\big)\big(\lambda + (f)\big) = 1 + (f).
$$

Quindi $\bar\lambda$ è l'inverso di $\bar a$. *(Aggiunta, verso opposto: se $a\lambda - 1 \in (f)$, ogni divisore comune di $a$ e $f$ divide $1$.)* Gli appunti non dimostrano (2) e (3); si fanno come nel caso di $\mathbb Z/n\mathbb Z$.

**Corollario.**

$$
K[x]/(f(x)) \text{ è un campo} \iff f(x) \text{ è irriducibile in } K[x].
$$

*(Aggiunta: se $f$ è irriducibile, ogni $a$ non multiplo di $f$ è coprimo con $f$ e quindi invertibile per (1). Se $f = gh$ con gradi $\ge 1$, allora $\bar g \bar h = \bar 0$ con $\bar g, \bar h \ne \bar 0$.)*

### Esempi

**$\mathbb R[x]/(x^2 + 1) \cong \mathbb C$**, tramite $\bar x \mapsto i$. Gli elementi sono $a + b\bar x \mapsto a + ib$, e $\bar x^2 = -1$:

$$
(a + b\bar x)(c + d\bar x) = ac + (ad + bc)\,\bar x + bd\,\bar x^2 = (ac - bd) + (ad + bc)\,\bar x .
$$

Negli appunti il coefficiente di $\bar x$ è scritto $(b + d)$: è $(ad + bc)$, come nel prodotto di numeri complessi.

**$\mathbb Q[x]/(x^2 - 3)$** è un campo. *(Aggiunta: $x^2 - 3$ è $3$-Eisenstein, quindi irriducibile in $\mathbb Q[x]$.)*

**$\mathbb Q[x]/(f)$ con $f = (x - 1)^2(x - 3)(x^2 - 2)^7$.** Gli appunti scrivono solo l'anello. *Applicando la proposizione (aggiunta):* i fattori primi di $f$ in $\mathbb Q[x]$ sono $x - 1$, $x - 3$, $x^2 - 2$. Allora $\bar a$ è invertibile se nessuno dei tre divide $a$, è divisore di zero altrimenti, ed è nilpotente se e solo se $(x - 1)(x - 3)(x^2 - 2) \mid a$. L'anello non è un campo e ha dimensione $\deg f = 2 + 1 + 14 = 17$ su $\mathbb Q$.

## 4. Esercizio: fattorizzare $x^8 - 1$

Fattorizzare $f(x) = x^8 - 1$ su $\mathbb C$, $\mathbb R$, $\mathbb Q$, $\mathbb F_{17}$, $\mathbb F_{43}$.

### Su $\mathbb C$

Le radici formano il gruppo ciclico di ordine $8$ generato da $\zeta_8 = e^{2\pi i/8}$:

$$
f(x) = \prod_{i=0}^{7} (x - \zeta_8^i).
$$

### Su $\mathbb R$

Si raggruppano le coppie coniugate ($\zeta_8^2 = i$):

$$
\begin{aligned}
f(x) &= (x - 1)(x + 1)(x - \zeta_8)(x - \bar\zeta_8)(x - \zeta_8^3)(x - \bar\zeta_8^3)(x - i)(x + i) \\
&= (x - 1)(x + 1)(x^2 - \sqrt2\,x + 1)(x^2 + \sqrt2\,x + 1)(x^2 + 1).
\end{aligned}
$$

Negli appunti il fattore $x^2 + \sqrt2 x + 1$ è scritto due volte: uno dei due è $x^2 - \sqrt2 x + 1$.

### Su $\mathbb Q$

$$
f(x) = (x - 1)(x + 1)(x^2 + 1)(x^4 + 1).
$$

$x^2 + 1$ non ha radici razionali. **$x^4 + 1$ è irriducibile su $\mathbb Q$.** Non ha radici reali, quindi non ha fattori di grado $1$. Se fosse $x^4 + 1 = a(x)b(x)$ in $\mathbb Q[x]$ con due fattori di grado $2$, questa sarebbe anche una fattorizzazione in $\mathbb R[x]$. Per l'unicità:

$$
a(x) = \lambda(x^2 - \sqrt2 x + 1), \qquad b(x) = \lambda^{-1}(x^2 + \sqrt2 x + 1), \qquad \lambda \in \mathbb R^* .
$$

$a \in \mathbb Q[x]$ richiede $\lambda \in \mathbb Q$ e $\sqrt2\lambda \in \mathbb Q$: impossibile.

### Su $\mathbb F_{17}$

$$
x^8 - 1 = \prod_{i=0}^7 (x - \bar a_i), \qquad \bar a_i \text{ di ordine che divide } 8 .
$$

$\bar a$ è radice $\iff$ $a^8 \equiv 1 \pmod{17}$ $\iff$ $\operatorname{ord}\bar a \mid 8$. Poiché $(\mathbb Z/17\mathbb Z)^* \cong \mathbb Z/16\mathbb Z$ è ciclico, ci sono esattamente $8$ soluzioni.

**Le radici sono i quadrati.** In $(\mathbb Z/17)^*$, $\bar a$ ha ordine che divide $8$ $\iff$ $\bar a$ è un quadrato. Infatti

$$
\varphi: (\mathbb Z/17\mathbb Z)^* \to (\mathbb Z/17\mathbb Z)^*, \qquad \alpha \mapsto \alpha^2
$$

ha nucleo $\{\alpha : \alpha^2 = 1\} = \{\bar 1, -\bar 1\}$, quindi $|\operatorname{Im}\varphi| = 8$. In un ciclico c'è un unico sottogruppo di ordine $8$, quindi $\operatorname{Im}\varphi$ è proprio quello delle radici di $x^8 - 1$. I quadrati sono

$$
\operatorname{Im}\varphi = \{\pm \bar 1, \pm \bar 2, \pm \bar 4, \pm \bar 8\} .
$$

(Negli appunti la lista è $\{1, 4, 9, -1, 8, 2, -4, -2\}$; $9 \equiv -8$.) Quindi

$$
x^8 - 1 = (x - 1)(x + 1)(x - 2)(x + 2)(x - 4)(x + 4)(x - 8)(x + 8) \quad \text{in } \mathbb F_{17}[x].
$$

### Su $\mathbb F_{43}$

Si parte da $f(x) = (x - 1)(x + 1)(x^2 + 1)(x^4 + 1)$.

**$x^2 + 1$.** È riducibile $\iff$ ha radici $\iff$ $-1$ è un quadrato modulo $43$. Non lo è (vedi il fatto qui sotto, $43 \equiv 3 \pmod 4$), quindi $x^2 + 1$ è irriducibile.

> [!info] Fatto
> Per $p$ primo dispari: $-1$ è un quadrato modulo $p$ $\iff$ $p \equiv 1 \pmod 4$.
>
> ($\Rightarrow$) Se $-1 \equiv a^2$, allora $a^4 \equiv 1$, quindi $\operatorname{ord} a \mid 4$, ma $\operatorname{ord} a \nmid 2$ (altrimenti $a^2 = 1 \ne -1$). Quindi $\operatorname{ord} a = 4$ divide $|(\mathbb Z/p\mathbb Z)^*| = p - 1$.
>
> ($\Leftarrow$) Se $p \equiv 1 \pmod 4$, il ciclico $(\mathbb Z/p\mathbb Z)^*$ ha un elemento $a$ di ordine $4$. Allora $a^2$ ha ordine $2$, e l'unico elemento di ordine $2$ è $-1$: $a^2 = -1$.

**$x^4 + 1$.** Due modi di completare il quadrato:

$$
x^4 + 1 = (x^2 + 1)^2 - 2x^2, \qquad x^4 + 1 = (x^2 - 1)^2 - (-2x^2).
$$

Il primo si spezza se $2$ è un quadrato, il secondo se $-2$ è un quadrato. **Se $-1$ non è un quadrato (come qui), uno tra $2$ e $-2$ lo è.** Sia $C = (\mathbb Z/p\mathbb Z)^* = \langle\alpha\rangle$; i quadrati sono $Q = C^2 = \langle\alpha^2\rangle$, cioè le potenze pari di $\alpha$. Se $2 = \alpha^d$ e $-1 = \alpha^{d'}$ non sono quadrati, $d$ e $d'$ sono dispari, quindi $-2 = \alpha^{d + d'}$ ha esponente pari ed è un quadrato.

*Osservazione (aggiunta).* Se invece $-1$ è un quadrato, $-1 = s^2$, si usa $x^4 + 1 = (x^2)^2 - s^2 = (x^2 - s)(x^2 + s)$. Quindi $x^4 + 1$ è riducibile modulo **ogni** primo, pur essendo irriducibile su $\mathbb Q$: un altro esempio del fatto che il viceversa del criterio di riduzione modulo $p$ è falso.

> [!info] Criterio (di Eulero)
> $a$ è un quadrato in $(\mathbb Z/p\mathbb Z)^*$ $\iff$ $a^{\frac{p-1}{2}} = 1$.

Gli appunti si fermano qui. **Completamento (aggiunta, verificato a computer).** Modulo $43$: $2^{21} \equiv -1$, quindi $2$ non è un quadrato; $-1$ non lo è; allora $-2 \equiv 41$ lo è, e infatti $16^2 = 256 \equiv 41$. Quindi

$$
x^4 + 1 = (x^2 - 1)^2 - (16x)^2 = (x^2 - 16x - 1)(x^2 + 16x - 1).
$$

I due fattori hanno discriminante $16^2 + 4 = 260 \equiv 2$, che non è un quadrato, quindi sono irriducibili. In tutto:

$$
x^8 - 1 = (x - 1)(x + 1)(x^2 + 1)(x^2 - 16x - 1)(x^2 + 16x - 1) \quad \text{in } \mathbb F_{43}[x].
$$
