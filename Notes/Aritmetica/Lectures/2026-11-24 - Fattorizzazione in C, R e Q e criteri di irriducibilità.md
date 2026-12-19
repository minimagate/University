---
type: lecture-note
course: Aritmetica
date: '2026-11-24'
title: Fattorizzazione in C, R e Q e criteri di irriducibilità
source_files:
- 24_11_26.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Fattorizzazione in $\mathbb C$, $\mathbb R$ e $\mathbb Q$ e criteri di irriducibilità

Lezione di martedì 24 novembre (Del Corso), ricostruita dagli appunti scritti a mano (`24_11_26.pdf`, 13 pagine, la prima è la copertina). Non c'è una trascrizione. Si riparte dal fatto che $K[x]$ è un dominio a fattorizzazione unica ([[2026-11-17 - Domini d'integrità e anelli di polinomi|17 novembre]]) e ci si chiede **chi sono gli irriducibili** a seconda del campo: in $\mathbb C[x]$ e $\mathbb R[x]$ la risposta è completa, in $\mathbb Q[x]$ servono criteri (Gauss, radici razionali, riduzione modulo $p$, Eisenstein).

> [!note] Integrazioni
> I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti hanno un refuso lo si dice esplicitamente. $\partial p$ indica il grado di $p$.

## 1. $\mathbb C[x]$: teorema fondamentale dell'algebra

**Teorema fondamentale dell'algebra.** Ogni polinomio non costante in $\mathbb C[x]$ ammette almeno una radice in $\mathbb C$. (Enunciato senza dimostrazione.)

### Conseguenze

**(1) Gli irriducibili di $\mathbb C[x]$ sono quelli di grado 1.** $p(x) \in \mathbb C[x]$ è irriducibile $\iff$ $\partial p = 1$.

- ($\Leftarrow$) Se $p = a\,b$ in $\mathbb C[x]$, passando ai gradi $1 = \partial a + \partial b$. Uno dei due gradi è $0$, quindi $a$ o $b$ è una costante non nulla, cioè invertibile ($\mathbb C[x]^* = \mathbb C^*$).
- ($\Rightarrow$) Per il teorema esiste $\alpha \in \mathbb C$ con $p(\alpha) = 0$. Per Ruffini $x - \alpha \mid p(x)$, cioè $p(x) = a(x)(x - \alpha)$. Poiché $p$ è irriducibile e $x - \alpha$ non è invertibile, $a(x) \in \mathbb C^*$. Quindi $\deg p = 0 + 1 = 1$.

**(2) Fattorizzazione.** Ogni $p(x) \in \mathbb C[x]$ si fattorizza in modo unico come prodotto di polinomi di grado $1$: nella fattorizzazione $p = a_1 \cdots a_k$ in irriducibili, ogni $a_i$ ha grado $1$ per (1).

**(3) Numero di radici.** Ogni polinomio in $\mathbb C[x]$ ha in $\mathbb C$ tante radici, contate con molteplicità, quanto è il suo grado:

$$
p(x) = a\,(x - \alpha_1)^{e_1}\cdots(x - \alpha_k)^{e_k}, \qquad \alpha_i \in \mathbb C,\ \alpha_i \ne \alpha_j \ (i \ne j),
$$

e passando ai gradi $\deg p = e_1 + \dots + e_k$.

### Esempio: $x^n - a$ e radici dell'unità

Se $a = \rho e^{i\theta}$, le radici di $x^n - a$ sono

$$
\sqrt[n]{\rho}\left(\cos\frac{\theta + 2k\pi}{n} + i \sin\frac{\theta + 2k\pi}{n}\right), \qquad k = 0, \dots, n - 1 .
$$

Per $x^n - 1$ le radici formano il gruppo ciclico $\langle \zeta_n \rangle$, con $\zeta_n = e^{2\pi i/n}$: sono i vertici di un $n$-agono regolare, separati dall'angolo $2\pi/n$.

**In generale**, per $a \ne 0$, se $\beta$ è una radice qualsiasi di $f(x) = x^n - a$, tutte le radici sono

$$
\{\beta \zeta_n^i\}_{i = 0, \dots, n-1} .
$$

Infatti $f(\beta\zeta_n^i) = \beta^n \zeta_n^{in} - a = a \cdot 1 - a = 0$, e sono $n$ valori distinti. Negli appunti c'è scritto $f(x) = x - a$: è $x^n - a$.

**Dividere per togliere radici.** Si può costruire un polinomio con radici prescritte togliendo quelle che non servono:

$$
x^6 + x^3 + 1 = \frac{x^9 - 1}{x^3 - 1} .
$$

Le radici sono le radici $9$-e dell'unità tranne le radici cubiche, cioè le $6$ radici primitive $9$-e. Allo stesso modo

$$
\frac{x^4 - 1}{x^2 - 1} = x^2 + 1 = (x + i)(x - i),
$$

cioè le radici quarte dell'unità tranne $\pm 1$.

**Polinomi ciclotomici.** Negli appunti: «polinomio le cui radici sono solo radici dell'unità». *Precisazione (aggiunta):* di solito l'$n$-esimo polinomio ciclotomico $\Phi_n$ è quello monico che ha per radici esattamente le radici **primitive** $n$-esime dell'unità. Così $x^6 + x^3 + 1 = \Phi_9$ e $x^2 + 1 = \Phi_4$. Un caso, $\Phi_p$, torna nella [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi|lezione del 25 novembre]].

## 2. $\mathbb R[x]$: radici coniugate

Sia $f(x) = a_n x^n + \dots + a_1 x + a_0 \in \mathbb R[x]$. In $\mathbb C[x]$:

$$
f(x) = a_n (x - \alpha_1)\cdots(x - \alpha_n).
$$

Poiché i coefficienti sono reali, $a_i = \bar a_i$, quindi coniugando

$$
f(x) = \bar f(x) = \bar a_n x^n + \dots + \bar a_0 = a_n (x - \bar\alpha_1)\cdots(x - \bar\alpha_n).
$$

Per l'unicità della fattorizzazione ogni $(x - \bar\alpha_i)$ compare tra i $(x - \alpha_j)$. Quindi **se $\alpha$ è radice di $f$, anche $\bar\alpha$ lo è**:

$$
\{\alpha_1, \dots, \alpha_n\} = \{\bar\alpha_1, \dots, \bar\alpha_n\}.
$$

Per ogni $i$ ci sono due casi:

- $\alpha_i = \bar\alpha_i$: allora $\alpha_i \in \mathbb R$;
- $\bar\alpha_i = \alpha_j$ con $j \ne i$: allora si raggruppano i due fattori
  $$(x - \alpha_i)(x - \bar\alpha_i) = x^2 - 2\operatorname{Re}(\alpha_i)\, x + |\alpha_i|^2 \in \mathbb R[x].$$

Quindi $f$ si scrive come prodotto di fattori lineari reali e di fattori quadratici reali.

**Irriducibili di $\mathbb R[x]$:**

- i polinomi di grado $1$;
- i polinomi di grado $2$ con $\Delta < 0$ (due radici complesse coniugate).

Ogni polinomio di $\mathbb R[x]$ si fattorizza in polinomi di grado $1$ e di grado $2$ con $\Delta < 0$.

### Non avere radici $\ne$ essere irriducibile

**Esempio.** $x^4 + 1$ non ha radici reali, ma in $\mathbb R[x]$ si spezza in due irriducibili di grado $2$. Le sue radici sono le radici ottave dell'unità che non sono radici quarte:

$$
x^4 + 1 = \frac{x^8 - 1}{x^4 - 1} = (x - \zeta_8)(x - \bar\zeta_8)(x - \zeta_8^3)(x - \bar\zeta_8^3).
$$

Raggruppando le coppie coniugate, oppure con il trucco di completare il quadrato:

$$
x^4 + 1 = x^4 + 1 + 2x^2 - 2x^2 = (x^2 + 1)^2 - 2x^2 = (x^2 + 1 - \sqrt2\, x)(x^2 + 1 + \sqrt2\, x).
$$

Un polinomio senza radici non è necessariamente irriducibile. Lo è se ha grado $2$ o $3$ *(aggiunta)*, perché un fattore proprio avrebbe grado $1$.

## 3. $\mathbb Q[x]$: ridursi a $\mathbb Z[x]$

Sia $f(x) = a_n x^n + \dots + a_0 \in \mathbb Q[x]$.

- $d = \operatorname{mcm}\{\text{denominatori degli } a_i\}$, quindi $f_1 = d\, f \in \mathbb Z[x]$.
- $\delta = \operatorname{MCD}\{\text{coefficienti di } f_1\}$, quindi $f_1 = \delta f_2$ con $f_2 \in \mathbb Z[x]$.

Allora

$$
f_2(x) = \frac{d}{\delta} f(x) \in \mathbb Z[x], \qquad \frac d\delta \in \mathbb Q^* ,
$$

e $f_2$ è **primitivo**: $\operatorname{MCD}\{\text{coefficienti di } f_2\} = 1$. Moltiplicare per una costante non nulla non cambia la fattorizzazione in $\mathbb Q[x]$, quindi **basta studiare polinomi primitivi a coefficienti interi**.

**Lemma di Gauss.** Sia $f \in \mathbb Z[x]$ primitivo. Allora

$$
f \text{ irriducibile in } \mathbb Q[x] \iff f \text{ irriducibile in } \mathbb Z[x].
$$

(Enunciato senza dimostrazione.) Esempio negli appunti: $x^2 + 1 = \tfrac12(2x^2 + 2)$. *Commento (aggiunta):* $2x^2 + 2 = 2(x^2 + 1)$ non è primitivo, e in $\mathbb Z[x]$ è riducibile perché $2$ non è invertibile in $\mathbb Z$; per questo il lemma si enuncia per i primitivi.

### Radici razionali

Sia $f(x) = a_n x^n + \dots + a_0 \in \mathbb Z[x]$ e $\frac\alpha\beta \in \mathbb Q$ una radice, con $(\alpha, \beta) = 1$. Moltiplicando $f(\alpha/\beta) = 0$ per $\beta^n$:

$$
0 = a_n \alpha^n + a_{n-1}\alpha^{n-1}\beta + \dots + a_1 \alpha \beta^{n-1} + a_0 \beta^n .
$$

- $\alpha(a_n\alpha^{n-1} + \dots + a_1\beta^{n-1}) = -a_0\beta^n$, quindi $\alpha \mid a_0\beta^n$. Poiché $(\alpha, \beta) = 1$, $\alpha \mid a_0$.
- $a_n\alpha^n = -\beta(a_{n-1}\alpha^{n-1} + \dots + a_0\beta^{n-1})$, quindi $\beta \mid a_n\alpha^n$ e $\beta \mid a_n$.

Le radici razionali stanno quindi nell'insieme (finito se $a_0 \ne 0$; altrimenti si raccoglie prima una potenza di $x$)

$$
S = \left\{ \frac\alpha\beta \ \middle|\ \alpha \mid a_0,\ \beta \mid a_n \right\}.
$$

## 4. Criterio di riduzione modulo $p$

Per $p$ primo, la riduzione dei coefficienti

$$
\pi: \mathbb Z[x] \to \mathbb Z/p\mathbb Z[x], \qquad \sum_{i=0}^n a_i x^i \mapsto \sum_{i=0}^n \bar a_i x^i
$$

è un omomorfismo di anelli.

**Proposizione.** Sia $f(x) = a_n x^n + \dots + a_0 \in \mathbb Z[x]$ primitivo e $p$ primo con $p \nmid a_n$. Se $\pi(f)$ è irriducibile in $\mathbb Z/p\mathbb Z[x]$, allora $f$ è irriducibile in $\mathbb Z[x]$.

**Dimostrazione.** Per assurdo sia $f$ **riducibile** in $\mathbb Z[x]$. Negli appunti c'è scritto «se per assurdo $f$ irriducibile»: l'ipotesi assurda è che sia riducibile. Poiché $f$ è primitivo, i fattori non possono essere costanti *(aggiunta)*:

$$
f(x) = a(x)\, b(x), \qquad \deg a \ge 1,\ \deg b \ge 1 .
$$

Applicando $\pi$: $\pi(f) = \pi(a)\,\pi(b)$. Passando ai gradi:

1. $\deg f = \deg a + \deg b$;
2. $\deg \pi(f) = \deg\pi(a) + \deg\pi(b)$.

Poiché $p \nmid a_n$, la riduzione mantiene il grado: $\deg\pi(f) = \deg f = n$. Ma in generale $\deg\pi(a) \le \deg a$ e $\deg\pi(b) \le \deg b$, quindi

$$
n = \deg\pi(a) + \deg\pi(b) \le \deg a + \deg b = n
$$

e devono valere le uguaglianze: $\deg\pi(a) = \deg a \ge 1$ e $\deg\pi(b) = \deg b \ge 1$. Allora $\pi(f) = \pi(a)\pi(b)$ è riducibile, contro l'ipotesi. $\square$

**Il viceversa è falso.** Per esempio $x^2 + 1$ è irriducibile in $\mathbb Z[x]$, ma in $\mathbb Z/2\mathbb Z[x]$ vale $x^2 + 1 = (x + 1)^2$.

### Applicazione: polinomi con coefficienti dispari

$x^2 + x + 1$ è irriducibile in $\mathbb Z/2\mathbb Z[x]$. *(Aggiunta: ha grado $2$ e non ha radici, perché vale $1$ sia in $0$ sia in $1$.)* Tra i polinomi monici di grado $2$ su $\mathbb Z/2$, $x^2 + ax + b$ con $a, b \in \{0, 1\}$, è l'unico irriducibile; per esempio $x^2 + 1 = (x + 1)^2$.

Quindi **ogni** $f(x) = d_2 x^2 + d_1 x + d_0 \in \mathbb Z[x]$ primitivo con $d_0, d_1, d_2$ **dispari** è irriducibile: modulo $2$ diventa $x^2 + x + 1$, e $2 \nmid d_2$.

### Il «sogno della matricola»

Modulo $2$ si è visto $x^2 + 1 = (x + 1)^2$. In generale, per ogni primo $p$:

$$
x^p + a^p = (x + a)^p \quad \text{in } \mathbb Z/p\mathbb Z[x],
$$

perché $\binom pi \equiv 0 \pmod p$ per $i = 1, \dots, p - 1$. Per esempio $x^p + 1 = (x + 1)^p$ modulo $p$.

**Irriducibili di grado 3 in $\mathbb Z/2[x]$:** $x^3 + x + 1$ e $x^3 + x^2 + 1$. *(Aggiunta: in grado $3$ irriducibile equivale a senza radici, e questi sono i soli due monici di grado $3$ che non si annullano né in $0$ né in $1$.)*

## 5. Criterio di Eisenstein

**Teorema (Eisenstein).** Sia $f(x) = \sum_{i=0}^n a_i x^i \in \mathbb Z[x]$ primitivo e $p$ primo tale che

1. $p \nmid a_n$;
2. $p \mid a_i$ per ogni $i = 0, \dots, n - 1$;
3. $p^2 \nmid a_0$.

Allora $f$ è irriducibile in $\mathbb Z[x]$ e, per il lemma di Gauss, anche in $\mathbb Q[x]$.

La dimostrazione è nella [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi|lezione del 25 novembre]].

**Conseguenza.** $x^n - p$ è irriducibile in $\mathbb Q[x]$ per ogni primo $p$ e ogni $n \ge 1$ (è $p$-Eisenstein). Quindi in $\mathbb Q[x]$ esistono irriducibili di **ogni** grado $n$, e anzi infiniti per ogni $n$ (uno per ogni primo). Molto diverso da $\mathbb C[x]$ e $\mathbb R[x]$, dove gli irriducibili hanno grado al più $2$.
