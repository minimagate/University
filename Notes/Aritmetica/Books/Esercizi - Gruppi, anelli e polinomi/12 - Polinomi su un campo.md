---
type: study-step
course: Aritmetica
step: 12
---

# Step 12 · Polinomi su un campo

← [[11 - Anelli, domini e omomorfismi di anelli|Step 11]] · [[00 - Piano di studio|Piano]]

**Si appoggia su:** step 11, e su divisione euclidea, Euclide, Bézout e fattorizzazione in $\mathbb Z$. L'idea dello step: $K[x]$ si comporta come $\mathbb Z$, con il grado al posto del valore assoluto.

## Esercizi

### ★ Calcolo

- **12.1** In $\mathbb Z/5[x]$ calcola $(2x^2+3x+1)(3x+4)$ e il suo grado. In $\mathbb Z/4[x]$ calcola $(2x+1)(2x+3)$ e $(2x+1)^2$: che cosa succede al grado?
- **12.2** Dividi $x^4+3x^2+x+1$ per $x^2+1$ in $\mathbb Q[x]$. Trova il resto della divisione di $x^3+2x+1$ per $x-1$ in $\mathbb Z/3[x]$ senza fare la divisione.
- **12.3** Calcola $\gcd(x^3-1,\,x^2-1)$ in $\mathbb Q[x]$ e scrivi l'identità di Bézout.
- **12.4** Fattorizza in irriducibili: $x^2+1$ in $\mathbb Z/5[x]$ e in $\mathbb Z/3[x]$; $x^3+x+1$ in $\mathbb Z/2[x]$; $x^3-x$ in $\mathbb Z/3[x]$; $x^4-1$ in $\mathbb Z/5[x]$.
- **12.5** Trova le radici di $x^2-1$ in $\mathbb Z/8$. Perché sono più di $2$?

### ★★ Teoria del corso

- **12.6** Dimostra che se $A$ è un dominio, $\deg(fg)=\deg f+\deg g$, $A[x]$ è un dominio e $A[x]^\times=A^\times$. Mostra con 12.1 che senza dominio le tre cose falliscono.
- **12.7** Dimostra esistenza e unicità della divisione euclidea in $K[x]$. Dove serve che $K$ sia un campo?
- **12.8** Dimostra il teorema di Ruffini e il corollario "al più $n$ radici".
- **12.9** Dimostra che in un dominio ogni primo è irriducibile, e che in $K[x]$ ogni irriducibile è primo.
- **12.10** Dimostra che un polinomio di grado $2$ o $3$ su un campo è irriducibile se e solo se non ha radici. Mostra che per il grado $4$ è falso.

### ★★★ Esame

- **12.11** Trova tutti i polinomi monici irriducibili di grado $2$ in $\mathbb Z/2[x]$ e in $\mathbb Z/3[x]$.
- **12.12** Sia $p$ primo. Usando Fermat e il corollario sulle radici, dimostra che in $\mathbb Z/p[x]$
  $$x^{p-1}-1=(x-1)(x-2)\cdots(x-(p-1)).$$
  Deduci il teorema di Wilson: $(p-1)!\equiv-1\pmod p$.
- **12.13** Dimostra l'**esistenza** della fattorizzazione in irriducibili in $K[x]$ per induzione sul grado. Mostra con $x^2-1$ in $\mathbb Q[x]$ perché l'unicità vale solo a meno di costanti.

## Soluzioni

> [!success]- 12.1 – 12.5
> - **12.1** $6x^3+17x^2+15x+4\equiv x^3+2x^2+4$, di grado $3$. In $\mathbb Z/4$: $(2x+1)(2x+3)=4x^2+8x+3=\bar3$, di grado $0$; $(2x+1)^2=\bar1$, quindi $2x+1$ è invertibile anche se non è costante.
> - **12.2** $x^4+3x^2+x+1=(x^2+2)(x^2+1)+(x-1)$. Il resto è $f(1)=1+2+1=4\equiv1$.
> - **12.3** $x^3-1=x(x^2-1)+(x-1)$ e $x^2-1=(x+1)(x-1)$, quindi il MCD è $x-1=(x^3-1)-x(x^2-1)$.
> - **12.4** $\mathbb Z/5$: $(x-2)(x-3)$. $\mathbb Z/3$: irriducibile (nessuna radice, grado $2$). $x^3+x+1$ in $\mathbb Z/2$: irriducibile (nessuna radice, grado $3$). $x^3-x=x(x-1)(x+1)$. $x^4-1=(x-1)(x-2)(x-3)(x-4)$ in $\mathbb Z/5$, per Fermat.
> - **12.5** $1,3,5,7$. $\mathbb Z/8$ non è un dominio: $(x-1)(x+1)=0$ non forza un fattore nullo (per esempio $x=3$: $2\cdot4=8\equiv0$).

> [!success]- 12.6 – 12.10
> - **12.6** Il coefficiente direttivo di $fg$ è $a_nb_m\ne0$. Poi $fg=1\Rightarrow\deg f=\deg g=0$.
> - **12.7** Si cancella il termine di testa con $a_nb_m^{-1}x^{n-m}g$, e qui serve che $b_m$ sia invertibile. Unicità: $(q-q')g=r'-r$ e confronto dei gradi.
> - **12.8** $f=q(x-a)+r$ con $r$ costante; valutando, $r=f(a)$. Ogni radice dà un fattore lineare e i gradi si sommano.
> - **12.9** Primo $\Rightarrow$ irriducibile: $f=gh\Rightarrow f\mid g$, $g=fk$, $f=fkh$, quindi $kh=1$. Irriducibile $\Rightarrow$ primo: se $f\nmid g$, allora $\gcd(f,g)=1$, Bézout, e si moltiplica per $h$.
> - **12.10** Una fattorizzazione non banale di un polinomio di grado $2$ o $3$ contiene un fattore di grado $1$, cioè una radice. Controesempio: $(x^2+1)^2$ in $\mathbb R[x]$ non ha radici ma è riducibile.

> [!success]- 12.11 – 12.13
> - **12.11** $\mathbb Z/2$: solo $x^2+x+1$. $\mathbb Z/3$: $x^2+1$, $x^2+x+2$, $x^2+2x+2$. Si controlla che non abbiano radici.
> - **12.12** Per Fermat $1,\dots,p-1$ sono radici di $x^{p-1}-1$; sono $p-1$ radici distinte di un polinomio monico di grado $p-1$, quindi lo fattorizzano. Valutando in $0$: $-1=(-1)^{p-1}(p-1)!$, e $(-1)^{p-1}=1$ per $p$ dispari ($p=2$ si controlla a mano).
> - **12.13** Se $f$ non è irriducibile, $f=gh$ con gradi più bassi; si applica l'induzione a $g$ e $h$. $x^2-1=(x-1)(x+1)=(2x-2)(\tfrac12x+\tfrac12)$.

## Step completato quando

- fai divisioni, MCD e Bézout in $K[x]$ come in $\mathbb Z$;
- fattorizzi polinomi di grado basso su $\mathbb Z/p$ cercando le radici;
- sai spiegare dove serve "dominio" e dove serve "campo", con un controesempio per ciascuno.

---

Hai finito il libro. Torna al [[00 - Piano di studio|piano]] e spunta lo step 12.
