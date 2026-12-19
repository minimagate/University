---
type: study-step
course: Aritmetica
step: 8
---

# Step 8 · Prodotti diretti e teorema cinese

← [[07 - Omomorfismi, isomorfismi e automorfismi|Step 7]] · → [[09 - Sottogruppi normali, quozienti e teoremi di omomorfismo|Step 9]]

**Si appoggia su:** step 7. Il teorema cinese lo conosci già come metodo per risolvere sistemi; qui diventa un **isomorfismo** di anelli e di gruppi.

## Esercizi

### ★ Calcolo

- **8.1** In $\mathbb Z/12\times\mathbb Z/18$ calcola l'ordine di $(4,6)$ e di $(3,4)$. Quanti elementi di ordine $6$ ci sono?
- **8.2** Quali sono ciclici? $\mathbb Z/4\times\mathbb Z/9$, $\mathbb Z/6\times\mathbb Z/9$, $\mathbb Z/2\times\mathbb Z/3\times\mathbb Z/5$, $\mathbb Z/4\times\mathbb Z/6$.
- **8.3** Scrivi la tabella della mappa $\mathbb Z/6\to\mathbb Z/2\times\mathbb Z/3$ e mostra che è biiettiva. Poi mostra che $\mathbb Z/8\to\mathbb Z/2\times\mathbb Z/4$ non è suriettiva.
- **8.4** Con Bézout scrivi l'inversa esplicita $\mathbb Z/5\times\mathbb Z/7\to\mathbb Z/35$ e trova $x$ con $x\equiv2\pmod5$, $x\equiv3\pmod7$.
- **8.5** Conta gli elementi di ordine $2$ e di ordine $4$ in $\mathbb Z/4\times\mathbb Z/4$ e in $\mathbb Z/2\times\mathbb Z/4$.

### ★★ Teoria del corso

- **8.6** Dimostra $\operatorname{ord}(x,y)=\operatorname{mcm}(\operatorname{ord}x,\operatorname{ord}y)$ e $Z(G_1\times G_2)=Z(G_1)\times Z(G_2)$.
- **8.7** Dimostra: $\mathbb Z/m\times\mathbb Z/n$ è ciclico $\iff\gcd(m,n)=1$.
- **8.8** Dimostra il teorema cinese in forma di isomorfismo: $\mathbb Z/mn\to\mathbb Z/m\times\mathbb Z/n$ è ben definita, è un omomorfismo di anelli, ed è un isomorfismo se e solo se $\gcd(m,n)=1$.
- **8.9** Deduci $(\mathbb Z/mn)^\times\cong(\mathbb Z/m)^\times\times(\mathbb Z/n)^\times$ per $\gcd(m,n)=1$ e quindi $\varphi(mn)=\varphi(m)\varphi(n)$.

### ★★★ Esame

- **8.10** Mostra che $(\mathbb Z/15)^\times\cong\mathbb Z/2\times\mathbb Z/4$ e che $(\mathbb Z/24)^\times\cong\mathbb Z/2\times\mathbb Z/2\times\mathbb Z/2$.
- **8.11** Quante soluzioni ha $x^2\equiv1\pmod{60}$? Trovale usando il teorema cinese.
- **8.12** Quanti omomorfismi $\mathbb Z/6\to\mathbb Z/4\times\mathbb Z/30\times\mathbb Z/31$, e quanti iniettivi? Stessa domanda per $\mathbb Z/12\to\mathbb Z/8\times S_3$ e per $\mathbb Z/10\to\mathbb Z/4\times\mathbb Z/25$.
- **8.13** Dimostra che $\mathbb Z/8$, $\mathbb Z/4\times\mathbb Z/2$ e $\mathbb Z/2\times\mathbb Z/2\times\mathbb Z/2$ sono a due a due non isomorfi.

## Soluzioni

> [!success]- 8.1 – 8.5
> - **8.1** $\operatorname{ord}(4,6)=\operatorname{mcm}(3,3)=3$; $\operatorname{ord}(3,4)=\operatorname{mcm}(4,9)=36$. Elementi di ordine $6$: $24$.
> - **8.2** Ciclici: $\mathbb Z/4\times\mathbb Z/9$ e $\mathbb Z/2\times\mathbb Z/3\times\mathbb Z/5$. Non ciclici: gli altri due ($\gcd=3$ e $\gcd=2$).
> - **8.3** $0\mapsto(0,0)$, $1\mapsto(1,1)$, $2\mapsto(0,2)$, $3\mapsto(1,0)$, $4\mapsto(0,1)$, $5\mapsto(1,2)$. In $\mathbb Z/8\to\mathbb Z/2\times\mathbb Z/4$, $(0,1)$ non è colpito: servirebbe $x$ pari e $x\equiv1\pmod4$.
> - **8.4** $1=3\cdot5-2\cdot7$. $(a,b)\mapsto b\cdot3\cdot5+a\cdot(-2)\cdot7=15b-14a$. Con $(2,3)$: $45-28=17$.
> - **8.5** $\mathbb Z/4\times\mathbb Z/4$: $3$ di ordine $2$, $12$ di ordine $4$. $\mathbb Z/2\times\mathbb Z/4$: $3$ di ordine $2$, $4$ di ordine $4$.

> [!success]- 8.6 – 8.9
> - **8.6** $(x,y)^k=e\iff x^k=e$ e $y^k=e\iff\operatorname{ord}x\mid k$ e $\operatorname{ord}y\mid k$. Per il centro: $(z,w)$ commuta con tutto $\iff$ ogni componente commuta con tutto.
> - **8.7** Gli ordini sono al più $\operatorname{mcm}(m,n)$, che è $<mn$ se $\gcd>1$. Se $\gcd=1$, $(1,1)$ ha ordine $mn$.
> - **8.8** Ben definita perché $m,n\mid mn$; somma e prodotto si conservano componente per componente. Se $\gcd=1$ è iniettiva ($m\mid x$ e $n\mid x\Rightarrow mn\mid x$) tra insiemi con $mn$ elementi. Se $\gcd=d>1$, $(0,1)$ non è colpito: servirebbe $x\equiv0\ (m)$ e $x\equiv1\ (n)$, ma $d\mid x$ e $d\mid x-1$.
> - **8.9** Un isomorfismo di anelli manda invertibili in invertibili, e $(a,b)$ è invertibile $\iff$ $a$ e $b$ lo sono.

> [!success]- 8.10 – 8.13
> - **8.10** $(\mathbb Z/15)^\times\cong(\mathbb Z/3)^\times\times(\mathbb Z/5)^\times\cong\mathbb Z/2\times\mathbb Z/4$ (ordini: tre elementi di ordine $2$, quattro di ordine $4$). $(\mathbb Z/24)^\times\cong(\mathbb Z/8)^\times\times(\mathbb Z/3)^\times\cong(\mathbb Z/2)^2\times\mathbb Z/2$: ogni elemento $\ne1$ ha ordine $2$.
> - **8.11** $60=4\cdot3\cdot5$. $x^2\equiv1$ ha $2$ soluzioni mod $4$ ($\pm1$), $2$ mod $3$, $2$ mod $5$: in tutto $8$. Sono $1,11,19,29,31,41,49,59$.
> - **8.12** Primo: $12$ omomorfismi, $6$ iniettivi (svolto in (ex) 9/11). Secondo: $\#\{a\in\mathbb Z/8:12a=0\}\cdot\#\{s\in S_3:s^{12}=e\}=4\cdot6=24$; iniettivi quelli con immagine di ordine $12$, quindi $\operatorname{ord}a=4$ e $\operatorname{ord}s=3$: $2\cdot2=4$. Terzo: $2\cdot5=10$ omomorfismi, iniettivi $1\cdot4=4$.
> - **8.13** Ordine massimo di un elemento: $8$, $4$, $2$.

## Step completato quando

- calcoli ordini e conteggi di elementi in un prodotto di gruppi ciclici;
- sai dire se un prodotto di ciclici è ciclico e scrivi l'isomorfismo cinese in entrambi i versi;
- conti gli omomorfismi da $\mathbb Z/n$ in un prodotto, distinguendo quelli iniettivi.
