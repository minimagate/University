---
type: study-step
course: Aritmetica
step: 3
---

# Step 3 · Permutazioni e $S_3$

← [[02 - Gruppi e sottogruppi|Step 2]] · → [[04 - Ordine e gruppi ciclici|Step 4]]

**Si appoggia su:** step 2. $S_3$ è il gruppo non abeliano più piccolo e torna negli step 5, 7, 9 e 10: qui lo impari a memoria.

## Esercizi

### ★ Calcolo

- **3.1** Sia $\sigma\in S_7$ con $1\mapsto4$, $2\mapsto6$, $3\mapsto1$, $4\mapsto3$, $5\mapsto7$, $6\mapsto2$, $7\mapsto5$. Scrivila in cicli disgiunti, calcola il suo ordine e $\sigma^{-1}$.
- **3.2** Calcola $(1\,2\,3)(2\,3\,4)$ e $(2\,3\,4)(1\,2\,3)$ in $S_4$ (prima si applica il ciclo a destra).
- **3.3** Scrivi la tabella moltiplicativa di $S_3$ usando $\sigma=(1\,2\,3)$ e $\tau=(1\,2)$, e l'ordine di ogni elemento. Verifica che $\tau\sigma=\sigma^2\tau$.
- **3.4** Quanti elementi di ordine $2$, $3$ e $4$ ci sono in $S_4$?

### ★★ Teoria del corso

- **3.5** Dimostra che due cicli disgiunti commutano, e che l'ordine di un prodotto di cicli disgiunti è il mcm delle lunghezze.
- **3.6** Dimostra che $(a_1\,a_2\,\dots\,a_k)^{-1}=(a_k\,\dots\,a_2\,a_1)$ e che un $k$-ciclo ha ordine $k$.
- **3.7** Dimostra che $S(X)$ non è abeliano se $|X|\ge3$.
- **3.8** Dimostra che $Z(S_3)=\{\mathrm{id}\}$.

### ★★★ Esame

- **3.9** Qual è l'ordine massimo di un elemento di $S_5$? E di $S_7$? Dai un elemento che lo realizza.
- **3.10** Trova tutti i sottogruppi di $S_3$. *(Parti dai sottogruppi ciclici $\langle x\rangle$; poi mostra che un sottogruppo con due elementi di ordine diverso, o con due trasposizioni, è tutto $S_3$.)*
- **3.11** Mostra che in $S_3$ l'insieme $\{x : x^2=e\}$ **non** è un sottogruppo. Confronta con l'esercizio 2.11.

## Soluzioni

> [!success]- 3.1 · 3.2 · 3.3 · 3.4
> - **3.1** $\sigma=(1\,4\,3)(2\,6)(5\,7)$, ordine $\operatorname{mcm}(3,2,2)=6$, $\sigma^{-1}=(1\,3\,4)(2\,6)(5\,7)$.
> - **3.2** $(1\,2\,3)(2\,3\,4)=(1\,2)(3\,4)$ e $(2\,3\,4)(1\,2\,3)=(1\,3)(2\,4)$. Sono diversi.
> - **3.3** Ordini: $\mathrm{id}$ ha ordine $1$; $\sigma,\sigma^2$ hanno ordine $3$; $\tau,\sigma\tau,\sigma^2\tau$ hanno ordine $2$ (sono le tre trasposizioni).
> - **3.4** Ordine $2$: $6$ trasposizioni $+\,3$ doppie trasposizioni $=9$. Ordine $3$: $8$ tre-cicli. Ordine $4$: $6$ quattro-cicli.

> [!success]- 3.5 – 3.8
> - **3.5** Cicli disgiunti muovono insiemi disgiunti, quindi su ogni punto agisce al più uno dei due. $(\alpha\beta)^k=\alpha^k\beta^k=\mathrm{id}$ se e solo se $\alpha^k=\mathrm{id}$ e $\beta^k=\mathrm{id}$, perché agiscono su punti diversi; cioè se e solo se entrambe le lunghezze dividono $k$.
> - **3.6** Il ciclo inverso riporta $a_{i+1}$ in $a_i$. $\gamma^j$ manda $a_1$ in $a_{1+j}$, che vale $a_1$ la prima volta per $j=k$.
> - **3.7** Presi tre punti distinti $1,2,3$, si usano $\sigma,\tau$ come sopra, estesi con l'identità fuori da $\{1,2,3\}$.
> - **3.8** $\sigma$ non commuta con $\tau$; $\tau$ non commuta con $\sigma$; ciascuno dei rimanenti non commuta con $\sigma$ o con $\tau$: si controlla sulla tabella di 3.3.

> [!success]- 3.9 · 3.10 · 3.11
> - **3.9** $S_5$: $6$, con $(1\,2\,3)(4\,5)$. $S_7$: $12$, con $(1\,2\,3)(4\,5\,6\,7)$. Le partizioni di $7$ danno mcm al più $12$.
> - **3.10** Sono $6$: $\{\mathrm{id}\}$, $\langle(1\,2)\rangle$, $\langle(1\,3)\rangle$, $\langle(2\,3)\rangle$, $\langle(1\,2\,3)\rangle$, $S_3$.
> - **3.11** $\{x:x^2=e\}=\{\mathrm{id},(1\,2),(1\,3),(2\,3)\}$, ma $(1\,2)(1\,3)=(1\,3\,2)$ ha ordine $3$. Nell'esercizio 2.11 serviva che $G$ fosse abeliano.

## Step completato quando

- componi permutazioni in notazione ciclica velocemente e senza sbagliare verso;
- conosci $S_3$ a memoria: elementi, ordini, la relazione $\tau\sigma=\sigma^2\tau$;
- sai dare l'ordine di una permutazione dalla struttura in cicli.
