---
type: study-step
course: Aritmetica
step: 10
---

# Step 10 · Cauchy e classificazione dei gruppi piccoli

← [[09 - Sottogruppi normali, quozienti e teoremi di omomorfismo|Step 9]] · → [[11 - Anelli, domini e omomorfismi di anelli|Step 11]]

**Si appoggia su:** tutto quello che precede. Qui si chiude la teoria dei gruppi: si contano elementi e sottogruppi e si classificano i gruppi di ordine $4$, $6$ e $8$.

## Esercizi

### ★ Calcolo

- **10.1** Scrivi la tabella di $\mathbb Z/2\times\mathbb Z/2$ e confrontala con quella di $(\mathbb Z/8)^\times$ e di $\{\mathrm{id},(1\,2)(3\,4),(1\,3)(2\,4),(1\,4)(2\,3)\}\le S_4$.
- **10.2** In $\mathbb Z/2\times\mathbb Z/4$ conta gli elementi di ordine $2$ e $4$ e i sottogruppi ciclici di ordine $2$ e $4$.
- **10.3** Conta i sottogruppi ciclici di ordine $4$ in $\mathbb Z/4\times\mathbb Z/4$. Mostra che non ci sono elementi di ordine $8$ anche se $8\mid16$.
- **10.4** Numera i vertici del quadrato $1,2,3,4$. Scrivi le $8$ simmetrie come elementi di $S_4$, usando $r=(1\,2\,3\,4)$ e $s=(2\,4)$. Verifica $sr=r^{-1}s$ e conta gli elementi di ogni ordine.

### ★★ Teoria del corso

- **10.5** Dimostra che se $a^2=e$ per ogni $a\in G$, allora $G$ è abeliano.
- **10.6** Dimostra il teorema di Cauchy per i gruppi abeliani.
- **10.7** Dimostra che ogni gruppo di ordine $4$ è isomorfo a $\mathbb Z/4$ o a $\mathbb Z/2\times\mathbb Z/2$.
- **10.8** Dimostra che ogni gruppo abeliano di ordine $6$ è ciclico.
- **10.9** Dimostra che ogni gruppo non abeliano di ordine $6$ è isomorfo a $S_3$. *(Passi: esiste $x$ di ordine $3$; esiste $y$ di ordine $2$; $G=\{e,x,x^2,y,xy,x^2y\}$; $yx=x^2y$.)*
- **10.10** Dimostra che gli elementi di ordine $d$ di un gruppo finito sono $\varphi(d)$ volte i suoi sottogruppi ciclici di ordine $d$.

### ★★★ Esame

- **10.11** *(Esercizio della lezione.)* In $G=\mathbb Z/2\times\mathbb Z/8\times\mathbb Z/16$ conta gli elementi di ordine $2$ e $4$, i sottogruppi di ordine $2$, i sottogruppi ciclici di ordine $4$ e quelli isomorfi a $\mathbb Z/2\times\mathbb Z/2$.
- **10.12** Dimostra che $(\mathbb Z/p)^n$ è uno spazio vettoriale su $\mathbb Z/p$ e che i suoi sottogruppi sono esattamente i sottospazi. Conta i sottogruppi di ordine $2$ e $4$ di $(\mathbb Z/2)^3$ e quelli di ordine $3$ di $(\mathbb Z/3)^2$.
- **10.13** Siano $p\ne q$ primi. Dimostra che ogni gruppo abeliano di ordine $pq$ è ciclico.
- **10.14** Distingui i quattro gruppi di ordine $8$ visti a lezione ($\mathbb Z/8$, $\mathbb Z/4\times\mathbb Z/2$, $(\mathbb Z/2)^3$, simmetrie del quadrato) contando gli elementi di ordine $2$.

## Soluzioni

> [!success]- 10.1 – 10.4
> - **10.1** Tutte e tre hanno $e$ sulla diagonale e il prodotto di due elementi non banali distinti è il terzo: sono la stessa tabella. Tutti e tre $\cong\mathbb Z/2\times\mathbb Z/2$.
> - **10.2** Ordine $2$: $3$ elementi, $3$ sottogruppi. Ordine $4$: $4$ elementi, $4/\varphi(4)=2$ sottogruppi ciclici.
> - **10.3** $12$ elementi di ordine $4$, quindi $12/2=6$ sottogruppi ciclici. $\operatorname{ord}(a,b)=\operatorname{mcm}\le4$.
> - **10.4** Rotazioni: $\mathrm{id}$, $r=(1\,2\,3\,4)$, $r^2=(1\,3)(2\,4)$, $r^3=(1\,4\,3\,2)$. Riflessioni: $s=(2\,4)$, $(1\,3)$, $(1\,2)(3\,4)$, $(1\,4)(2\,3)$. Ordini: $1$ elemento di ordine $1$, $5$ di ordine $2$, $2$ di ordine $4$.

> [!success]- 10.5 – 10.10
> - **10.5** $abab=e\Rightarrow ba=a^{-1}b^{-1}=ab$.
> - **10.6** Induzione su $|G|/p$; prendi $x\ne e$. Se $p\mid\operatorname{ord}x$, una potenza di $x$ ha ordine $p$. Altrimenti $G/\langle x\rangle$ (ben definito perché $G$ è abeliano) ha ordine multiplo di $p$ e più piccolo; un suo $\bar y$ di ordine $p$ dà $p\mid\operatorname{ord}y$.
> - **10.7** Un elemento di ordine $4$ dà $\mathbb Z/4$. Altrimenti tutti hanno ordine $2$, quindi $G$ è abeliano e $xy=z$ è forzato: è la tabella di $\mathbb Z/2\times\mathbb Z/2$.
> - **10.8** Cauchy dà $x$ di ordine $3$ e $y$ di ordine $2$; $(xy)^k=x^ky^k$ esclude gli ordini $1,2,3$ per $xy$.
> - **10.9** Vedi la [[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8|nota del 16/11]] §6. Il punto chiave: se $yx=xy$, il centralizzatore di $x$ ha almeno $4$ elementi, quindi per Lagrange è tutto $G$, e $G$ sarebbe abeliano.
> - **10.10** La mappa $x\mapsto\langle x\rangle$ manda gli elementi di ordine $d$ sui sottogruppi ciclici di ordine $d$, e ogni fibra è l'insieme dei generatori di quel sottogruppo, che sono $\varphi(d)$.

> [!success]- 10.11 – 10.14
> - **10.11** $7$ elementi di ordine $2$ e $7$ sottogruppi di ordine $2$. $24$ elementi di ordine $4$ ($32-8$), quindi $12$ sottogruppi ciclici di ordine $4$. Sottogruppi $\cong\mathbb Z/2\times\mathbb Z/2$: $7$ (piani di $(\mathbb Z/2)^3$). Totale sottogruppi di ordine $4$: $19$. Svolto nella [[2026-11-17 - Domini d'integrità e anelli di polinomi|nota del 17/11]] §7.
> - **10.12** $\bar kx:=x+\dots+x$. Un sottogruppo è chiuso per somma, quindi per multipli. In $(\mathbb Z/2)^3$: rette $7$, piani $\frac{7\cdot6}{3\cdot2}=7$. In $(\mathbb Z/3)^2$: rette $\frac{9-1}{3-1}=4$.
> - **10.13** Cauchy dà $x$ di ordine $p$ e $y$ di ordine $q$; in un abeliano $\operatorname{ord}(xy)=pq$ (stesso argomento di 10.8: $(xy)^k=e\Rightarrow x^k=y^{-k}\in\langle x\rangle\cap\langle y\rangle=\{e\}$).
> - **10.14** Elementi di ordine $2$: $\mathbb Z/8\to1$, $\mathbb Z/4\times\mathbb Z/2\to3$, $(\mathbb Z/2)^3\to7$, quadrato $\to5$.

## Step completato quando

- conti elementi di un dato ordine e sottogruppi (ciclici e non) in un prodotto di ciclici;
- sai enunciare e dimostrare Cauchy abeliano;
- sai classificare i gruppi di ordine $4$ e $6$ e riconoscere i gruppi di ordine $8$ visti a lezione.
