---
type: lecture-note
course: Aritmetica
date: '2026-11-23'
title: Decomposizione dei gruppi abeliani finiti e gruppi moltiplicativi ciclici
source_files:
- 23_11_26.pdf
teaching_model: anthropic/claude-opus-5.5
---

# Decomposizione dei gruppi abeliani finiti e gruppi moltiplicativi ciclici

Lezione di teoria di G. Bresciani di lunedì 23 novembre, ricostruita dagli appunti scritti a mano (`23_11_26.pdf`, 7 pagine, la prima è la copertina). Non c'è una trascrizione. Il titolo negli appunti è «P-Sylow per gruppi abeliani finiti»: si spezza un gruppo abeliano finito nel prodotto delle sue parti di ordine potenza di un primo. Come applicazione si dimostra che $(\mathbb Z/p^n\mathbb Z)^*$ è ciclico per $p$ dispari.

Si usano il teorema cinese del resto ([[2026-10-19 - Dimostrazione del teorema cinese del resto|19 ottobre]]), il teorema di Cauchy ([[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8|16 novembre]]) e Ruffini ([[2026-11-17 - Domini d'integrità e anelli di polinomi|17 novembre]]). I gruppi sono abeliani e scritti in notazione additiva.

> [!note] Integrazioni
> I passaggi aggiunti sono segnalati come *aggiunta*. Dove gli appunti hanno un refuso lo si dice esplicitamente.

## 1. Teorema di decomposizione

**Teorema.** Sia $G$ abeliano finito con $|G| = p_1^{\alpha_1}\cdots p_s^{\alpha_s}$ ($p_i$ primi distinti). Allora

$$
G \cong G_1 \times \dots \times G_s, \qquad |G_i| = p_i^{\alpha_i}.
$$

### Idea

- Se $|G| = p^\alpha$, allora $p^\alpha G = \{0\}$ (Lagrange).
- Se $|G| = p^\alpha$ e $(m, p) = 1$, allora $mG = G$. Infatti sia $g \in G$ con $\operatorname{ord} g = p^\beta$. Poiché $(m, p) = 1$ esiste $x$ con $xm \equiv 1 \pmod{p^\beta}$, e quindi $g = m(xg) \in mG$.

Moltiplicare per un intero coprimo con $p$ non cambia la parte $p$; moltiplicare per una potenza di $p$ abbastanza alta la uccide. La dimostrazione sceglie per ogni $i$ un intero che uccide tutte le parti tranne la $i$-esima.

### Dimostrazione

Per ogni $i$ sia

$$
m_i = \frac{|G|}{p_i^{\alpha_i}} = \prod_{j \ne i} p_j^{\alpha_j}, \qquad (m_i, p_i) = 1, \qquad p_j^{\alpha_j} \mid m_i \ \ \forall j \ne i ,
$$

e si pone

$$
G_i = m_i G \subseteq G .
$$

**$G_i$ è ucciso da $p_i^{\alpha_i}$.** Se $g \in G_i$, $g = m_i h$ con $h \in G$, quindi

$$
p_i^{\alpha_i} g = p_i^{\alpha_i} m_i h = |G|\, h = 0 .
$$

**$|G_i|$ è una potenza di $p_i$.** Per Cauchy, se un primo $q$ divide $|G_i|$, esiste $g \in G_i$ di ordine $q$. Ma ogni elemento di $G_i$ ha ordine $p_i^\beta$, quindi $q = p_i$.

**Le altre parti sono uccise da $m_i$.** Se $j \ne i$, allora $p_j^{\alpha_j} \mid m_i$, quindi $m_i G_j = \{0\}$.

**L'omomorfismo.** Si definisce

$$
\varphi: G_1 \times \dots \times G_s \to G, \qquad \varphi(g_1, \dots, g_s) = g_1 + \dots + g_s .
$$

È un omomorfismo perché $G$ è abeliano. Negli appunti il codominio è scritto $S$: è $G$. Si dimostra che $\varphi$ è iniettiva e suriettiva.

**Iniettività.** Si sceglie $n_i$ con $n_i m_i \equiv 1 \pmod{p_i^{\alpha_i}}$ (esiste perché $(m_i, p_i) = 1$). Sia $\varphi(g_1, \dots, g_s) = g_1 + \dots + g_s = 0$. Moltiplicando per $n_i m_i$, e usando $m_i g_j = 0$ per $j \ne i$:

$$
0 = n_i m_i (g_1 + \dots + g_s) = n_i m_i g_i = (1 + b\,p_i^{\alpha_i})\, g_i = g_i .
$$

Vale per ogni $i$, quindi $(g_1, \dots, g_s) = (0, \dots, 0)$ e $\operatorname{Ker}\varphi = \{0\}$.

**Suriettività.** Per ogni $i$,

$$
m_1 n_1 + \dots + m_s n_s \equiv m_i n_i \equiv 1 \pmod{p_i^{\alpha_i}},
$$

perché $p_i^{\alpha_i}$ divide $m_j$ per $j \ne i$. Per il teorema cinese $m_1 n_1 + \dots + m_s n_s \equiv 1 \pmod{|G|}$. Dato $g \in G$:

$$
g = (1 + c|G|)\, g = (m_1 n_1 + \dots + m_s n_s)\, g = \underbrace{n_1 m_1 g}_{g_1} + \dots + \underbrace{n_s m_s g}_{g_s},
$$

con $g_i = n_i m_i g = m_i (n_i g) \in m_i G = G_i$. Quindi $g = \varphi(g_1, \dots, g_s)$. $\square$

*Osservazione (aggiunta):* dall'isomorfismo segue $|G| = \prod |G_i|$, e poiché ogni $|G_i|$ è una potenza di $p_i$, si ha proprio $|G_i| = p_i^{\alpha_i}$.

> [!tip]- Esercizio per casa: la componente $p$-primaria
> **Testo.** Sia $G$ abeliano finito e $p$ primo. Mostrare che esiste un sottogruppo $G_p \subseteq G$ tale che, per $g \in G$,
> $$g \in G_p \iff \operatorname{ord} g \text{ è una potenza di } p .$$
>
> **Traccia (aggiunta).** Si pone $G_p = \{g \in G : \operatorname{ord} g = p^k \text{ per qualche } k\}$. Contiene $0$. Se $p^a g = 0$ e $p^b h = 0$, allora $p^{\max(a,b)}(g - h) = 0$, quindi $g - h \in G_p$ (qui serve che $G$ sia abeliano). Nella dimostrazione sopra $G_{p_i} = m_i G$: gli elementi di $m_i G$ hanno ordine potenza di $p_i$, e viceversa se $\operatorname{ord} g = p_i^\beta$ allora $g \in m_i G$ per l'idea iniziale ($m_i$ è coprimo con $p_i$).

## 2. Corollario: criterio di ciclicità

**Corollario.** Sia $G$ abeliano finito. Allora

$$
G \text{ ciclico} \iff G_p \text{ ciclico per ogni primo } p .
$$

**Dimostrazione.** Per il teorema $G \cong G_{p_1} \times \dots \times G_{p_s}$ con $|G_{p_i}| = p_i^{\alpha_i}$.

($\Leftarrow$) Se ogni $G_{p_i}$ è ciclico, $G_{p_i} \cong \mathbb Z/p_i^{\alpha_i}\mathbb Z$, quindi per il teorema cinese

$$
G \cong \mathbb Z/p_1^{\alpha_1}\mathbb Z \times \dots \times \mathbb Z/p_s^{\alpha_s}\mathbb Z \cong \mathbb Z/p_1^{\alpha_1}\cdots p_s^{\alpha_s}\mathbb Z .
$$

($\Rightarrow$) Se $G \cong \mathbb Z/|G|\mathbb Z$, allora $G_{p_i} = m_i G \cong m_i \mathbb Z / |G|\mathbb Z \cong \mathbb Z/p_i^{\alpha_i}\mathbb Z$, con $m_i = |G|/p_i^{\alpha_i}$. *(Aggiunta: in un ciclico ogni sottogruppo è ciclico, quindi basta già questo.)* $\square$

## 3. Il gruppo moltiplicativo $(\mathbb Z/p^n\mathbb Z)^*$

**Teorema.**

- $(\mathbb Z/p^n\mathbb Z)^*$ è ciclico per $p$ dispari.
- $(\mathbb Z/2^n\mathbb Z)^* \cong \mathbb Z/2^{n-2}\mathbb Z \times \mathbb Z/2\mathbb Z$ per $n \ge 2$.

Si procede per passi: prima $n = 1$, poi $n \ge 2$.

### Caso $n = 1$: dimostrazione alternativa

Il caso $n = 1$ è già stato visto nell'[[(ex) 2026-11-18 - Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi|esercitazione del 18 novembre]] (§2). Qui c'è una seconda dimostrazione con il corollario.

Sia $p - 1 = q_1^{\alpha_1}\cdots q_s^{\alpha_s}$. Per il teorema

$$
(\mathbb Z/p\mathbb Z)^* \cong G_{q_1} \times \dots \times G_{q_s}, \qquad |G_{q_i}| = q_i^{\alpha_i},
$$

e basta dimostrare che ogni $G_{q_i}$ è ciclico.

- Gli elementi di $G_{q_i}$ sono $q_i^{\alpha_i}$ soluzioni di $x^{q_i^{\alpha_i}} = 1$ in $(\mathbb Z/p\mathbb Z)^*$.
- Il polinomio $x^{q_i^{\alpha_i - 1}} - 1$ ha al più $q_i^{\alpha_i - 1}$ radici (Ruffini, su un campo).

Quindi non tutti gli elementi di $G_{q_i}$ hanno ordine che divide $q_i^{\alpha_i - 1}$: esiste $g_i \in G_{q_i}$ con $\operatorname{ord} g_i = q_i^{\alpha_i}$, che genera $G_{q_i}$. $\square$

### Caso $n \ge 2$: cosa si cerca

Si cerca $g \in (\mathbb Z/p^n\mathbb Z)^*$ con

$$
\operatorname{ord} g = p^{n-1} \ \ (p \text{ dispari}), \qquad \operatorname{ord} g = 2^{n-2} \ \ (p = 2).
$$

Il motivo: per $p$ dispari $|(\mathbb Z/p^n\mathbb Z)^*| = \varphi(p^n) = p^{n-1}(p-1)$, quindi $|G_p| = p^{n-1}$. Un elemento di ordine $p^{n-1}$ dimostra che $G_p$ è ciclico.

### Lemma

$$
(1 + p)^{p^a} = 1 + \lambda\, p^{a+1}, \qquad
\begin{cases}
p \nmid \lambda & \text{se } p \text{ dispari},\ a \ge 0, \\
2 \mid \lambda,\ 4 \nmid \lambda & \text{se } p = 2,\ a \ge 1 .
\end{cases}
$$

Per $p = 2$ si sta parlando delle potenze di $3$.

**Dimostrazione.** Induzione su $a$.

*Passo base.* Per $p$ dispari e $a = 0$: $(1 + p)^1 = 1 + p$, $\lambda = 1$. Per $p = 2$ e $a = 1$: $(1 + 2)^2 = 9 = 1 + 8 = 1 + 2 \cdot 2^2$, $\lambda = 2$.

*Passo induttivo.* Per ipotesi induttiva

$$
(1 + p)^{p^{a+1}} = \big((1 + p)^{p^a}\big)^p = (1 + \lambda p^{a+1})^p .
$$

Sviluppando con il binomio di Newton:

$$
\begin{aligned}
(1 + \lambda p^{a+1})^p
&= 1 + \binom p1 \lambda p^{a+1} + \binom p2 \lambda^2 p^{2a+2} + \dots + \lambda^p p^{pa+p} \\
&= 1 + \lambda p^{a+2}\Big(1 + \binom p2 \lambda\, p^{a} + \dots + \lambda^{p-1} p^{(p-1)a + p - 2}\Big).
\end{aligned}
$$

Basta che la parentesi sia coprima con $p$, cioè $\equiv 1 \pmod p$.

- *$p$ dispari (aggiunta: dettaglio).* I termini intermedi contengono $\binom pi$ con $1 < i < p$, divisibile per $p$. L'ultimo contiene $p^{p-2}$ con $p - 2 \ge 1$. Quindi la parentesi è $\equiv 1 \pmod p$.
- *$p = 2$ (aggiunta: dettaglio).* La parentesi è $1 + \lambda 2^a$, dispari. Il nuovo coefficiente $\lambda(1 + \lambda 2^a)$ è ancora $\equiv 2 \pmod 4$. $\square$

### $1 + p$ ha ordine $p^{n-1}$ ($p$ dispari)

$1 + p \in (\mathbb Z/p^n\mathbb Z)^*$. Per il lemma:

$$
(1 + p)^{p^{n-1}} = 1 + \lambda p^n \equiv 1 \pmod{p^n},
$$

quindi $\operatorname{ord}(1 + p) \mid p^{n-1}$. D'altra parte

$$
(1 + p)^{p^{n-2}} = 1 + \lambda' p^{n-1} \not\equiv 1 \pmod{p^n} \quad \text{perché } p \nmid \lambda' .
$$

Negli appunti c'è scritto «perché $p \mid \lambda'$»: il lemma dà $p \nmid \lambda'$, ed è questo che serve. Quindi $\operatorname{ord}(1 + p) = p^{n-1}$ e

$$
(\mathbb Z/p^n\mathbb Z)^* \cong \underbrace{\mathbb Z/p^{n-1}\mathbb Z}_{G_p} \times \underbrace{(\mathbb Z/p\mathbb Z)^*}_{\prod_{q \ne p} G_q} .
$$

*Perché l'ultimo fattore (aggiunta).* La riduzione $(\mathbb Z/p^n\mathbb Z)^* \to (\mathbb Z/p\mathbb Z)^*$ è un omomorfismo suriettivo. Ha nucleo di ordine $p^{n-1}$, quindi manda isomorficamente la parte di ordine coprimo con $p$ (che ha ordine $p - 1$) su $(\mathbb Z/p\mathbb Z)^*$. Entrambi i fattori sono ciclici, di ordini coprimi, quindi per il corollario $(\mathbb Z/p^n\mathbb Z)^*$ è ciclico.

> [!tip]- Esercizio per casa: $p = 2$
> **Testo.** Dimostrare che
> $$(\mathbb Z/2^n\mathbb Z)^* \cong \mathbb Z/2^{n-2}\mathbb Z \times \mathbb Z/2\mathbb Z = \langle 1 + 2 \rangle \times \langle -1 \rangle .$$
>
> **Traccia (aggiunta).** Per il lemma con $p = 2$, $3^{2^{n-2}} = 1 + \lambda 2^{n-1}$ con $\lambda$ pari, quindi $\equiv 1 \pmod{2^n}$. Invece $3^{2^{n-3}} = 1 + \lambda' 2^{n-2}$ con $\lambda' \equiv 2 \pmod 4$, cioè $1 + (\text{dispari})\cdot 2^{n-1} \not\equiv 1$. Quindi $\operatorname{ord} 3 = 2^{n-2}$, e $\langle 3 \rangle$ ha indice $2$ in un gruppo di ordine $2^{n-1}$. Le potenze di $3$ sono tutte $\equiv 1$ o $3 \pmod 8$, mentre $-1 \equiv 7 \pmod 8$, quindi $-1 \notin \langle 3 \rangle$. Il gruppo è abeliano, $\langle 3 \rangle \cap \langle -1 \rangle = \{1\}$ e gli ordini tornano, quindi è il prodotto diretto. Per $n \ge 3$ non è ciclico.
