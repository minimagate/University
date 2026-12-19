---
type: study-step
course: Aritmetica
step: 1
---

# Step 1 · Strutture algebriche

← [[00 - Piano di studio|Piano]] · → [[02 - Gruppi e sottogruppi|Step 2]]

**Si appoggia su:** congruenze, algoritmo di Euclide, identità di Bézout.

## Esercizi

### ★ Calcolo

- **1.1** Per ciascuna struttura dì se l'operazione è chiusa, associativa, ha neutro, ha inversi. Quali sono gruppi? Quali abeliani?
  $(\mathbb N,+)$, $(\mathbb Z,-)$, $(\mathbb Z,\cdot)$, $(\mathbb Q\setminus\{0\},\cdot)$, $(2\mathbb Z,+)$, $(\mathbb Z/6,\cdot)$, $(\mathbb Z/7\setminus\{0\},\cdot)$, $(\{\pm1\},\cdot)$.
- **1.2** Elenca gli invertibili di $\mathbb Z/12$, $\mathbb Z/15$, $\mathbb Z/16$ e, per ciascuno, il suo inverso.
- **1.3** Calcola l'inverso di $17$ modulo $60$ con l'algoritmo di Euclide e Bézout.
- **1.4** Trova tutti i divisori di zero non nulli di $\mathbb Z/12$ e di $\mathbb Z/15$. Confrontali con gli invertibili trovati in 1.2: cosa noti?

### ★★ Teoria del corso

- **1.5** Dimostra: $[a]_n$ è invertibile in $\mathbb Z/n$ se e solo se $\gcd(a,n)=1$.
- **1.6** Dimostra che $\mathbb Z/n$ è un campo se e solo se $n$ è primo.
- **1.7** Dimostra che somma e prodotto su $\mathbb Z/n$ sono ben definiti, cioè non dipendono dai rappresentanti.
- **1.8** Su $\mathbb Z/5$ si prova a definire $[a]\ast[b]:=[a^b]$. Mostra che non è ben definita. *(Suggerimento: confronta $[2]\ast[1]$ e $[2]\ast[6]$.)*
- **1.9** Sia $A$ un anello commutativo con $1$. Dimostra che $A^\times=\{a : \exists b,\ ab=1\}$ è un gruppo abeliano rispetto al prodotto.

### ★★★ Esame

- **1.10** Dimostra che in $\mathbb Z/n$ ogni classe non nulla è o invertibile o divisore di zero, mai entrambe. Mostra che in $\mathbb Z$ questo è falso.
- **1.11** *Funzione di Eulero.* Si pone $\varphi(n)=\#\{1\le a\le n:\gcd(a,n)=1\}$.
  (a) Calcola a mano $\varphi(n)$ per $n=1,\dots,12$.
  (b) Dimostra che per $p$ primo $\varphi(p)=p-1$ e $\varphi(p^k)=p^k-p^{k-1}=p^{k-1}(p-1)$. *(Conta quelli **non** coprimi: sono i multipli di $p$.)*
  (c) Dimostra che $|(\mathbb Z/n)^\times|=\varphi(n)$.
  (d) Calcola $\varphi(36)$ e $\varphi(100)$ usando (b) e il fatto, che dimostrerai in 8.9, che $\varphi(mn)=\varphi(m)\varphi(n)$ se $\gcd(m,n)=1$.

## Soluzioni

> [!success]- 1.1
> Gruppi: $(\mathbb Q\setminus\{0\},\cdot)$, $(2\mathbb Z,+)$, $(\mathbb Z/7\setminus\{0\},\cdot)$, $(\{\pm1\},\cdot)$, tutti abeliani.
> $(\mathbb N,+)$: mancano gli inversi. $(\mathbb Z,-)$: non è associativa ($(1-1)-1\ne1-(1-1)$) e $0$ è neutro solo a destra. $(\mathbb Z,\cdot)$: $2$ non ha inverso. $(\mathbb Z/6,\cdot)$: $[0]$ e $[2]$ non hanno inverso.

> [!success]- 1.2 · 1.3 · 1.4
> - $\mathbb Z/12$: $1,5,7,11$, ognuno inverso di sé stesso.
> - $\mathbb Z/15$: $1\leftrightarrow1$, $2\leftrightarrow8$, $4\leftrightarrow4$, $7\leftrightarrow13$, $11\leftrightarrow11$, $14\leftrightarrow14$.
> - $\mathbb Z/16$: $1\leftrightarrow1$, $3\leftrightarrow11$, $5\leftrightarrow13$, $7\leftrightarrow7$, $9\leftrightarrow9$, $15\leftrightarrow15$.
> - $17^{-1}\equiv53\pmod{60}$: $60=3\cdot17+9$, $17=9+8$, $9=8+1$, quindi $1=9-8=2\cdot9-17=2\cdot60-7\cdot17$, e $-7\equiv53$.
> - Divisori di zero non nulli: in $\mathbb Z/12$ sono $2,3,4,6,8,9,10$; in $\mathbb Z/15$ sono $3,5,6,9,10,12$. Sono **esattamente** le classi non nulle non invertibili (→ 1.10).

> [!success]- 1.5 · 1.6 · 1.7 · 1.8 · 1.9
> - **1.5** ($\Leftarrow$) Bézout: $ua+vn=1$, quindi $[u][a]=[1]$. ($\Rightarrow$) Se $ab\equiv1$, allora $ab-1=kn$, e ogni divisore comune di $a$ e $n$ divide $1$.
> - **1.6** $n=p$ primo: ogni $a\not\equiv0$ è coprimo con $p$, quindi è invertibile per 1.5. Se $n=rs$ con $1<r,s<n$, allora $[r][s]=0$ e $[r]$ non è invertibile.
> - **1.7** Se $a\equiv a'$ e $b\equiv b'$, allora $ab-a'b'=a(b-b')+b'(a-a')$ è multiplo di $n$.
> - **1.8** $[1]=[6]$ in $\mathbb Z/5$, ma $2^1=2$ e $2^6=64\equiv4$.
> - **1.9** Chiuso: $(ab)(b^{-1}a^{-1})=1$. Associatività e commutatività vengono da $A$; $1\in A^\times$; l'inverso di $a$ è invertibile, con inverso $a$.

> [!success]- 1.10 · 1.11
> - **1.10** Se $d=\gcd(a,n)>1$, allora $a\cdot\frac nd=\frac ad\cdot n\equiv0$ con $\frac nd\not\equiv0$: $a$ è divisore di zero. Se $d=1$, $a$ è invertibile, e un invertibile non è divisore di zero: da $ab=0$ segue $b=a^{-1}ab=0$. In $\mathbb Z$, $2$ non è né invertibile né divisore di zero.
> - **1.11** (a) $1,1,2,2,4,2,6,4,6,4,10,4$. (b) Tra $1$ e $p^k$ i numeri non coprimi con $p^k$ sono quelli divisibili per $p$, cioè $p,2p,\dots,p^{k-1}\cdot p$: sono $p^{k-1}$. Quindi $\varphi(p^k)=p^k-p^{k-1}$. (c) Per 1.5, $\bar a$ è invertibile $\iff\gcd(a,n)=1$, e ogni classe ha un unico rappresentante tra $1$ e $n$. (d) $\varphi(36)=\varphi(4)\varphi(9)=2\cdot6=12$; $\varphi(100)=\varphi(4)\varphi(25)=2\cdot20=40$.

## Step completato quando

- sai dire al volo se una struttura è un gruppo, un anello o un campo, e perché;
- trovi l'inverso modulo $n$ con Bézout senza esitare;
- sai dimostrare 1.5 e 1.6 a memoria, e spiegare cosa vuol dire "ben definita".
