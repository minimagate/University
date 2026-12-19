---
type: study-step
course: Aritmetica
step: 11
---

# Step 11 · Anelli, domini e omomorfismi di anelli

← [[10 - Cauchy e classificazione dei gruppi piccoli|Step 10]] · → [[12 - Polinomi su un campo|Step 12]]

**Si appoggia su:** step 1 (definizioni) e step 7 (omomorfismi). Si torna agli anelli, ora sapendo che $(A,+)$ e $A^\times$ sono gruppi.

## Esercizi

### ★ Calcolo

- **11.1** In $\mathbb Z/18$ elenca invertibili e divisori di zero. In $\mathbb Z\times\mathbb Z$ trova un divisore di zero non nullo e gli invertibili.
- **11.2** Quali sono domini? $\mathbb Z$, $\mathbb Z/9$, $\mathbb Z/11$, $\mathbb Q$, $\mathbb Z\times\mathbb Z$, $\mathbb R[x]$, $M_{2\times2}(\mathbb R)$ (quest'ultimo è un anello non commutativo: trova due matrici non nulle con prodotto nullo).
- **11.3** Mostra con un esempio in $\mathbb Z/6$ che la cancellazione fallisce, e spiega perché in $\mathbb Z/7$ non può fallire.
- **11.4** Quali sono omomorfismi di anelli? $\mathbb Z/6\to\mathbb Z/3$, $\bar a\mapsto\bar a$; $\mathbb Z/3\to\mathbb Z/6$, $\bar a\mapsto\overline{4a}$; $\mathbb Z\to\mathbb Z$, $x\mapsto2x$; $\mathbb Z\to\mathbb Z/n$, $x\mapsto\bar x$.

### ★★ Teoria del corso

- **11.5** Dimostra $a\cdot0=0$ e $(-a)b=-(ab)$ in ogni anello.
- **11.6** Dimostra $D(A)\cap A^\times=\varnothing$. Deduci che ogni campo è un dominio.
- **11.7** Dimostra che in un dominio valgono l'annullamento del prodotto e la cancellazione per elementi non nulli.
- **11.8** Sia $\varphi:A\to B$ un omomorfismo di anelli. Dimostra $\varphi(0)=0$, $\varphi(-a)=-\varphi(a)$ e $\varphi(A^\times)\subseteq B^\times$.

### ★★★ Esame

- **11.9** Trova tutti gli omomorfismi di anelli $\mathbb Z/n\to\mathbb Z/m$. Quanti ce ne sono da $\mathbb Z/12$ a $\mathbb Z/4$? E da $\mathbb Z/4$ a $\mathbb Z/12$?
- **11.10** Dimostra che un dominio **finito** è un campo. *(Fissato $a\ne0$, guarda la mappa $x\mapsto ax$.)* Ritrovi così che $\mathbb Z/p$ è un campo.
- **11.11** Siano $m,n>1$. Mostra che $\mathbb Z/m\times\mathbb Z/n$ non è mai un dominio. Deduci, con il teorema cinese, che $\mathbb Z/N$ è un dominio solo se $N$ è una potenza di un primo, e poi che serve proprio $N$ primo.

## Soluzioni

> [!success]- 11.1 – 11.4
> - **11.1** $\mathbb Z/18$: invertibili $1,5,7,11,13,17$; divisori di zero non nulli tutti gli altri $11$ elementi non nulli. $\mathbb Z\times\mathbb Z$: $(1,0)(0,1)=(0,0)$; invertibili $(\pm1,\pm1)$.
> - **11.2** Domini: $\mathbb Z$, $\mathbb Z/11$, $\mathbb Q$, $\mathbb R[x]$. No: $\mathbb Z/9$ ($3\cdot3=0$), $\mathbb Z\times\mathbb Z$. Nelle matrici: $\begin{pmatrix}1&0\\0&0\end{pmatrix}\begin{pmatrix}0&0\\0&1\end{pmatrix}=0$.
> - **11.3** $\bar3\cdot\bar2=\bar3\cdot\bar4=\bar0$ ma $\bar2\ne\bar4$. $\mathbb Z/7$ è un campo, quindi un dominio.
> - **11.4** Sì: $\mathbb Z/6\to\mathbb Z/3$ e $\mathbb Z\to\mathbb Z/n$. No: $\bar a\mapsto\overline{4a}$ è ben definita e rispetta somma e prodotto ($16\equiv4$), ma manda $\bar1$ in $\bar4\ne\bar1$; $x\mapsto2x$ non rispetta il prodotto.

> [!success]- 11.5 – 11.8
> - **11.5** $a0=a(0+0)=a0+a0$. $ab+(-a)b=(a-a)b=0$.
> - **11.6** Se $bz=0$ con $b\ne0$ e $zw=1$, allora $b=b(zw)=(bz)w=0$. In un campo ogni elemento non nullo è invertibile, quindi non è divisore di zero.
> - **11.7** $ab=0$, $b\ne0\Rightarrow a\in D(A)=\{0\}$. $ab=ac\Rightarrow a(b-c)=0$.
> - **11.8** $\varphi$ è omomorfismo dei gruppi additivi (step 7.6). $\varphi(a)\varphi(a^{-1})=\varphi(1)=1$.

> [!success]- 11.9 – 11.11
> - **11.9** $\varphi(\bar1)=\bar1$ forza $\varphi(\bar a)=\bar a$, ben definita $\iff m\mid n$. Quindi c'è un omomorfismo se $m\mid n$ e nessuno altrimenti. $\mathbb Z/12\to\mathbb Z/4$: $1$. $\mathbb Z/4\to\mathbb Z/12$: $0$.
> - **11.10** $x\mapsto ax$ è iniettiva per cancellazione, quindi suriettiva perché $A$ è finito: esiste $x$ con $ax=1$.
> - **11.11** $(1,0)(0,1)=(0,0)$ con entrambi i fattori non nulli. Se $N$ ha due primi diversi, $N=mn$ con $\gcd(m,n)=1$, $m,n>1$, e $\mathbb Z/N\cong\mathbb Z/m\times\mathbb Z/n$ non è un dominio. Se $N=p^k$ con $k\ge2$, $p\cdot p^{k-1}=0$. Resta $N$ primo.

## Step completato quando

- riconosci invertibili e divisori di zero in $\mathbb Z/n$ e in un prodotto;
- sai dimostrare $D(A)\cap A^\times=\varnothing$ e la cancellazione nei domini;
- controlli se una mappa è un omomorfismo di anelli, compresa la condizione su $1$.
