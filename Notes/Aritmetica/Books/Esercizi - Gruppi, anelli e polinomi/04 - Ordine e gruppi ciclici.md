---
type: study-step
course: Aritmetica
step: 4
---

# Step 4 · Ordine e gruppi ciclici

← [[03 - Permutazioni e S3|Step 3]] · → [[05 - Classi laterali e Lagrange|Step 5]]

**Si appoggia su:** step 2 e 3. È lo step più importante: l'ordine è lo strumento con cui si conta tutto il resto.

## Esercizi

### ★ Calcolo

- **4.1** Scrivi l'ordine di ogni elemento di $\mathbb Z/12$ e raggruppali per ordine.
- **4.2** In $\mathbb Z/30$: calcola l'ordine di $\overline{12}$, elenca $\langle\overline{12}\rangle$ e trova il $d\mid30$ con $\langle\overline{12}\rangle=\langle\bar d\rangle$.
- **4.3** Elenca i generatori di $\mathbb Z/20$. Quanti sono?
- **4.4** Elenca tutti i sottogruppi di $\mathbb Z/24$, con un generatore per ciascuno.
- **4.5** In $\mathbb Z/100$: chi è il sottogruppo di ordine $25$? Quanti elementi di ordine $25$ ci sono? Chi è il sottogruppo di ordine $5$?
- **4.6** Calcola gli ordini degli elementi di $(\mathbb Z/8)^\times$ e di $(\mathbb Z/9)^\times$. Quale dei due è ciclico?

### ★★ Teoria del corso

- **4.7** Dimostra: se $g^m=e$ allora $\operatorname{ord}g\mid m$. Deduci $g^r=g^s\iff r\equiv s\pmod{\operatorname{ord}g}$ e $\operatorname{ord}g=|\langle g\rangle|$.
- **4.8** Dimostra $\operatorname{ord}(g^k)=\dfrac{n}{\gcd(n,k)}$ se $\operatorname{ord}g=n$. Deduci quali $g^k$ generano $\langle g\rangle$.
- **4.9** Dimostra che ogni sottogruppo di un gruppo ciclico è ciclico. In particolare ogni sottogruppo di $\mathbb Z$ è $d\mathbb Z$.
- **4.10** Sia $G$ ciclico di ordine $n$. Dimostra che per ogni $d\mid n$ c'è **un solo** sottogruppo di ordine $d$, e che contiene esattamente $\varphi(d)$ elementi di ordine $d$. Deduci $n=\sum_{d\mid n}\varphi(d)$ e verificala per $n=18$.
- **4.11** Dimostra $\operatorname{ord}(g)=\operatorname{ord}(g^{-1})$ e $\operatorname{ord}(xy)=\operatorname{ord}(yx)$.

### ★★★ Esame

- **4.12** Sia $\operatorname{ord}g=12$. Calcola gli ordini di $g^5$, $g^8$, $g^9$, $g^{10}$. Mostra che $\langle g^8\rangle=\langle g^4\rangle$. Quanti elementi di $\langle g\rangle$ hanno ordine $6$, e quali sono?
- **4.13** Dimostra che un gruppo $G\ne\{e\}$ senza sottogruppi diversi da $\{e\}$ e $G$ è ciclico di ordine primo.
- **4.14** Nel gruppo $\mathbb Z/2\times\mathbb Z/2=\{(0,0),(1,0),(0,1),(1,1)\}$ con la somma componente per componente, conta gli elementi di ordine $2$ e i sottogruppi ciclici di ordine $2$. Perché qui la formula "$\varphi(d)$ elementi di ordine $d$" non vale?

## Soluzioni

> [!success]- 4.1 – 4.6
> - **4.1** Ordine $1$: $0$. Ordine $2$: $6$. Ordine $3$: $4,8$. Ordine $4$: $3,9$. Ordine $6$: $2,10$. Ordine $12$: $1,5,7,11$.
> - **4.2** $\operatorname{ord}\overline{12}=30/\gcd(12,30)=5$; $\langle\overline{12}\rangle=\{0,6,12,18,24\}=\langle\bar6\rangle$.
> - **4.3** Le classi coprime con $20$: $1,3,7,9,11,13,17,19$. Sono $\varphi(20)=8$.
> - **4.4** $\tau(24)=8$ sottogruppi, uno per $d\mid24$, cioè $\langle24/d\rangle$: $\langle0\rangle,\langle12\rangle,\langle8\rangle,\langle6\rangle,\langle4\rangle,\langle3\rangle,\langle2\rangle,\langle1\rangle$, di ordini $1,2,3,4,6,8,12,24$.
> - **4.5** $\langle\bar4\rangle$; $\varphi(25)=20$ elementi di ordine $25$; il sottogruppo di ordine $5$ è $\langle\overline{20}\rangle$.
> - **4.6** In $(\mathbb Z/8)^\times=\{1,3,5,7\}$ tutti gli elementi $\ne1$ hanno ordine $2$: non è ciclico. In $(\mathbb Z/9)^\times$, $2$ ha ordine $6=|(\mathbb Z/9)^\times|$: è ciclico.

> [!success]- 4.7 – 4.11
> - **4.7** Dividi: $m=q\cdot\operatorname{ord}g+r$ con $0\le r<\operatorname{ord}g$. Allora $g^r=g^m(g^{\operatorname{ord}g})^{-q}=e$, e per minimalità $r=0$. Poi $g^r=g^s\iff g^{r-s}=e$. Gli elementi $e,g,\dots,g^{n-1}$ sono distinti e sono tutti.
> - **4.8** $(g^k)^m=e\iff n\mid km\iff\frac{n}{\gcd(n,k)}\mid m$. $g^k$ genera $\iff\gcd(n,k)=1$.
> - **4.9** Sia $H\le\langle g\rangle$, $H\ne\{e\}$, e $s$ il minimo esponente positivo con $g^s\in H$. Se $g^m\in H$, dividi $m=qs+r$: $g^r\in H$, quindi $r=0$. Quindi $H=\langle g^s\rangle$.
> - **4.10** Per 4.9, $H=\langle g^s\rangle$ con $s\mid n$ (si può prendere $s=\gcd(s,n)$), e $|H|=n/s$. Quindi $|H|=d$ forza $s=n/d$. Gli elementi di ordine $d$ generano un sottogruppo di ordine $d$, cioè proprio $H$, e sono i suoi $\varphi(d)$ generatori. Ogni elemento ha un unico ordine, quindi $n=\sum\varphi(d)$. Per $n=18$: $1+1+2+2+6+6=18$.
> - **4.11** $(g^{-1})^k=(g^k)^{-1}$. Poi $yx=x^{-1}(xy)x$ e $(x^{-1}ax)^k=x^{-1}a^kx$.

> [!success]- 4.12 · 4.13 · 4.14
> - **4.12** Ordini: $g^5\to12$, $g^8\to3$, $g^9\to4$, $g^{10}\to6$. $\langle g^8\rangle=\langle g^{\gcd(8,12)}\rangle=\langle g^4\rangle$. Ordine $6$: $\varphi(6)=2$ elementi, $g^2$ e $g^{10}$.
> - **4.13** Sia $g\ne e$. Allora $\langle g\rangle=G$, quindi $G$ è ciclico. Se fosse infinito, $\langle g^2\rangle$ sarebbe un sottogruppo proprio non banale. Se $|G|=n$ con $d\mid n$ e $1<d<n$, $\langle g^{n/d}\rangle$ avrebbe ordine $d$. Quindi $n$ è primo.
> - **4.14** $3$ elementi di ordine $2$, $3$ sottogruppi di ordine $2$. La formula vale solo nei gruppi ciclici, dove c'è un unico sottogruppo di ordine $d$; in generale (11/11 §6) gli elementi di ordine $d$ sono $\varphi(d)\cdot\#\{\text{sottogruppi ciclici di ordine } d\}$.

## Step completato quando

- dato $\bar a\in\mathbb Z/n$, ne scrivi ordine e sottogruppo generato senza fare conti lunghi;
- dato un gruppo ciclico di ordine $n$, elenchi tutti i suoi sottogruppi e quanti elementi hanno ogni ordine;
- sai dimostrare 4.7, 4.8, 4.9 e 4.10.
