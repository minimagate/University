---
type: study-step
course: Aritmetica
step: 9
---

# Step 9 · Sottogruppi normali, quozienti e teoremi di omomorfismo

← [[08 - Prodotti diretti e teorema cinese|Step 8]] · → [[10 - Cauchy e classificazione dei gruppi piccoli|Step 10]]

**Si appoggia su:** classi laterali (step 5) e nuclei (step 7). È lo step più astratto: fai gli esercizi ★ prima di leggere i teoremi, perché sono gli esempi su cui i teoremi sono costruiti.

## Esercizi

### ★ Calcolo

- **9.1** Quali sottogruppi di $S_3$ sono normali? Usa le classi laterali calcolate in 5.2.
- **9.2** Elenca gli elementi di $(\mathbb Z/12)/\langle\bar4\rangle$ e scrivi la tabella della somma. A che gruppo è isomorfo?
- **9.3** Sia $f:\mathbb Z/12\to\mathbb Z/12$, $\bar x\mapsto\overline{3x}$. Elenca le fibre di $f$, verifica che sono classi laterali di $\ker f$ e che $|G|=|\ker f||\operatorname{Im}f|$. Che isomorfismo dà il primo teorema?
- **9.4** Applica il primo teorema a $\mathbb C^\times\to\mathbb R^\times$, $z\mapsto|z|$, e a $\mathbb Z\to\mathbb Z/n$. Che isomorfismi ottieni?

### ★★ Teoria del corso

- **9.5** Dimostra che sono equivalenti: (a) $gN=Ng$ per ogni $g$; (b) $gNg^{-1}=N$ per ogni $g$; (c) $gNg^{-1}\subseteq N$ per ogni $g$. Deduci che $Z(G)$ e $\ker f$ sono normali, e che in un abeliano lo è ogni sottogruppo.
- **9.6** Dimostra che un sottogruppo di indice $2$ è normale, e che un sottogruppo normale di ordine $2$ è contenuto nel centro.
- **9.7** Dimostra che le fibre di un omomorfismo sono le classi laterali del nucleo.
- **9.8** Dimostra che l'operazione $(g_1N)(g_2N)=(g_1g_2)N$ è ben definita se $N$ è normale, che $G/N$ è un gruppo e che $\pi:G\to G/N$ è un omomorfismo suriettivo con nucleo $N$.
- **9.9** Dimostra il teorema fondamentale di omomorfismo e il primo teorema di isomorfismo.
- **9.10** Usa il teorema fondamentale per dimostrare che esiste un omomorfismo $\mathbb Z/n\to G$ con $\bar1\mapsto g$ se e solo se $\operatorname{ord}g\mid n$.

### ★★★ Esame

- **9.11** *Secondo teorema.* Dimostralo. Poi, con $G=\mathbb Z$, $H=24\mathbb Z\subseteq K=6\mathbb Z$, scrivi esplicitamente l'isomorfismo $(\mathbb Z/24)/(6\mathbb Z/24\mathbb Z)\cong\mathbb Z/6$.
- **9.12** *Terzo teorema.* Dimostralo. Poi, in $\mathbb Z$ con $H=6\mathbb Z$ e $K=4\mathbb Z$, calcola $HK$ (qui è $H+K$) e $H\cap K$ e verifica l'isomorfismo contando gli elementi.
- **9.13** Dimostra che $HK$ è un sottogruppo se e solo se $HK=KH$. In $S_3$, con $H=\langle(1\,2)\rangle$ e $K=\langle(1\,3)\rangle$, mostra che $HK$ non è un sottogruppo.
- **9.14** Dimostra che ogni quoziente di un gruppo ciclico è ciclico. Dimostra poi che, se $G/Z(G)$ è ciclico, $G$ è abeliano.

## Soluzioni

> [!success]- 9.1 – 9.4
> - **9.1** Normali: $\{\mathrm{id}\}$, $\langle(1\,2\,3)\rangle$, $S_3$. I tre sottogruppi di ordine $2$ non lo sono (5.2: classi destre e sinistre diverse).
> - **9.2** $\{\bar0+H,\bar1+H,\bar2+H,\bar3+H\}$, con $H=\langle\bar4\rangle$: si somma come in $\mathbb Z/4$. $\cong\mathbb Z/4$.
> - **9.3** $\ker f=\{0,4,8\}$, $\operatorname{Im}f=\{0,3,6,9\}$. Fibre: $f^{-1}(0)=\{0,4,8\}$, $f^{-1}(3)=\{1,5,9\}$, $f^{-1}(6)=\{2,6,10\}$, $f^{-1}(9)=\{3,7,11\}$. $12=3\cdot4$. $(\mathbb Z/12)/\langle\bar4\rangle\cong\langle\bar3\rangle\cong\mathbb Z/4$.
> - **9.4** $\mathbb C^\times/S^1\cong\mathbb R_{>0}$, dove $S^1=\{|z|=1\}$. $\mathbb Z/n\mathbb Z\cong\mathbb Z/n$: il quoziente costruito a mano è proprio il gruppo quoziente.

> [!success]- 9.5 – 9.10
> - **9.5** (c)$\Rightarrow$(b): applica (c) a $g^{-1}$: $g^{-1}Ng\subseteq N$, quindi $N\subseteq gNg^{-1}$. $\ker f$: $f(gkg^{-1})=f(g)f(g)^{-1}=e$.
> - **9.6** Con indice $2$, le classi sinistre sono $N$ e $G\setminus N$, e lo stesso a destra. Normale di ordine $2$, $N=\{e,n\}$: $gng^{-1}\in N$ e $\ne e$, quindi $gng^{-1}=n$.
> - **9.7** $f(x)=f(y)\iff x^{-1}y\in\ker f\iff y\in x\ker f$.
> - **9.8** $x_i=g_in_i$; $n_1g_2=g_2n_1'$ per normalità; $x_1x_2=g_1g_2n_1'n_2$. Associatività ereditata; neutro $N$; inverso $g^{-1}N$.
> - **9.9** Si è costretti a porre $\varphi(gN)=f(g)$. È ben definita perché $N\subseteq\ker f$: $f(gn)=f(g)$. Omomorfismo per costruzione; $\ker\varphi=\ker f/N$. Con $N=\ker f$ è iniettiva.
> - **9.10** $f:\mathbb Z\to G$, $k\mapsto g^k$; si fattorizza su $\mathbb Z/n$ $\iff n\mathbb Z\subseteq\ker f\iff g^n=e$.

> [!success]- 9.11 – 9.14
> - **9.11** $\psi:G/H\to G/K$, $gH\mapsto gK$, viene dal teorema fondamentale applicato a $\pi_K$ (con $H\subseteq K=\ker\pi_K$); è suriettiva con nucleo $K/H$. Nell'esempio: $(\bar a+6\mathbb Z/24\mathbb Z)\mapsto a\bmod6$.
> - **9.12** $F:K\to HK/H$, $k\mapsto kH$, ha nucleo $H\cap K$ ed è suriettiva per normalità. Esempio: $HK=2\mathbb Z$, $H\cap K=12\mathbb Z$, e $4\mathbb Z/12\mathbb Z\cong2\mathbb Z/6\mathbb Z$ hanno entrambi $3$ elementi ($\cong\mathbb Z/3$).
> - **9.13** ($\Rightarrow$) $HK=(HK)^{-1}=K^{-1}H^{-1}=KH$. ($\Leftarrow$) $hk\,h'k'=h\,h''k''\,k'$. In $S_3$: $HK=\{\mathrm{id},(1\,2),(1\,3),(1\,2)(1\,3)\}$ ha $4$ elementi, e $4\nmid6$.
> - **9.14** $G=\langle g\rangle\Rightarrow G/N=\langle gN\rangle$. Se $G/Z=\langle gZ\rangle$, ogni elemento è $g^iz$ con $z\in Z(G)$, e due elementi così commutano.

## Step completato quando

- sai dire se un sottogruppo è normale (indice $2$, gruppo abeliano, nucleo, oppure controllo diretto);
- applichi il primo teorema: trovi l'omomorfismo giusto, ne calcoli nucleo e immagine, scrivi l'isomorfismo;
- sai enunciare i tre teoremi (con le ipotesi giuste) e dimostrare il fondamentale e il primo.
