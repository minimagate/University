---
type: study-step
course: Aritmetica
step: 2
---

# Step 2 · Gruppi e sottogruppi

← [[01 - Strutture algebriche|Step 1]] · → [[03 - Permutazioni e S3|Step 3]]

**Si appoggia su:** step 1.

## Esercizi

### ★ Calcolo

- **2.1** Quali di questi sono sottogruppi di $(\mathbb Z,+)$? $\mathbb N$, $3\mathbb Z$, $3\mathbb Z\cup5\mathbb Z$, $6\mathbb Z\cap4\mathbb Z$, $\{0\}$, $\{-1,0,1\}$.
- **2.2** Calcola $6\mathbb Z\cap10\mathbb Z$ e $4\mathbb Z\cap9\mathbb Z$. Per quali $m$ vale $12\mathbb Z\subseteq m\mathbb Z$?
- **2.3** Elenca $\mu_4$ e $\mu_6$ in $\mathbb C^\times$. Mostra che $\mu_n$ è un sottogruppo di $\mathbb C^\times$ e che è generato da $\zeta=e^{2\pi i/n}$.
- **2.4** Quali sono sottogruppi di $\mathbb R^\times$? $\{x>0\}$, $\{x<0\}$, $\{\pm1\}$, $\mathbb Q\setminus\{0\}$, $\{2^k:k\in\mathbb Z\}$. E $\{z\in\mathbb C:|z|=1\}$ in $\mathbb C^\times$?

### ★★ Teoria del corso

- **2.5** Dimostra: il neutro è unico, l'inverso è unico, $(gh)^{-1}=h^{-1}g^{-1}$, e vale la cancellazione $gx=gy\Rightarrow x=y$.
- **2.6** Dimostra il criterio del sottogruppo: $H\le G\iff H\ne\varnothing$ e $xy^{-1}\in H$ per ogni $x,y\in H$.
- **2.7** Dimostra che $H\cap K$ è un sottogruppo, e che $H\cup K$ è un sottogruppo se e solo se $H\subseteq K$ o $K\subseteq H$.
- **2.8** Dimostra $d\mathbb Z\subseteq m\mathbb Z\iff m\mid d$ e $d\mathbb Z\cap m\mathbb Z=\operatorname{mcm}(d,m)\,\mathbb Z$.
- **2.9** Dimostra che $Z(G)$ è un sottogruppo e che $G$ è abeliano se e solo se $Z(G)=G$.

### ★★★ Esame

- **2.10** Dimostra: se $(gh)^2=g^2h^2$ per ogni $g,h\in G$, allora $G$ è abeliano.
- **2.11** Sia $G$ abeliano e $n\ge1$. Dimostra che $\{x\in G: x^n=e\}$ è un sottogruppo. Chi è in $G=\mathbb C^\times$?
- **2.12** Sia $G$ **finito** e $H\subseteq G$ non vuoto e chiuso per il prodotto. Dimostra che $H$ è un sottogruppo. *(Le potenze $x,x^2,x^3,\dots$ non possono essere tutte diverse.)* Mostra che per $G$ infinito è falso.

## Soluzioni

> [!success]- 2.1 · 2.2 · 2.3 · 2.4
> - **2.1** Sì: $3\mathbb Z$, $6\mathbb Z\cap4\mathbb Z=12\mathbb Z$, $\{0\}$. No: $\mathbb N$ (niente inversi), $3\mathbb Z\cup5\mathbb Z$ ($3+5=8$), $\{-1,0,1\}$ ($1+1=2$).
> - **2.2** $30\mathbb Z$ e $36\mathbb Z$. $12\mathbb Z\subseteq m\mathbb Z\iff m\mid12$: $m=\pm1,\pm2,\pm3,\pm4,\pm6,\pm12$.
> - **2.3** $\mu_4=\{1,i,-1,-i\}$, $\mu_6=\{e^{2\pi ik/6}\}_{k=0..5}$. Se $z^n=w^n=1$, allora $(zw^{-1})^n=1$. Ogni radice è $e^{2\pi ik/n}=\zeta^k$.
> - **2.4** Sì: $\{x>0\}$, $\{\pm1\}$, $\mathbb Q\setminus\{0\}$, $\{2^k\}$. No: $\{x<0\}$ (il prodotto di due negativi è positivo, e manca $1$). La circonferenza unitaria è un sottogruppo, perché $|zw^{-1}|=|z|/|w|$.

> [!success]- 2.5 – 2.9
> - **2.5** $e=ee'=e'$. Se $y,y'$ sono inversi di $g$: $y=y(gy')=(yg)y'=y'$. $(gh)(h^{-1}g^{-1})=e$. Per la cancellazione, moltiplica a sinistra per $g^{-1}$.
> - **2.6** ($\Leftarrow$) Con $x=y$: $e\in H$. Con $x=e$: $y^{-1}\in H$. Infine $xy=x(y^{-1})^{-1}\in H$.
> - **2.7** Se $h\in H\setminus K$ e $k\in K\setminus H$, allora $hk\notin H$ (altrimenti $k=h^{-1}(hk)\in H$) e analogamente $hk\notin K$.
> - **2.8** $d\in m\mathbb Z\iff m\mid d$. $x\in d\mathbb Z\cap m\mathbb Z\iff d\mid x$ e $m\mid x\iff\operatorname{mcm}\mid x$.
> - **2.9** $z,w\in Z(G)$: $zw^{-1}g=z g w^{-1}=gzw^{-1}$, usando che $w^{-1}$ commuta con $g$ (da $wg=gw$).

> [!success]- 2.10 · 2.11 · 2.12
> - **2.10** $ghgh=gghh$; cancella $g$ a sinistra e $h$ a destra: $hg=gh$.
> - **2.11** $(xy^{-1})^n=x^n(y^n)^{-1}=e$, e serve l'abelianità. In $\mathbb C^\times$ è $\mu_n$.
> - **2.12** Sia $x\in H$. Le potenze $x^k$ stanno in $H$ e in $G$ finito si ripetono: $x^i=x^j$ con $i<j$, quindi $x^{j-i}=e\in H$ e $x^{-1}=x^{j-i-1}\in H$. Controesempio infinito: $\mathbb N\subseteq\mathbb Z$.

## Step completato quando

- sai verificare se un sottoinsieme è un sottogruppo con il criterio, in una riga;
- conosci a memoria i sottogruppi di $\mathbb Z$ della forma $d\mathbb Z$ e come si intersecano;
- sai dimostrare 2.6 e 2.7 senza guardare.
