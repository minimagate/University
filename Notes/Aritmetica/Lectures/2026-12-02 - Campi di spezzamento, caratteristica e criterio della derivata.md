---
type: lecture-note
course: Aritmetica
date: '2026-12-02'
title: Campi di spezzamento, caratteristica e criterio della derivata
source_files:
- appunti aritmetica 26-27 copia-1.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Campi di spezzamento, caratteristica e criterio della derivata

Lezione di mercoledì 2 dicembre, ricostruita dagli appunti di Francesca Chiarelli (`appunti aritmetica 26-27 copia-1.pdf`, Lez. 31, pp. 209-215). Non c'è una trascrizione. Si usano il grado di un'estensione, il teorema delle torri e la chiusura algebrica, visti il [[2026-12-01 - Grado di un'estensione, teorema delle torri e chiusura algebrica|1 dicembre]].

> [!note] Integrazioni
> La fonte sono appunti di una studentessa, dichiaratamente non revisionati. I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti sono ambigui lo si dice esplicitamente.

## 1. Campo di spezzamento

**Definizione.** Siano $K$ un campo, $\overline K$ una sua chiusura algebrica, $f \in K[t]$ non costante e $\alpha_1, \dots, \alpha_n \in \overline K$ le radici di $f$. Il **campo di spezzamento** di $f$ su $K$ è

$$
K(\alpha_1, \dots, \alpha_n) .
$$

In genere non basta aggiungere una radice: bisogna aggiungerle tutte.

### Esempio: $t^3 - 2$ su $\mathbb Q$

Le radici sono $\sqrt[3]2,\ \zeta_3\sqrt[3]2,\ \zeta_3^2\sqrt[3]2$, dove $1, \zeta_3, \zeta_3^2$ sono le radici terze dell'unità. Quelle *primitive* sono $\zeta_3$ e $\zeta_3^2$, radici di $t^2 + t + 1$. Il campo di spezzamento è

$$
F = \mathbb Q(\sqrt[3]2,\ \zeta_3\sqrt[3]2,\ \zeta_3^2\sqrt[3]2) = \mathbb Q(\zeta_3, \sqrt[3]2) .
$$

- $\supseteq$: $\zeta_3 = \dfrac{\zeta_3\sqrt[3]2}{\sqrt[3]2} \in F$.
- $\subseteq$: le tre radici stanno in $\mathbb Q(\zeta_3, \sqrt[3]2)$.

**Grado.** Si usa la torre $\mathbb Q \subseteq \mathbb Q(\sqrt[3]2) \subseteq F$.

- $t^3 - 2$ è irriducibile per Eisenstein, quindi $[\mathbb Q(\sqrt[3]2) : \mathbb Q] = 3$.
- $\zeta_3$ annulla $t^2 + t + 1$, quindi $[F : \mathbb Q(\sqrt[3]2)] \le 2$. Inoltre $F \ne \mathbb Q(\sqrt[3]2)$, perché $\mathbb Q(\sqrt[3]2) \subseteq \mathbb R$ e $\zeta_3 \notin \mathbb R$. Quindi il grado è $2$.

$$
[F : \mathbb Q] = 2 \cdot 3 = 6 .
$$

## 2. Caratteristica di un campo

Tutti i campi visti finora contengono $\mathbb Q$ oppure un $\mathbb F_p$. È un fatto generale.

Sia $K$ un campo e

$$
\varphi: \mathbb Z \to K, \qquad 1 \mapsto 1_K, \qquad n \mapsto \underbrace{1_K + \dots + 1_K}_{n} .
$$

È un omomorfismo di anelli, anzi l'unico da $\mathbb Z$ in $K$. Il nucleo è un sottogruppo di $\mathbb Z$, quindi $\ker\varphi = n\mathbb Z$ con $n \ge 0$. Poiché $1_K \ne 0_K$, si ha $n \ne 1$.

**Proposizione.** $n$ è $0$ oppure un numero primo.

**Dimostrazione.** Sia $n \ne 0$ e $n = ab$ con $a, b$ interi. Allora

$$
0 = \varphi(n) = \varphi(a)\varphi(b)
$$

e in un campo uno dei due fattori è nullo. Sia $\varphi(a) = 0$: allora $a \in n\mathbb Z$, cioè $a = cn = cab$. Poiché $a \ne 0$, segue $bc = 1$ e quindi $b = \pm1$. Dunque $n$ non ha fattorizzazioni proprie: è primo. $\square$

*(Aggiunta: si è usato solo che $K$ è un dominio d'integrità, vedi [[2026-11-17 - Domini d'integrità e anelli di polinomi|17 novembre]].)*

**Definizione.** Il numero $n$ è la **caratteristica** di $K$, $\operatorname{char} K$.

- Se $\operatorname{char} K = p > 0$, allora $\mathbb F_p = \mathbb Z/p\mathbb Z \hookrightarrow K$.
- Se $\operatorname{char} K = 0$, $\varphi$ è iniettiva e si estende a $\mathbb Q \hookrightarrow K$, $\ \dfrac ab \mapsto \dfrac{\varphi(a)}{\varphi(b)}$.

### Il binomio ingenuo

Se $\operatorname{char} K = p > 0$, per ogni $a, b \in K$

$$
(a + b)^p = a^p + b^p ,
$$

perché i termini intermedi hanno coefficiente $\binom pk$ con $0 < k < p$, divisibile per $p$ e quindi nullo in $K$.

## 3. Le radici dell'unità in $\mathbb C$

Sia $\zeta_n = e^{2\pi i/n}$ e sia $G$ l'insieme di tutte le radici dell'unità:

$$
G = \bigcup_{n \ge 1} \mu_n \subseteq \mathbb C^*, \qquad \mu_n = \{1, \zeta_n, \dots, \zeta_n^{n-1}\} = \{ x \in \mathbb C \mid x^n = 1 \} \cong \mathbb Z/n\mathbb Z .
$$

**Esercizio.** $G$ è un gruppo rispetto alla moltiplicazione e $G \cong \mathbb Q/\mathbb Z$.

**Idea.** Le radici dell'unità sono i punti della circonferenza unitaria con angolo $\theta = 2\pi q$, $q \in \mathbb Q$: se $q = \frac ab$, dopo $b$ passi si torna in $1$.

**Dimostrazione.** Si considera

$$
f: (\mathbb Q, +) \to (\mathbb C^*, \cdot), \qquad q \mapsto e^{2\pi i q} .
$$

- È un omomorfismo: $f(a + b) = e^{2\pi i a}e^{2\pi i b} = f(a)f(b)$.
- $\operatorname{Im} f = G$: $f(\frac ab)^b = 1$, e viceversa $\zeta_n^k = f(\frac kn)$. In particolare $G$ è un gruppo, perché è l'immagine di un omomorfismo.
- $\ker f = \mathbb Z$: $e^{2\pi i q} = \cos(2\pi q) + i\sin(2\pi q) = 1$ se e solo se $q \in \mathbb Z$.

Per il primo teorema di omomorfismo $\mathbb Q/\mathbb Z \cong G$. $\square$

**Per casa.** Quali sono le radici $p$-esime di $1$ in $\mathbb F_p$?

> [!tip]- Soluzione (aggiunta)
> In caratteristica $p$ si ha $x^p - 1 = (x - 1)^p$ (per $p = 2$ si usa $-1 = 1$). Quindi l'unica radice è $1$. Lo stesso segue dal piccolo teorema di Fermat: $x^p = x$ per ogni $x \in \mathbb F_p$.

## 4. Irriducibili di grado $\le 4$ in $\mathbb F_2[t]$

**Grado 1.** Tutti: $t$ e $t + 1$.

**Grado 2.** Un riducibile è prodotto di due fattori di grado $1$: $t^2$, $t(t+1) = t^2 + t$, $(t+1)^2 = t^2 + 1$ (binomio ingenuo). Resta **$t^2 + t + 1$**, che infatti non ha radici.

**Grado 3.** Un polinomio di grado $2$ o $3$ è irriducibile se e solo se non ha radici. Sia $P = t^3 + at^2 + bt + c$.

- $P(0) \ne 0 \iff c = 1$.
- $P(1) = 1 + a + b + 1 = a + b \ne 0 \iff$ esattamente uno tra $a$ e $b$ è $1$.

Gli irriducibili sono **$t^3 + t^2 + 1$** e **$t^3 + t + 1$**.

**Grado 4.** Non basta l'assenza di radici: $P$ può essere il prodotto di due irriducibili di grado $2$. Di questi ce n'è uno solo, quindi l'unico caso da escludere è

$$
(t^2 + t + 1)^2 = t^4 + t^2 + 1 .
$$

Sia $P = t^4 + at^3 + bt^2 + ct + d$. Non ha radici se e solo se $d = 1$ e $P(1) = a + b + c = 1$. Quindi gli irriducibili sono

$$
t^4 + at^3 + bt^2 + ct + 1, \qquad a + b + c = 1,\quad (a, b, c) \ne (0, 1, 0) .
$$

*(Aggiunta: esplicitamente sono tre, **$t^4 + t^3 + 1$**, **$t^4 + t + 1$** e **$t^4 + t^3 + t^2 + t + 1$**.)*

## 5. Criterio della derivata

Su $\mathbb R$ una radice doppia corrisponde a un punto in cui il grafico è tangente all'asse $x$, cioè dove si annulla anche la derivata. Il criterio vale su ogni campo, usando la **derivata formale**:

$$
f(t) = \sum_{i=0}^n a_it^i \quad\Longrightarrow\quad f'(t) = \sum_{i=1}^n i\,a_i\,t^{i-1} .
$$

Le regole usuali (somma, prodotto) continuano a valere.

**Criterio.** Sia $f \in K[t]$, $f \ne 0$. Sono equivalenti:

1. $(f, f') \ne 1$;
2. $f$ ha una radice multipla in $\overline K$: esiste $\alpha \in \overline K$ con $f(t) = (t - \alpha)^2g(t)$, $g \in \overline K[t]$.

Più precisamente, per $\alpha \in \overline K$

$$
(t - \alpha)^2 \mid f \iff f(\alpha) = f'(\alpha) = 0 .
$$

**Dimostrazione della versione precisa.**

$(\Rightarrow)$ Se $f = (t - \alpha)^2g$, allora $f' = 2(t - \alpha)g + (t - \alpha)^2g'$. Quindi $f(\alpha) = f'(\alpha) = 0$.

$(\Leftarrow)$ Da $f(\alpha) = 0$ segue $f = (t - \alpha)a(t)$, per Ruffini. Derivando, $f' = a + (t - \alpha)a'$, quindi $0 = f'(\alpha) = a(\alpha)$. Allora $a = (t - \alpha)g$ e $f = (t - \alpha)^2g$. $\square$

> [!note]- Perché implica l'equivalenza tra 1 e 2 (aggiunta)
> Il MCD si calcola con l'algoritmo di Euclide, che dà lo stesso risultato in $K[t]$ e in $\overline K[t]$. Se $(f, f') \ne 1$, il MCD non è costante e ha una radice $\alpha \in \overline K$, comune a $f$ e $f'$. Viceversa, se $\alpha$ è radice comune, $t - \alpha$ divide il MCD.

**In pratica.** Per sapere se $f$ ha radici multiple non serve trovarle: si calcola $(f, f')$ con l'algoritmo di Euclide, restando in $K[t]$.

> [!warning] In caratteristica $p$ la derivata può annullarsi (aggiunta)
> In $\mathbb F_p[t]$ il polinomio non costante $t^p - 1$ ha derivata $pt^{p-1} = 0$. Allora $(f, f') = f \ne 1$, coerentemente con $t^p - 1 = (t - 1)^p$.

## 6. Esercizio: campo di spezzamento di $x^4 - 2$

**Esercizio.** Trovare il campo di spezzamento $K$ di $x^4 - 2$ su $\mathbb Q$ e calcolarne il grado su $\mathbb Q$ e su $\mathbb Q(i)$.

Le radici sono $\pm\sqrt[4]2,\ \pm i\sqrt[4]2$. Quindi

$$
K = \mathbb Q(\sqrt[4]2, -\sqrt[4]2, i\sqrt[4]2, -i\sqrt[4]2) = \mathbb Q(\sqrt[4]2, i) .
$$

- $\subseteq$: tutte le radici stanno in $\mathbb Q(\sqrt[4]2, i)$.
- $\supseteq$: $\sqrt[4]2 \in K$ e $i = \dfrac{i\sqrt[4]2}{\sqrt[4]2} \in K$.

**Grado su $\mathbb Q$.** Torre $\mathbb Q \subseteq \mathbb Q(\sqrt[4]2) \subseteq K$.

- $x^4 - 2$ è irriducibile per Eisenstein, quindi $[\mathbb Q(\sqrt[4]2) : \mathbb Q] = 4$.
- $\mathbb Q(\sqrt[4]2) \subseteq \mathbb R$ non contiene $\pm i$, quindi $t^2 + 1$ è irriducibile su $\mathbb Q(\sqrt[4]2)$ ed è il polinomio minimo di $i$. Il grado è $2$.

$$
[K : \mathbb Q] = 2 \cdot 4 = \mathbf 8 .
$$

**Grado su $\mathbb Q(i)$.** Da $[K : \mathbb Q] = [K : \mathbb Q(i)]\cdot[\mathbb Q(i) : \mathbb Q]$ si ha

$$
[K : \mathbb Q(i)] = \frac82 = \mathbf 4 .
$$

È lo stesso diagramma dell'esercizio sul polinomio minimo di $\sqrt[4]2$ del [[2026-12-01 - Grado di un'estensione, teorema delle torri e chiusura algebrica|1 dicembre]].

### Bonus e osservazione finale

**Bonus.** Determinare i gruppi di automorfismi $\operatorname{Aut}(\mathbb Q(\sqrt[4]2, i)/\mathbb Q)$ e $\operatorname{Aut}(\mathbb Q(\sqrt[3]2, \zeta_3)/\mathbb Q)$. Sono gruppi finiti. *(Aggiunta, senza dimostrazione: hanno ordine $8$ e $6$, e sono isomorfi a $D_4$ e a $S_3$.)*

**Su $\mathbb R$.** Gli appunti concludono che il campo di spezzamento «di $\sqrt[4]2$» su $\mathbb R$ è $\mathbb R$, e quello «di $i\sqrt[4]2$» è $\mathbb R(i\sqrt[4]2) = \mathbb R(i) = \mathbb C$.

> [!warning] Formulazione ambigua
> Il campo di spezzamento è di un polinomio, non di un numero. Le due affermazioni sono corrette se si intende il **polinomio minimo su $\mathbb R$** dell'elemento: $t - \sqrt[4]2$ nel primo caso, $t^2 + \sqrt2$ nel secondo. Il campo di spezzamento di $t^4 - 2$ su $\mathbb R$ è invece $\mathbb C$.
