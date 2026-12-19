---
type: study-step
course: Aritmetica
step: 6
---

# Step 6 · Ordine moltiplicativo e congruenze esponenziali

← [[05 - Classi laterali e Lagrange|Step 5]] · → [[07 - Omomorfismi, isomorfismi e automorfismi|Step 7]]

**Si appoggia su:** step 4 e 5, applicati al gruppo $(\mathbb Z/n)^\times$. Qui la teoria dei gruppi diventa una tecnica di calcolo, ed è il tipo di esercizio più frequente nello scritto.

## Esercizi

### ★ Calcolo

- **6.1** Calcola $\operatorname{ord}_{13}(2)$, $\operatorname{ord}_{13}(3)$, $\operatorname{ord}_{17}(2)$, $\operatorname{ord}_{17}(3)$, $\operatorname{ord}_{9}(2)$, $\operatorname{ord}_{14}(3)$, $\operatorname{ord}_{18}(5)$. Giustifica ogni volta escludendo i divisori più piccoli.
- **6.2** Trova tutte le radici primitive modulo $7$ e modulo $11$. Quante sono, e perché proprio quel numero?
- **6.3** Scrivi gli ordini di tutti gli elementi di $(\mathbb Z/15)^\times$ e di $(\mathbb Z/16)^\times$. Sono ciclici?
- **6.4** Risolvi $2^x\equiv3\pmod{13}$ e $4^x\equiv13\pmod{17}$.

### ★★ Teoria e tecnica

- **6.5** Dimostra che $\operatorname{ord}_n(a)\mid\varphi(n)$ e che $a^s\equiv a^t\pmod n\iff s\equiv t\pmod{\operatorname{ord}_n a}$.
- **6.6** *Trucco del $-1$.* Sia $p$ primo. Dimostra: se $a^{k}\equiv-1\pmod p$, allora $\operatorname{ord}_p(a)\mid2k$ e $\operatorname{ord}_p(a)\nmid k$. Usalo per mostrare in due righe che $\operatorname{ord}_{17}(3)=16$.
- **6.7** Sapendo che $3$ è radice primitiva mod $17$, trova (come potenze di $3$ e poi come numeri) gli elementi di ordine $8$ modulo $17$.
- **6.8** Risolvi $3^x\equiv61\pmod{91}$, spezzando con $91=7\cdot13$.
- **6.9** Trova tutti gli $n$ con $\varphi(n)=4$ e tutti gli $n$ con $\varphi(n)=6$.

### ★★★ Esame

- **6.10** *(Esercizio della lezione.)* Per quali $a$ ha soluzione il sistema $3^x\equiv7^a\pmod{11}$, $(a+3)x\equiv2\pmod5$? Trova le soluzioni.
- **6.11** Trova gli $a\in\mathbb Z/13$ tali che esista $x$ con $x\equiv1\pmod4$ e $2^x\equiv a\pmod{13}$.
- **6.12** Trova tutti gli $n$ con $\varphi(n)=\frac13n$. Poi rifai quello della lezione: $\varphi(n)=\frac25n$.
- **6.13** Sia $d(n)$ il numero dei divisori di $n$. Dimostra $\varphi(n)+d(n)\le n+1$ e trova gli $n$ con $\varphi(n)+d(n)=n$.

## Soluzioni

> [!success]- 6.1 – 6.4
> - **6.1** $12$, $3$, $8$, $16$, $6$, $6$, $6$. Per esempio $\operatorname{ord}_{13}2$: divide $12$; $2^4=3$, $2^6=64\equiv12\equiv-1$, quindi non è $1,2,3,4,6$ e vale $12$.
> - **6.2** Mod $7$: $3,5$, cioè $\varphi(6)=2$. Mod $11$: $2,6,7,8$, cioè $\varphi(10)=4$. $(\mathbb Z/p)^\times$ è ciclico di ordine $p-1$, e i generatori di un ciclico di ordine $m$ sono $\varphi(m)$.
> - **6.3** Mod $15$: ordine $1$: $1$; ordine $2$: $4,11,14$; ordine $4$: $2,7,8,13$. Mod $16$: ordine $2$: $7,9,15$; ordine $4$: $3,5,11,13$. Nessuno ha un elemento di ordine $8$, quindi nessuno dei due è ciclico.
> - **6.4** $2^4\equiv3$ e $\operatorname{ord}_{13}2=12$, quindi $x\equiv4\pmod{12}$. $4^3=64\equiv13$ e $\operatorname{ord}_{17}4=4$, quindi $x\equiv3\pmod4$.

> [!success]- 6.5 – 6.9
> - **6.5** È lo step 4.7 nel gruppo $(\mathbb Z/n)^\times$, più Lagrange: $|(\mathbb Z/n)^\times|=\varphi(n)$.
> - **6.6** $a^{2k}\equiv1$, e $a^k\equiv-1\not\equiv1$ perché $p>2$. Mod $17$: $3^8\equiv-1$, quindi l'ordine divide $16$ ma non $8$, cioè vale $16$.
> - **6.7** $\operatorname{ord}(3^j)=16/\gcd(16,j)=8\iff\gcd(16,j)=2$: $j=2,6,10,14$, cioè $9,15,8,2$.
> - **6.8** $3^6=729\equiv1\pmod{91}$ e si trova $3^5=243\equiv61$. Quindi $x\equiv5\pmod6$. Spezzando: mod $7$, $61\equiv5=3^5$ e $\operatorname{ord}_7 3=6$; mod $13$, $61\equiv9=3^2$ e $\operatorname{ord}_{13}3=3$, quindi $x\equiv2\pmod3$. Il sistema $x\equiv5\ (6)$, $x\equiv2\ (3)$ dà $x\equiv5\pmod6$.
> - **6.9** $\varphi(n)=4$: $5,8,10,12$. $\varphi(n)=6$: $7,9,14,18$. Metodo: se $p\mid n$ allora $p-1\mid\varphi(n)$, quindi pochi primi sono possibili, e si controllano gli esponenti.

> [!success]- 6.10 – 6.13
> - **6.10** $7^4\equiv3$ e $\operatorname{ord}_{11}7=10$, quindi la prima equazione diventa $4x\equiv a\pmod{10}$. Serve $a$ pari e, sostituendo nella seconda, $x^2+2x+2\equiv0\pmod5$, cioè $x\equiv1,2$. Soluzioni: $a\equiv4\pmod{10}$ con $x\equiv1\pmod5$; $a\equiv8\pmod{10}$ con $x\equiv2\pmod5$. Svolgimento completo nella [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali|nota del 10/11]].
> - **6.11** $x=1+4k$, e $2^x$ dipende solo da $x\bmod12$: $x\in\{1,5,9\}$. $2^1=2$, $2^5=32\equiv6$, $2^9\equiv5$. Quindi $a\in\{2,5,6\}$.
> - **6.12** $\varphi(n)/n=\prod_{p\mid n}(1-\frac1p)$. Vale $\frac13$ solo con i primi $\{2,3\}$: $\frac12\cdot\frac23$. Quindi $n=2^\alpha3^\beta$ con $\alpha,\beta\ge1$. Per $\frac25=\frac12\cdot\frac45$: $n=2^\alpha5^\beta$ con $\alpha,\beta\ge1$.
> - **6.13** Coprimi e divisori in $\{1,\dots,n\}$ si intersecano solo in $1$: $\varphi+d-1\le n$. L'uguaglianza $\varphi+d=n$ vale per $n\in\{6,8,9\}$; ragionamento completo nella [[(ex) 2026-11-10 - Ordine moltiplicativo e congruenze esponenziali|nota del 10/11]], es. 3.

## Step completato quando

- calcoli un ordine moltiplicativo provando solo i divisori di $\varphi(n)$, e lo giustifichi per iscritto;
- trasformi una congruenza esponenziale in una lineare negli esponenti, anche con modulo composto;
- risolvi un'equazione del tipo $\varphi(n)=c\cdot n$ o $\varphi(n)=k$.
