---
type: study-step
course: Aritmetica
step: 5
---

# Step 5 · Classi laterali e teorema di Lagrange

← [[04 - Ordine e gruppi ciclici|Step 4]] · → [[06 - Ordine moltiplicativo e congruenze esponenziali|Step 6]]

**Si appoggia su:** step 4.

## Esercizi

### ★ Calcolo

- **5.1** Elenca le classi laterali di $\langle\bar4\rangle$ in $\mathbb Z/12$ e di $3\mathbb Z$ in $\mathbb Z$. Che cosa sono, nel secondo caso?
- **5.2** In $S_3$, con $H=\langle(1\,2)\rangle$, elenca le classi sinistre $xH$ e le classi destre $Hx$. Coincidono? Rifallo con $K=\langle(1\,2\,3)\rangle$.
- **5.3** Un gruppo ha ordine $15$. Quali ordini possono avere i suoi elementi? E i suoi sottogruppi? Quanti sottogruppi ha un gruppo di ordine $7$?
- **5.4** Calcola $3^{100}\bmod7$, $2^{2026}\bmod15$, $7^{222}\bmod10$.

### ★★ Teoria del corso

- **5.5** Dimostra che $x\sim y\iff y^{-1}x\in H$ è una relazione di equivalenza, che la classe di $x$ è $xH$ e che $|xH|=|H|$.
- **5.6** Dimostra il teorema di Lagrange. Deduci $\operatorname{ord}x\mid|G|$ e $x^{|G|}=e$.
- **5.7** Dimostra che un gruppo di ordine primo $p$ è ciclico e che ogni suo elemento $\ne e$ è un generatore. Esempio: $\mathbb Z/5$.
- **5.8** Deduci il teorema di Eulero ($a^{\varphi(n)}\equiv1$ se $\gcd(a,n)=1$) e il piccolo teorema di Fermat da Lagrange applicato a $(\mathbb Z/n)^\times$.

### ★★★ Esame

- **5.9** Siano $H,K\le G$ finiti con $\gcd(|H|,|K|)=1$. Dimostra che $H\cap K=\{e\}$.
- **5.10** Siano $H\le K\le G$ con $G$ finito. Dimostra $[G:H]=[G:K]\,[K:H]$.
- **5.11** Dimostra che un gruppo finito di ordine pari ha un elemento di ordine $2$. *(Accoppia ogni $g$ con $g^{-1}$.)*
- **5.12** Calcola $7^{2026}\bmod100$ e $3^{3^{100}}\bmod7$.

## Soluzioni

> [!success]- 5.1 – 5.4
> - **5.1** $\{0,4,8\}$, $\{1,5,9\}$, $\{2,6,10\}$, $\{3,7,11\}$. In $\mathbb Z$: $3\mathbb Z$, $1+3\mathbb Z$, $2+3\mathbb Z$, cioè le classi di congruenza mod $3$.
> - **5.2** Con $H=\{\mathrm{id},(1\,2)\}$: le classi sinistre sono $H$, $\{(1\,3),(1\,2\,3)\}$, $\{(2\,3),(1\,3\,2)\}$; le destre sono $H$, $\{(1\,3),(1\,3\,2)\}$, $\{(2\,3),(1\,2\,3)\}$. Sono diverse. Con $K$: le classi sono $K$ e $S_3\setminus K$, sia a destra sia a sinistra.
> - **5.3** Elementi: $1,3,5,15$. Sottogruppi: ordini $1,3,5,15$. Ordine $7$: solo $\{e\}$ e $G$.
> - **5.4** $3^6\equiv1$, $100=16\cdot6+4$, quindi $3^4=81\equiv4$. $\varphi(15)=8$, $2026\equiv2\pmod 8$ (anzi $\operatorname{ord}_{15}2=4$), quindi $2^2=4$. $\varphi(10)=4$, $222\equiv2$, quindi $49\equiv9$.

> [!success]- 5.5 – 5.8
> - **5.5** Riflessiva: $x^{-1}x=e$. Simmetrica: $(y^{-1}x)^{-1}=x^{-1}y$. Transitiva: $(z^{-1}y)(y^{-1}x)=z^{-1}x$. $y\sim x\iff x^{-1}y\in H\iff y\in xH$. La mappa $h\mapsto xh$ è una biiezione $H\to xH$ (cancellazione).
> - **5.6** $G$ è unione disgiunta di $[G:H]$ classi con $|H|$ elementi: $|G|=|H|\,[G:H]$. Con $H=\langle x\rangle$ e lo step 4.
> - **5.7** Se $x\ne e$, $\operatorname{ord}x\mid p$ e $\ne1$, quindi $\operatorname{ord}x=p$ e $\langle x\rangle=G$.
> - **5.8** $|(\mathbb Z/n)^\times|=\varphi(n)$, quindi $\bar a^{\varphi(n)}=\bar1$. Con $n=p$: $a^{p-1}\equiv1$ se $p\nmid a$, e moltiplicando per $a$, $a^p\equiv a$ per ogni $a$.

> [!success]- 5.9 – 5.12
> - **5.9** $H\cap K$ è sottogruppo di entrambi: il suo ordine divide $|H|$ e $|K|$, quindi è $1$.
> - **5.10** $[G:H]=\frac{|G|}{|H|}=\frac{|G|}{|K|}\cdot\frac{|K|}{|H|}$.
> - **5.11** Gli elementi con $g\ne g^{-1}$ vanno a coppie, quindi quelli con $g=g^{-1}$ sono in numero pari. Tra questi c'è $e$, quindi ce n'è almeno un altro, che ha ordine $2$.
> - **5.12** $\operatorname{ord}_{100}7=4$ ($7^2=49$, $7^4=2401$), $2026\equiv2\pmod4$: $49$. Per l'altro: $3^6\equiv1\pmod7$, quindi serve $3^{100}\bmod6$. È dispari e multiplo di $3$, quindi $\equiv3\pmod6$, e $3^3=27\equiv6\pmod7$.

## Step completato quando

- elenchi le classi laterali di un sottogruppo di $\mathbb Z/n$ o di $S_3$ in un minuto;
- usi Lagrange per escludere ordini impossibili senza pensarci;
- riduci un esponente modulo $\varphi(n)$ (o modulo l'ordine) per calcolare potenze grandi.
