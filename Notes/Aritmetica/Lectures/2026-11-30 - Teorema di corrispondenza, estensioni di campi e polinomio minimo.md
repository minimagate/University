---
type: lecture-note
course: Aritmetica
date: '2026-11-30'
title: Teorema di corrispondenza, estensioni di campi e polinomio minimo
source_files:
- appunti aritmetica 26-27 copia-1.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Teorema di corrispondenza, estensioni di campi e polinomio minimo

Lezione di lunedì 30 novembre, ricostruita dagli appunti di Francesca Chiarelli (`appunti aritmetica 26-27 copia-1.pdf`, Lez. 29, pp. 197-202). Non c'è una trascrizione. La lezione ha due parti:

1. si chiude la teoria dei gruppi: quando $HK$ è un sottogruppo, teorema di corrispondenza, un conteggio in $\mathbb Z \times \mathbb Z$;
2. si apre la teoria dei campi: estensioni, elementi algebrici e trascendenti, polinomio minimo.

> [!note] Integrazioni
> La fonte sono appunti di una studentessa, dichiaratamente non revisionati. I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti hanno un refuso lo si dice esplicitamente.

## 1. Quando $HK$ è un sottogruppo

Siano $H, K \le G$ e $HK = \{ hk \mid h \in H,\ k \in K \}$. Un sottogruppo che contiene sia $H$ sia $K$ deve contenere $HK$; ma $HK$ è un sottogruppo?

**Lemma.** $HK \le G \iff HK = KH$.

Questa caratterizzazione era stata lasciata per casa nella lezione dell'[[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo#5. Prodotto di sottogruppi e terzo teorema di omomorfismo|11 novembre]]. La condizione non dice che $hk = kh$, ma che ogni prodotto $hk$ si può riscrivere come $k'h'$.

**Dimostrazione.**

$(\Leftarrow)$ Sia $HK = KH$.

- *Prodotto.* Dati $h_1k_1, h_2k_2 \in HK$, si ha $k_1h_2 \in KH = HK$, quindi $k_1h_2 = h_3k_3$ per certi $h_3 \in H$, $k_3 \in K$. Allora
$$
h_1k_1h_2k_2 = (h_1h_3)(k_3k_2) \in HK .
$$
- *Inverso.* $(hk)^{-1} = k^{-1}h^{-1} \in KH = HK$.
- *Unità.* $1 = 1 \cdot 1 \in HK$.

(Gli appunti scambiano alcuni indici nel prodotto, scrivendo $h_1k_2$ per $k_1h_2$ e per $h_1k_1$.)

$(\Rightarrow)$ Sia $HK$ un sottogruppo.

- $KH \subseteq HK$: dati $k \in K$, $h \in H$, si ha $kh = (h^{-1}k^{-1})^{-1}$, inverso di un elemento di $HK$, quindi sta in $HK$.
- $HK \subseteq KH$: sia $x \in HK$. Anche $x^{-1} \in HK$, cioè $x^{-1} = hk$. Allora $x = k^{-1}h^{-1} \in KH$. $\square$

## 2. Teorema di corrispondenza

**Teorema.** Siano $N \trianglelefteq G$ e $f: G \to G/N$ la proiezione. La mappa $\varphi(M) = f^{-1}(M)$ è una bigezione

$$
\varphi: \{ \text{sottogruppi di } G/N \} \xrightarrow{\ 1:1\ } \{ H \le G \mid H \supseteq N \},
$$

con inversa $H \mapsto f(H) = H/N$. Inoltre $\varphi$ conserva:

- la **normalità**: $M \trianglelefteq G/N \iff \varphi(M) \trianglelefteq G$;
- l'**indice**: $[G : H] = [G/N : H/N]$.

L'11 novembre il teorema era stato annunciato come escluso dal programma; è stato poi recuperato in questa lezione.

**Dimostrazione.**

*Buona definizione.* $f^{-1}(M)$ è un sottogruppo di $G$ e contiene $f^{-1}(\{e\}) = \ker f = N$.

*Iniettività.* In generale $f(f^{-1}(M)) \subseteq M$; se $f$ è surgettiva, come qui, vale l'uguaglianza. Quindi se $f^{-1}(M) = f^{-1}(M')$, applicando $f$ si ottiene $M = M'$.

*Surgettività.* Sia $N \subseteq H \le G$ e si prenda $M = f(H)$, che è un sottogruppo. Si mostra che $f^{-1}(f(H)) = H$.

- $H \subseteq f^{-1}(f(H))$ è immediato.
- Sia $g \in f^{-1}(f(H))$. Allora $f(g) = f(h)$ per qualche $h \in H$, cioè $gN = hN$. Quindi $g \in hN \subseteq H$, perché $h \in H$ e $N \subseteq H$.

*Normalità.* La controimmagine di un sottogruppo normale è sempre normale. L'immagine di un sottogruppo normale è normale quando la mappa è surgettiva, come $f$.

*Indice.* Sia $H \supseteq N$. Allora

$$
gH = g'H \iff g^{-1}g' \in H \iff f(g)^{-1}f(g') \in f(H) \iff f(g)f(H) = f(g')f(H) ,
$$

dove nel secondo passaggio si usa $H = f^{-1}(f(H))$. Quindi $gH \mapsto f(g)f(H)$ è una bigezione tra i laterali di $H$ in $G$ e quelli di $H/N$ in $G/N$. $\square$

> [!warning] L'ipotesi $H \supseteq N$ serve (aggiunta)
> Per un sottogruppo $H$ qualsiasi si ha solo $f^{-1}(f(H)) = HN$, che può essere più grande di $H$.

## 3. Esercizio: sottogruppi di indice $5$ in $\mathbb Z \times \mathbb Z$

**Esercizio.** Contare i sottogruppi di indice $5$ in $G = \mathbb Z \times \mathbb Z$.

**Idea.** $G$ è infinito. Si cerca un sottogruppo $N$ contenuto in *tutti* quelli da contare, per passare al quoziente $G/N$, che è finito.

**Passo 1: ogni $H$ di indice $5$ contiene $5G$.** $G/H$ ha ordine $5$, quindi $G/H \cong \mathbb Z/5\mathbb Z$. Per ogni $x \in G$ vale allora $5(x + H) = H$, cioè $5x \in H$.

**Passo 2: corrispondenza.** Per il teorema,

$$
\{ H \le G \mid [G:H] = 5 \} \longleftrightarrow \{ M \le G/5G \mid [G/5G : M] = 5 \} .
$$

**Passo 3: contare nel quoziente.** $G/5G \cong \mathbb Z/5\mathbb Z \times \mathbb Z/5\mathbb Z$ ha $25$ elementi, quindi $M$ ha indice $5$ se e solo se $|M| = 5$. I $24$ elementi non nulli hanno tutti ordine $5$, e ogni sottogruppo di ordine $5$ ne contiene $4$, che sono i suoi generatori. I sottogruppi sono quindi

$$
\frac{24}4 = \mathbf 6 .
$$

**Altro metodo.** I sottogruppi di indice $5$ sono i nuclei degli omomorfismi surgettivi $\mathbb Z \times \mathbb Z \to \mathbb Z/5\mathbb Z$. Gli omomorfismi sono $25$, uno è banale e gli altri $24$ sono surgettivi (gli appunti contano il banale tra i $24$: è un'imprecisione). Gli omomorfismi $f, 2f, 3f, 4f$ hanno lo stesso nucleo, quindi i nuclei sono $24/4 = 6$.

*(Aggiunta: per un primo $p$ lo stesso argomento dà $\frac{p^2-1}{p-1} = p + 1$ sottogruppi di indice $p$. Sono le rette di $(\mathbb Z/p\mathbb Z)^2$, come nell'[[(ex) 2026-11-18 - Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi|esercitazione del 18 novembre]].)*

## 4. Estensioni di campi

**Definizione.** Se $K \subseteq F$ sono campi (con le stesse operazioni), $F$ è un'**estensione** di $K$ e si scrive $F/K$.

> [!warning] $F/K$ non è un quoziente
> La notazione dice solo che $F$ sta sopra $K$.

**Esempi.** $\mathbb C/\mathbb R$, $\mathbb C/\mathbb Q$, $\mathbb R/\mathbb Q$, $\mathbb F_4/\mathbb F_2$.

### Elementi algebrici e trascendenti

**Definizione.** Sia $F/K$ un'estensione e $\alpha \in F$.

- $\alpha$ è **algebrico** su $K$ se esiste $f(t) \in K[t]$, $f \ne 0$, con $f(\alpha) = 0$.
- $\alpha$ è **trascendente** su $K$ se non è algebrico su $K$.

La nozione è sempre relativa al campo base $K$.

**Esempi.** $\sqrt2$ è algebrico su $\mathbb Q$, perché annulla $t^2 - 2$. $\pi$ è trascendente su $\mathbb Q$ (non dimostrato).

**In termini di algebra lineare.** Se $f(t) = \sum_{i=0}^n a_it^i \ne 0$ e $f(\alpha) = 0$, allora

$$
a_n\alpha^n + \dots + a_1\alpha + a_0 = 0
$$

è una relazione di dipendenza lineare su $K$ tra le potenze di $\alpha$. Quindi:

- $\alpha$ algebrico $\iff$ $1, \alpha, \dots, \alpha^n$ sono linearmente dipendenti su $K$ per qualche $n$;
- $\alpha$ trascendente $\iff$ $\{1, \alpha, \alpha^2, \dots\}$ è linearmente indipendente su $K$.

**Definizione.** $F/K$ è **algebrica** se ogni $\alpha \in F$ è algebrico su $K$; altrimenti è **trascendente**.

**Esempio.** $\mathbb R/\mathbb Q$ non è algebrica: basta sapere che $\pi$ è trascendente. Un altro modo, lasciato come esercizio bonus, è mostrare che i reali algebrici su $\mathbb Q$ sono un insieme numerabile.

> [!tip]- Traccia del bonus (aggiunta)
> $\mathbb Q[t]$ è numerabile e ogni polinomio non nullo ha un numero finito di radici, quindi i numeri algebrici sono un'unione numerabile di insiemi finiti. Poiché $\mathbb R$ non è numerabile, esistono reali trascendenti.

## 5. L'omomorfismo di valutazione

Dati $F/K$ e $\alpha \in F$, la **valutazione** in $\alpha$ è

$$
\varphi_\alpha: K[t] \to F, \qquad f(t) \mapsto f(\alpha) .
$$

È un omomorfismo di anelli: conserva somma, prodotto e unità. Si definisce

$$
K[\alpha] := \operatorname{Im} \varphi_\alpha \subseteq F .
$$

Per il primo teorema di omomorfismo (versione per anelli, verifica per esercizio)

$$
\overline\varphi_\alpha: K[t]/\ker\varphi_\alpha \xrightarrow{\ \sim\ } K[\alpha] .
$$

Il nucleo $\ker\varphi_\alpha = \{ f \in K[t] \mid f(\alpha) = 0 \}$ distingue i due casi:

$$
\alpha \text{ trascendente} \iff \ker\varphi_\alpha = \{0\} \iff \varphi_\alpha \text{ iniettiva} ,
$$

e allora $K[\alpha] \cong K[t]$.

**Forma del nucleo.** In $\mathbb Z$ i sottogruppi sono tutti della forma $d\mathbb Z$, per la divisione euclidea. In $K[t]$, con $K$ campo, c'è ancora la divisione euclidea, quindi ogni ideale è **principale**, cioè della forma

$$
(d(t)) = \{ q(t)d(t) \mid q(t) \in K[t] \} .
$$

Per ideali e quozienti vedi il [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi#3. Ideali e anelli quoziente|25 novembre]].

## 6. Il polinomio minimo

**Definizione.** Sia $\alpha$ algebrico su $K$. Il **polinomio minimo** $\mu_\alpha(t)$ di $\alpha$ su $K$ è un polinomio monico di grado minimo in $\ker\varphi_\alpha \setminus \{0\}$.

**Proposizione.**

1. $\mu_\alpha$ è irriducibile in $K[t]$.
2. $\ker\varphi_\alpha = (\mu_\alpha)$: i polinomi che si annullano in $\alpha$ sono esattamente i multipli di $\mu_\alpha$.
3. $\mu_\alpha$ è l'unico polinomio monico e irriducibile di $K[t]$ che si annulla in $\alpha$.

**Dimostrazione.**

1. Sia $\mu_\alpha = fg$. Allora $f(\alpha)g(\alpha) = 0$ e, poiché $F$ è un campo, uno dei due fattori è nullo: sia $f(\alpha) = 0$. Quindi $f \in \ker\varphi_\alpha \setminus \{0\}$ e per minimalità $\deg f \ge \deg\mu_\alpha$. Ma $f \mid \mu_\alpha$, dunque $\deg f = \deg \mu_\alpha$ e $\deg g = 0$: $g$ è costante. *(Aggiunta: $\mu_\alpha$ non è costante, perché è non nullo e si annulla in $\alpha$.)*

2. $(\supseteq)$ è chiaro. $(\subseteq)$ Sia $f \in \ker\varphi_\alpha$. Si divide: $f = q\mu_\alpha + r$ con $r = 0$ o $\deg r < \deg\mu_\alpha$. Valutando in $\alpha$,
$$
0 = f(\alpha) = q(\alpha)\mu_\alpha(\alpha) + r(\alpha) = r(\alpha) ,
$$
quindi $r \in \ker\varphi_\alpha$. Per minimalità del grado $r = 0$, cioè $f \in (\mu_\alpha)$.

3. Sia $f$ monico e irriducibile con $f(\alpha) = 0$. Per il punto 2, $f = q\mu_\alpha$. Poiché $f$ è irriducibile e $\mu_\alpha$ non è costante, $q$ è costante; poiché entrambi sono monici, $q = 1$. $\square$

In pratica si usa il punto 3: per trovare $\mu_\alpha$ si cerca un polinomio monico che si annulli in $\alpha$ e si dimostra che è **irriducibile su $K$**, con i criteri del [[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità|24]] e del [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi|25 novembre]].

Il seguito è nella lezione del [[2026-12-01 - Grado di un'estensione, teorema delle torri e chiusura algebrica|1 dicembre]].
