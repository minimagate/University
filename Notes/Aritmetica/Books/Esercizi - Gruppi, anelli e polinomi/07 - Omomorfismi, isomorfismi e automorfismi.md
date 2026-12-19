---
type: study-step
course: Aritmetica
step: 7
---

# Step 7 · Omomorfismi, isomorfismi e automorfismi

← [[06 - Ordine moltiplicativo e congruenze esponenziali|Step 6]] · → [[08 - Prodotti diretti e teorema cinese|Step 8]]

**Si appoggia su:** step 4.

## Esercizi

### ★ Calcolo

- **7.1** Quali sono omomorfismi (e ben definiti)? $\mathbb Z\to\mathbb Z$, $x\mapsto3x$; $\mathbb Z\to\mathbb Z$, $x\mapsto x+1$; $\mathbb R^\times\to\mathbb R^\times$, $x\mapsto x^2$; $(\mathbb R,+)\to\mathbb R^\times$, $x\mapsto e^x$; $\mathbb C^\times\to\mathbb R^\times$, $z\mapsto|z|$; $\mathbb Z/6\to\mathbb Z/3$, $\bar a\mapsto\bar a$; $\mathbb Z/4\to\mathbb Z/3$, $\bar a\mapsto\bar a$; $\mathbb Z/3\to\mathbb Z/6$, $\bar a\mapsto\overline{2a}$; $\mathbb Z/3\to\mathbb Z/6$, $\bar a\mapsto\bar a$.
- **7.2** Calcola nucleo e immagine di $f:\mathbb Z\to\mathbb Z/12$, $x\mapsto\overline{8x}$, e di $g:\mathbb Z/12\to\mathbb Z/12$, $\bar x\mapsto\overline{4x}$.
- **7.3** Elenca gli omomorfismi $\mathbb Z/6\to\mathbb Z/4$ (dando l'immagine di $\bar1$). Quanti omomorfismi $\mathbb Z/12\to\mathbb Z/18$? Quanti $\mathbb Z/18\to\mathbb Z/6$, e quanti di questi sono suriettivi?
- **7.4** Elenca gli automorfismi di $\mathbb Z/10$. $\operatorname{Aut}(\mathbb Z/10)$ è ciclico?
- **7.5** Considera la riduzione $\mathbb Z/12\to\mathbb Z/4$. Per ogni classe di $\mathbb Z/4$ elenca le classi che ci vanno.

### ★★ Teoria del corso

- **7.6** Dimostra $f(e)=e$ e $f(x^{-1})=f(x)^{-1}$; che immagini e controimmagini di sottogruppi sono sottogruppi; che $\ker f$ è un sottogruppo; che $f$ è iniettiva $\iff\ker f=\{e\}$.
- **7.7** Dimostra che se $f$ è un omomorfismo biiettivo, anche $f^{-1}$ è un omomorfismo (quindi isomorfismo $=$ omomorfismo biiettivo). Dimostra che $\cong$ è una relazione di equivalenza tra gruppi.
- **7.8** Dimostra $\operatorname{ord}f(x)\mid\operatorname{ord}x$ e che, se $f$ è iniettiva, $\operatorname{ord}f(x)=\operatorname{ord}x$. Usalo per mostrare $\mathbb Z/4\not\cong(\mathbb Z/8)^\times$ e $\mathbb Z/6\not\cong S_3$.
- **7.9** Dimostra che $\mathbb Z/n\to\mathbb Z/m$, $\bar a\mapsto\overline{ka}$ è ben definita se e solo se $m\mid kn$. Caso $k=1$: $m\mid n$.
- **7.10** Dimostra che un gruppo ciclico infinito è isomorfo a $\mathbb Z$ e uno di ordine $n$ a $\mathbb Z/n$.
- **7.11** Dimostra che gli omomorfismi $\mathbb Z/n\to G$ corrispondono agli elementi $g\in G$ con $g^n=e$. Deduci $|\operatorname{Hom}(\mathbb Z/n,\mathbb Z/m)|=\gcd(n,m)$.
- **7.12** Dimostra $\operatorname{Aut}(\mathbb Z)\cong\mathbb Z/2$ e $\operatorname{Aut}(\mathbb Z/n)\cong(\mathbb Z/n)^\times$.

### ★★★ Esame

- **7.13** Quanti omomorfismi $\mathbb Z/6\to S_3$? Quanti iniettivi? E $\mathbb Z/2\to S_3$ e $\mathbb Z/3\to S_3$?
- **7.14** Dimostra che, se $G_2$ è abeliano, $\operatorname{Hom}(G_1,G_2)$ è un gruppo con il prodotto puntuale. Dimostra $\operatorname{Hom}(\mathbb Z/n,\mathbb Z/m)\cong\mathbb Z/\gcd(n,m)$.
- **7.15** Dimostra che $\operatorname{Aut}(G)$ è un gruppo rispetto alla composizione, e che $x\mapsto x^{-1}$ è un automorfismo se e solo se $G$ è abeliano.

## Soluzioni

> [!success]- 7.1 – 7.5
> - **7.1** Sì: $3x$; $x^2$; $e^x$; $|z|$; $\mathbb Z/6\to\mathbb Z/3$; $\bar a\mapsto\overline{2a}$. No: $x+1$ (non manda $0$ in $0$); $\mathbb Z/4\to\mathbb Z/3$ e $\mathbb Z/3\to\mathbb Z/6$ con $\bar a\mapsto\bar a$ non sono ben definite ($\bar0=\bar4$ in $\mathbb Z/4$ ma $\bar0\ne\bar1$ in $\mathbb Z/3$).
> - **7.2** $f$: $\ker=3\mathbb Z$, $\operatorname{Im}=\{0,4,8\}$. $g$: $\ker=\{0,3,6,9\}$, $\operatorname{Im}=\{0,4,8\}$.
> - **7.3** $\bar1\mapsto\bar0$ oppure $\bar1\mapsto\bar2$: sono $2=\gcd(6,4)$. $\operatorname{Hom}(\mathbb Z/12,\mathbb Z/18)$: $6$. $\operatorname{Hom}(\mathbb Z/18,\mathbb Z/6)$: $6$, suriettivi $2$ ($\bar1\mapsto\bar1,\bar5$).
> - **7.4** $\bar x\mapsto k\bar x$ con $k\in\{1,3,7,9\}$. È ciclico: $3$ ha ordine $4$ in $(\mathbb Z/10)^\times$.
> - **7.5** $\bar0\leftarrow\{0,4,8\}$, $\bar1\leftarrow\{1,5,9\}$, $\bar2\leftarrow\{2,6,10\}$, $\bar3\leftarrow\{3,7,11\}$: $12/4=3$ per classe.

> [!success]- 7.6 – 7.12
> - **7.6** $f(e)=f(ee)=f(e)f(e)$, poi cancella. $f(x)f(x^{-1})=f(e)=e$. Usa il criterio del sottogruppo. Iniettiva: $f(x)=f(y)\iff f(x^{-1}y)=e$.
> - **7.7** Siano $u=f(a)$, $v=f(b)$. Allora $f(ab)=uv$, quindi $f^{-1}(uv)=ab=f^{-1}(u)f^{-1}(v)$. Riflessiva: $\mathrm{id}$; simmetrica: $f^{-1}$; transitiva: composizione di isomorfismi.
> - **7.8** $f(x)^{\operatorname{ord}x}=f(e)=e$, poi 4.7. Se $f$ è iniettiva, $f(x)^k=e\iff f(x^k)=e\iff x^k=e$. $\mathbb Z/4$ ha un elemento di ordine $4$, $(\mathbb Z/8)^\times$ no. $\mathbb Z/6$ è abeliano, $S_3$ no (oppure: elemento di ordine $6$).
> - **7.9** Serve $a\equiv a'\ (n)\Rightarrow ka\equiv ka'\ (m)$, cioè $m\mid kn$ (prendi $a-a'=n$).
> - **7.10** $f:\mathbb Z\to\langle g\rangle$, $k\mapsto g^k$, è suriettiva. Se $\operatorname{ord}g=\infty$ è iniettiva. Se $\operatorname{ord}g=n$, $\mathbb Z/n\to\langle g\rangle$, $\bar k\mapsto g^k$ è ben definita e biiettiva per 4.7.
> - **7.11** $f$ è determinata da $g=f(\bar1)$, e $\bar k\mapsto g^k$ è ben definita $\iff g^n=e$. In $\mathbb Z/m$: $n\bar b=0\iff m\mid nb\iff\frac{m}{\gcd}\mid b$, quindi $\gcd(n,m)$ scelte.
> - **7.12** Un automorfismo di un ciclico manda generatori in generatori. In $\mathbb Z$ i generatori sono $\pm1$. In $\mathbb Z/n$ sono i $\bar k$ con $\gcd(k,n)=1$, e $f_k\circ f_h=f_{kh}$.

> [!success]- 7.13 · 7.14 · 7.15
> - **7.13** Tutti gli elementi di $S_3$ hanno ordine che divide $6$: $6$ omomorfismi, $0$ iniettivi (non c'è un elemento di ordine $6$). $\mathbb Z/2\to S_3$: $4$ ($\mathrm{id}$ e le tre trasposizioni). $\mathbb Z/3\to S_3$: $3$.
> - **7.14** $(fg)(xy)=f(x)f(y)g(x)g(y)=f(x)g(x)f(y)g(y)$, ed è qui che serve l'abelianità. $\operatorname{Hom}(\mathbb Z/n,\mathbb Z/m)\to\mathbb Z/m$, $f\mapsto f(\bar1)$, è un omomorfismo iniettivo con immagine il sottogruppo di ordine $d=\gcd$, che è ciclico.
> - **7.15** Composizione e inverse di automorfismi sono automorfismi. $(xy)^{-1}=y^{-1}x^{-1}$ è uguale a $x^{-1}y^{-1}$ per ogni $x,y$ se e solo se $G$ è abeliano.

## Step completato quando

- controlli la buona definizione di una mappa tra $\mathbb Z/n$ e $\mathbb Z/m$ al volo;
- conti gli omomorfismi da un gruppo ciclico in qualunque gruppo e dici quali sono iniettivi;
- distingui due gruppi non isomorfi guardando gli ordini degli elementi.
