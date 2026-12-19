---
type: lecture-note
course: Aritmetica
date: '2026-12-01'
title: Grado di un'estensione, teorema delle torri e chiusura algebrica
source_files:
- appunti aritmetica 26-27 copia-1.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Grado di un'estensione, teorema delle torri e chiusura algebrica

Lezione di martedì 1 dicembre, ricostruita dagli appunti di Francesca Chiarelli (`appunti aritmetica 26-27 copia-1.pdf`, Lez. 30, pp. 203-208). Non c'è una trascrizione. Continua la lezione del [[2026-11-30 - Teorema di corrispondenza, estensioni di campi e polinomio minimo|30 novembre]]: dal polinomio minimo si passa al grado di un'estensione, che è lo strumento per quasi tutti i conti.

> [!note] Integrazioni
> La fonte sono appunti di una studentessa, dichiaratamente non revisionati. I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti hanno un refuso o un'imprecisione lo si dice esplicitamente.

## 1. $K[\alpha]$ e $K(\alpha)$

**Esempio.** $\alpha = \sqrt5$ annulla $t^2 - 5 \in \mathbb Q[t]$. Questo è il polinomio minimo: è monico e, avendo grado $2$ e nessuna radice in $\mathbb Q$, è irriducibile. Quindi

$$
\mathbb Q[\sqrt5] \cong \mathbb Q[t]/(t^2 - 5) ,
$$

che è un campo.

**In generale.** Sia $\alpha \in F$ algebrico su $K$. Poiché $\mu_\alpha$ è irriducibile,

$$
K[\alpha] \cong K[t]/(\mu_\alpha(t))
$$

è un campo (vedi [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi#3. Ideali e anelli quoziente|25 novembre]]). Come spazio vettoriale su $K$ ha base $1, \alpha, \dots, \alpha^{n-1}$ con $n = \deg\mu_\alpha$, quindi

$$
\dim_K K[\alpha] = \deg\mu_\alpha .
$$

**Notazione.** $K[\alpha]$ è l'**anello** generato da $K$ e $\alpha$; $K(\alpha)$ è il **campo** generato:

$$
K(\alpha) = \left\{ \frac{f(\alpha)}{g(\alpha)} \ \middle|\ f, g \in K[t],\ g(\alpha) \ne 0 \right\} \subseteq F .
$$

- Se $\alpha$ è algebrico, $K[\alpha] = K(\alpha)$.
- Se $\alpha$ è trascendente, $K[\alpha] \cong K[t]$ non è un campo (ad esempio $t$ non è invertibile), quindi $K[\alpha] \subsetneq K(\alpha)$.

**Esempio: un inverso in $\mathbb Q[\sqrt5]$.** L'elemento $1 + \sqrt5$ è non nullo, quindi è invertibile. Infatti

$$
(\sqrt5 + 1)(\sqrt5 - 1) \cdot \frac14 = \frac{5 - 1}4 = 1
\quad\Longrightarrow\quad
(1 + \sqrt5)^{-1} = \frac{\sqrt5 - 1}4 .
$$

> [!tip]- Metodo generale per l'inverso (aggiunta)
> Se $g(\alpha) \ne 0$, allora $\mu_\alpha \nmid g$ e, essendo $\mu_\alpha$ irriducibile, $(g, \mu_\alpha) = 1$. Con Bézout si trovano $u, v \in K[t]$ con $ug + v\mu_\alpha = 1$. Valutando in $\alpha$: $u(\alpha)g(\alpha) = 1$.

> [!note]- Bonus: verso la teoria di Galois
> La mappa $\sigma: \mathbb Q[\sqrt5] \to \mathbb Q[\sqrt5]$ con $\sqrt5 \mapsto -\sqrt5$, che fissa $\mathbb Q$, è un isomorfismo di campi. Il gruppo $\langle\sigma\rangle = \{\mathrm{id}, \sigma\}$ è il **gruppo di Galois** $\operatorname{Gal}(\mathbb Q[\sqrt5]/\mathbb Q)$: gli automorfismi del campo che fissano $\mathbb Q$, e che permutano le radici.

## 2. Grado di un'estensione

Se $F/K$ è un'estensione, $F$ è uno spazio vettoriale su $K$.

**Definizione.** Il **grado** di $F/K$ è $[F : K] = \dim_K F$. L'estensione è **finita** se $[F : K] < \infty$.

**Grado e algebricità.** Per $\alpha \in F$:

- $\alpha$ algebrico su $K$ $\iff [K(\alpha) : K] < \infty$, e in tal caso $[K(\alpha) : K] = \deg\mu_\alpha$;
- $\alpha$ trascendente su $K$ $\iff [K(\alpha) : K] = \infty$, e in tal caso $K(\alpha) \cong K(t)$.

**Definizione.** $F/K$ è **semplice** se $F = K[\alpha]$ con $\alpha$ algebrico. *(Aggiunta: spesso si chiama semplice ogni $F = K(\alpha)$, anche con $\alpha$ trascendente; qui si segue la definizione degli appunti.)*

Non è detto che un'estensione finita sia semplice, ma vale la seguente proposizione.

**Proposizione.** Ogni estensione finita è algebrica.

**Dimostrazione.** Sia $\alpha \in F$. Allora $K(\alpha) \subseteq F$ è un sottospazio vettoriale, quindi $[K(\alpha) : K] \le [F : K] < \infty$ e $\alpha$ è algebrico. $\square$

> [!warning] Il viceversa è falso
> $\mathbb Q(\sqrt2, \sqrt[3]2, \sqrt[5]2, \sqrt[7]2, \dots)$ è algebrica su $\mathbb Q$ ma ha grado infinito. *(Aggiunta: per ogni primo $p$ contiene $\sqrt[p]2$, di grado $p$ perché $t^p - 2$ è irriducibile per Eisenstein, quindi il grado non può essere finito.)*

## 3. Teorema delle torri

**Teorema.** Se $K \subseteq F \subseteq L$ sono campi, allora

$$
[L : K] = [L : F] \cdot [F : K] .
$$

$$
\begin{array}{c} L \\ | \\ F \\ | \\ K \end{array}
$$

**Dimostrazione.** Se $L/F$ o $F/K$ è infinita, lo è anche $L/K$ e la formula dice $\infty = \infty$. *(Aggiunta: $F$ è un sottospazio di $L$ su $K$, e un insieme di generatori di $L$ su $K$ genera $L$ anche su $F$.)*

Siano ora entrambe finite, con $\alpha_1, \dots, \alpha_n$ base di $F$ su $K$ e $\beta_1, \dots, \beta_m$ base di $L$ su $F$. Si mostra che i prodotti $\{\alpha_i\beta_j\}_{i,j}$ sono una base di $L$ su $K$; sono $nm$, da cui la tesi.

*Lineare indipendenza su $K$.* Sia $\sum_{i,j} c_{ij}\alpha_i\beta_j = 0$ con $c_{ij} \in K$. Si raccolgono i $\beta_j$:

$$
\sum_j \Big( \sum_i c_{ij}\alpha_i \Big)\beta_j = 0 .
$$

Le parentesi stanno in $F$ e i $\beta_j$ sono indipendenti su $F$, quindi $\sum_i c_{ij}\alpha_i = 0$ per ogni $j$. Gli $\alpha_i$ sono indipendenti su $K$, quindi $c_{ij} = 0$ per ogni $i, j$.

*Generano $L$ su $K$.* Sia $x \in L$. Allora $x = \sum_j b_j\beta_j$ con $b_j \in F$, e ogni $b_j = \sum_i a_{ij}\alpha_i$ con $a_{ij} \in K$. Sostituendo,

$$
x = \sum_{i,j} a_{ij}\,\alpha_i\beta_j . \qquad \square
$$

**Corollario.** Se $F/K$ è finita e $\alpha \in F$, allora $[K(\alpha) : K]$ divide $[F : K]$.

È un vincolo forte sugli elementi di $F$: ad esempio un'estensione di grado $4$ non contiene elementi di grado $3$ *(esempio aggiunto)*.

## 4. Estensioni generate da più elementi

**Proposizione.** Siano $\alpha_1, \dots, \alpha_n \in F$ algebrici su $K$. Allora

1. l'anello $K[\alpha_1, \dots, \alpha_n] = \{ p(\alpha_1, \dots, \alpha_n) \mid p \in K[t_1, \dots, t_n] \}$ è un campo;
2. è il più piccolo sottocampo di $F$ che contiene $K$ e $\alpha_1, \dots, \alpha_n$.

**Dimostrazione.**

1. Per induzione su $n$. Il caso $n = 1$ è il §1. Per $n > 1$,
$$
K[\alpha_1, \dots, \alpha_n] = K[\alpha_1, \dots, \alpha_{n-1}][\alpha_n] .
$$
Per ipotesi induttiva $K' = K[\alpha_1, \dots, \alpha_{n-1}]$ è un campo, e $\alpha_n$, algebrico su $K$, lo è anche su $K' \supseteq K$. Quindi $K'[\alpha_n]$ è un campo.

2. Se $F_0 \subseteq F$ è un sottocampo che contiene $K$ e gli $\alpha_i$, contiene ogni $p(\alpha_1, \dots, \alpha_n)$. Quindi $K[\alpha_1, \dots, \alpha_n] \subseteq F_0$. $\square$

(Nell'enunciato gli appunti giustificano il punto 1 con l'inclusione in $F$. Non basta: $\mathbb Z \subseteq \mathbb Q$ non è un campo. Il motivo è l'algebricità.)

## 5. Esercizio: il polinomio minimo dipende dal campo base

**Esercizio.** Calcolare il polinomio minimo di $\alpha = \sqrt[4]2$ su $\mathbb R$, $\mathbb Q$, $\mathbb Q(\sqrt2)$ e $\mathbb Q(i)$.

**Su $\mathbb R$.** $\alpha \in \mathbb R$, quindi $\mu_\alpha = t - \sqrt[4]2$.

**Su $\mathbb Q$.** $\alpha^4 = 2$, quindi $\mu_\alpha \mid t^4 - 2$. Questo è irriducibile per Eisenstein con $p = 2$, quindi $\mu_\alpha = t^4 - 2$ e $[\mathbb Q(\sqrt[4]2) : \mathbb Q] = 4$. Non basterebbe dire che non ha radici razionali: potrebbe essere il prodotto di due polinomi di grado $2$.

**Su $\mathbb Q(\sqrt2)$.** $\alpha$ annulla $t^2 - \sqrt2$, quindi $\deg\mu_\alpha \le 2$. Il grado $1$ vorrebbe dire $\alpha \in \mathbb Q(\sqrt2)$, impossibile: $\alpha$ ha grado $4$ su $\mathbb Q$ e $[\mathbb Q(\sqrt2) : \mathbb Q] = 2$. Quindi $\mu_\alpha = t^2 - \sqrt2$.

**Su $\mathbb Q(i)$.** Si considera un campo che contenga tutto, $\mathbb Q(i, \sqrt[4]2)$, e si calcolano i gradi in due modi:

$$
\begin{array}{ccccc}
 & & \mathbb Q(i, \sqrt[4]2) & & \\
 & {\scriptstyle ?}\diagup & & \diagdown{\scriptstyle 2} & \\
\mathbb Q(i) & & & & \mathbb Q(\sqrt[4]2) \\
 & {\scriptstyle 2}\diagdown & & \diagup{\scriptstyle 4} & \\
 & & \mathbb Q & &
\end{array}
$$

- $[\mathbb Q(\sqrt[4]2) : \mathbb Q] = 4$, già visto.
- $[\mathbb Q(i, \sqrt[4]2) : \mathbb Q(\sqrt[4]2)] = 2$: $i$ annulla $t^2 + 1$, quindi il grado è al più $2$; non è $1$ perché $\mathbb Q(\sqrt[4]2) \subseteq \mathbb R$ non contiene $i$.
- Quindi $[\mathbb Q(i, \sqrt[4]2) : \mathbb Q] = 2 \cdot 4 = 8$.
- $[\mathbb Q(i) : \mathbb Q] = 2$, quindi $[\mathbb Q(i, \sqrt[4]2) : \mathbb Q(i)] = 8/2 = 4$.

Allora $\deg\mu_\alpha = 4$ e, poiché $\mu_\alpha \mid t^4 - 2$, si ha $\mu_\alpha = t^4 - 2$.

| campo base | $\mu_\alpha(t)$ | grado |
|---|---|---|
| $\mathbb R$ | $t - \sqrt[4]2$ | 1 |
| $\mathbb Q(\sqrt2)$ | $t^2 - \sqrt2$ | 2 |
| $\mathbb Q(i)$ | $t^4 - 2$ | 4 |
| $\mathbb Q$ | $t^4 - 2$ | 4 |

**Metodo.** Trovare un polinomio che annulla $\alpha$ dà una stima dall'alto del grado. Per la stima dal basso si usa l'irriducibilità, oppure una torre e la moltiplicatività dei gradi.

## 6. Campi algebricamente chiusi e chiusura algebrica

**Definizione.** $K$ è **algebricamente chiuso** se ogni polinomio non costante di $K[t]$ ha almeno una radice in $K$.

Sono equivalenti:

- $K$ è algebricamente chiuso;
- ogni polinomio non costante di $K[t]$ si fattorizza in fattori di grado $1$;
- gli irriducibili di $K[t]$ sono esattamente i polinomi di grado $1$.

**Esempio.** $\mathbb C$, per il teorema fondamentale dell'algebra ([[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità|24 novembre]]).

**Definizione.** $\overline K$ è una **chiusura algebrica** di $K$ se

1. $\overline K/K$ è algebrica;
2. $\overline K$ è algebricamente chiuso.

**Esempi.**

- $\mathbb C$ è una chiusura algebrica di $\mathbb R$: $\mathbb C = \mathbb R[i] \cong \mathbb R[t]/(t^2 + 1)$ ha grado $2$, quindi è algebrica.
- $\mathbb C$ **non** è una chiusura algebrica di $\mathbb Q$: è algebricamente chiuso, ma $\pi \in \mathbb C$ non è algebrico su $\mathbb Q$.

**Teorema** (senza dimostrazione). Ogni campo $K$ ammette una chiusura algebrica, unica a meno di isomorfismi su $K$: se $\overline K$ e $\Omega$ sono chiusure algebriche di $K$, esiste un isomorfismo di campi $f: \overline K \to \Omega$ con $f|_K = \mathrm{id}_K$.

La chiusura algebrica serve a definire i campi di spezzamento, nella lezione del [[2026-12-02 - Campi di spezzamento, caratteristica e criterio della derivata|2 dicembre]].
