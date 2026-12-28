---
type: study-plan
course: Aritmetica
scope: anelli, polinomi e campi
fonti: "[[Manuale di Aritmetica]] cap. 8–10; Esercizi scelti di Algebra, vol. 1, §2.5 (es. 187–241), soluzioni §3.5"
created: 2026-12-26
---

# Piano di 3 giorni: anelli e campi

**Fonti.** Teoria dal [[Manuale di Aritmetica]], capitoli 8–10. Esercizi dal libro *Esercizi scelti di Algebra*, vol. 1 (Chirivì, Del Corso e Dvornicich): testi §2.5, pp. 91–95 (pagine 101–105 del PDF); soluzioni §3.5, pp. 191–221 (pagine 200–230 del PDF). "Prel." indica gli esercizi preliminari del §1.7, pp. 51–68 (pagine 62–79 del PDF), con la soluzione subito sotto il testo: coprila.

**Ogni giorno, circa 6 ore.** La giornata è divisa in blocchi: un pezzo di teoria, poi subito gli esercizi che lo fissano. Non passare al blocco dopo finché non hai fatto quelli del blocco.
1. **Teoria (30–40 min a blocco).** Leggi i paragrafi indicati e rifai a mano gli esempi, senza guardare. Alla fine devi saper ripetere la riga *Da saper usare*.
2. **Riscaldamento (10 min a blocco).** Domande brevi, non del libro: servono a prendere in mano il concetto nuovo. Le risposte sono in fondo.
3. **Esercizi (1 h a blocco).** Dal libro, nell'ordine dato. Dai 20 minuti a ognuno, poi leggi l'indizio in fondo; dopo altri 10 minuti, apri la soluzione. Se usa un'idea che non conoscevi, scrivila sul foglio delle "mosse".
4. **Esercizi finali (1 h, libro chiuso).** Mescolano tutta la giornata, e nessuno ti dice quale teorema usare. È la parte più simile all'esame: non saltarla. Se sei in ritardo, salta piuttosto i *Se avanza tempo*.
5. **Chiusura (10 min).** Controlla la lista "so fare". Un punto che non sai fare diventa il primo esercizio del giorno dopo. Se un tipo di esercizio ti blocca, pesca 1–2 esercizi della stessa categoria dalla Riserva.

La mossa che torna sempre: **fattorizza. Per un quoziente $K[x]/(f)$ fattorizza $f$; per un grado trova il polinomio minimo, dimostra che è irriducibile e usa le torri.**

---

## Giorno 1: anelli e polinomi

### Blocco 1: anelli, domini, ideali

**Teoria.** [[Manuale di Aritmetica#8.1 Che cos'è un anello|8.1]]–[[Manuale di Aritmetica#8.11 Riepilogo|8.11]].
*Da saper usare:* un divisore di zero non è invertibile; un dominio finito è un campo; $\mathbb Z/n$ è un campo se e solo se $n$ è primo; $x$ è nilpotente se $x^k=0$ per qualche $k$; il nucleo di un omomorfismo di anelli è un ideale.

**Riscaldamento**
- In $\mathbb Z/12$ elenca gli invertibili, i divisori di zero e i nilpotenti.
- Trova l'inverso di $3$ in $\mathbb Z/7$.
- $\{0,2,4\}$ è un ideale di $\mathbb Z/6$? E $\mathbb Z$ è un ideale di $\mathbb Q$?

**Esercizi**
- I nilpotenti di $\mathbb Z/n$: **prel. 14**.
- *Se avanza tempo:* **234** (un quoziente di $\mathbb Z[x]$).

### Blocco 2: polinomi e irriducibilità

**Teoria.** [[Manuale di Aritmetica#9.1 Che cos'è un polinomio|9.1]]–[[Manuale di Aritmetica#9.13 Un esempio completo in cinque campi|9.13]]. È il blocco più lungo: concediti un'ora.
*Da saper usare:* divisione euclidea e Ruffini; un polinomio di grado $n$ su un campo ha al più $n$ radici; in grado $2$ o $3$ irriducibile vuol dire senza radici, **in grado $4$ no**; su $\mathbb Q$: radici razionali, lemma di Gauss, Eisenstein, riduzione modulo $p$.

**Mossa da scrivere sul foglio.** Sia $f\in\mathbb Z[x]$ monico. Se modulo $p$ non è irriducibile, i gradi dei suoi fattori dicono comunque qualcosa: ogni fattore su $\mathbb Q$ ha per grado una somma di alcuni di quei gradi. Se modulo $p$ i gradi sono $1$ e $n-1$ e $f$ non ha radici razionali, allora $f$ è irriducibile su $\mathbb Q$.

**Riscaldamento**
- Dividi $x^3+2x+1$ per $x^2+1$.
- Fattorizza $x^2+1$ su $\mathbb F_5$, e $x^2+x+1$ su $\mathbb F_2$ e su $\mathbb F_3$.
- $x^3-2$ è irriducibile su $\mathbb Q$? Dimostralo in due modi.
- $x^4+4$ non ha radici razionali. È irriducibile su $\mathbb Q$?
- $f\in\mathbb Z[x]$ è monico di grado $5$. Modulo $2$ ha fattori irriducibili di grado $2$ e $3$, modulo $3$ di grado $1$ e $4$. È irriducibile su $\mathbb Q$?

**Esercizi**
- Fattorizzare su $\mathbb Q$: **prel. 23**, **prel. 24**.
- Lo stesso polinomio su campi diversi: **prel. 19** ($x^8-1$).
- *Se avanza tempo:* **233(i)**.

### Blocco 3: i quozienti $K[x]/(f)$

**Teoria.** [[Manuale di Aritmetica#9.14 Quozienti di polinomi|9.14]]–[[Manuale di Aritmetica#9.15 Riepilogo|9.15]].
*Da saper usare:* se $\deg f=n$, ogni classe ha un solo rappresentante di grado $<n$, quindi $\mathbb F_p[x]/(f)$ ha $p^n$ elementi; la classe di $g$ è invertibile se e solo se $\gcd(f,g)=1$, e l'inverso si trova con Bézout; il quoziente è un campo se e solo se $f$ è irriducibile.

**Riscaldamento**
- A quale campo è isomorfo $\mathbb R[x]/(x^2+1)$?
- Trova l'inverso di $x+2$ in $\mathbb Q[x]/(x^2-3)$.
- Quanti elementi ha $\mathbb F_3[x]/(x^2+1)$? È un campo? Qual è l'inverso di $x$?
- In $\mathbb F_5[x]/(x^2)$ conta elementi, nilpotenti e invertibili.

**Esercizi**
- Invertibili e inversi: **prel. 17**, **187**.
- Divisori di zero e nilpotenti: **209**.
- *Se avanza tempo:* **208**.

### Esercizi finali del giorno 1

**1 ora, libro chiuso.** Fai **237** e **238** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- trovo invertibili, divisori di zero e nilpotenti in $\mathbb Z/n$ e in $K[x]/(f)$;
- decido l'irriducibilità con la scaletta del [[Manuale di Aritmetica#9.12 Come decidere se è irriducibile|9.12]];
- fattorizzo lo stesso polinomio su $\mathbb C$, $\mathbb R$, $\mathbb Q$ e $\mathbb F_p$;
- calcolo un inverso in $K[x]/(f)$ con Bézout.

---

## Giorno 2: estensioni e polinomio minimo

### Blocco 1: il polinomio minimo

**Teoria.** [[Manuale di Aritmetica#10.1 Le estensioni di campi|10.1]]–[[Manuale di Aritmetica#10.3 Il polinomio minimo|10.3]].
*Da saper usare:* il polinomio minimo di $\alpha$ su $K$ è l'unico polinomio monico **irriducibile** in $K[x]$ che si annulla in $\alpha$, e divide tutti quelli che si annullano in $\alpha$. Quindi servono due passi: trova un polinomio che si annulla in $\alpha$, poi dimostra che è irriducibile.

**Riscaldamento**
- Trova il polinomio minimo su $\mathbb Q$ di $1+\sqrt2$, di $\sqrt[3]2$ e di $\frac{1+\sqrt5}2$.
- Trova il polinomio minimo di $i$ su $\mathbb Q$ e su $\mathbb R$.
- Trova il polinomio minimo di $\sqrt2$ su $\mathbb Q(\sqrt2)$.

**Esercizi**
- Radici annidate: **204**, **199(i)**.
- *Se avanza tempo:* **196(i)**.

### Blocco 2: com'è fatto $K(\alpha)$, inversi

**Teoria.** [[Manuale di Aritmetica#10.4 Com'è fatto il campo con un elemento in più|10.4]].
*Da saper usare:* se il polinomio minimo di $\alpha$ ha grado $n$, ogni elemento di $K(\alpha)$ si scrive in un solo modo come $c_0+c_1\alpha+\dots+c_{n-1}\alpha^{n-1}$.

**Due mosse da scrivere sul foglio.** Sia $f$ il polinomio minimo di $\alpha$, di grado $n$.
- **Inverso di $\alpha+c$:** dividi $f(x)=(x+c)q(x)+r$ e sostituisci $\alpha$: $\frac1{\alpha+c}=-\frac{q(\alpha)}r$.
- **Polinomio minimo di $\beta=\frac1{\alpha+c}$:** sostituisci $x=\frac1y-c$ in $f$, moltiplica per $y^n$ e rendi monico. Il grado resta $n$, perché $\mathbb Q(\beta)=\mathbb Q(\alpha)$. Se invece $\beta=\frac1\alpha+c$, sostituisci $x=\frac1{y-c}$ e moltiplica per $(y-c)^n$.

**Riscaldamento**
- Scrivi $\frac1{1+\sqrt2}$ nella forma $a+b\sqrt2$, usando la prima mossa con $f=x^2-2$.
- Trova il polinomio minimo di $\frac1{1+\sqrt2}$ con la seconda mossa.
- Trova il polinomio minimo di $\frac1{\sqrt[3]2}+1$.

**Esercizi**
- Inversi: **232**, **200**.
- Polinomio minimo di un inverso: **189(i)**.

### Blocco 3: grado e torri

**Teoria.** [[Manuale di Aritmetica#10.5 Il grado di un'estensione|10.5]]–[[Manuale di Aritmetica#10.8 Estensioni finite e numeri algebrici|10.8]].
*Da saper usare:* $[L:K]=[L:F]\cdot[F:K]$; se $\beta\in K(\alpha)$, il grado di $\beta$ divide quello di $\alpha$; $[K(\alpha,\beta):K]\le[K(\alpha):K]\cdot[K(\beta):K]$, con l'uguaglianza se i due gradi sono coprimi.

**Due mosse da scrivere sul foglio.**
- **Polinomio minimo di $\alpha^2$:** se $\alpha$ ha grado $n$, $\alpha^2$ ha grado $n$ o $\frac n2$. Il prodotto $f(x)f(-x)$ è un polinomio in $x^2$: scrivi $y=x^2$ e ne hai uno che si annulla in $\alpha^2$.
- **Polinomio minimo di un $\beta\in\mathbb Q(\alpha)$ qualsiasi:** scrivi $1,\beta,\beta^2,\dots$ nella base $1,\alpha,\dots,\alpha^{n-1}$ e cerca la prima relazione lineare.

**Riscaldamento**
- Calcola $[\mathbb Q(\sqrt2,\sqrt3):\mathbb Q]$.
- Perché $\sqrt2\notin\mathbb Q(\sqrt[3]2)$? Quanto vale $[\mathbb Q(\sqrt[3]2,\sqrt2):\mathbb Q]$?
- $\alpha$ ha grado $5$ su $\mathbb Q$. Che grado ha $\alpha^2$?

**Esercizi**
- Polinomio minimo di $\alpha^2$ e di $g(\alpha)$: **prel. 25**, **197**.
- Gradi con le torri: **236**.
- *Se avanza tempo:* **235**, **prel. 15**.

### Esercizi finali del giorno 2

**1 ora, libro chiuso.** Fai **193** e **207** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- trovo il polinomio minimo di una radice annidata e dimostro che è irriducibile;
- trovo il polinomio minimo di $\frac1{\alpha+c}$, di $\alpha^2$ e di $g(\alpha)$;
- scrivo l'inverso di un elemento di $\mathbb Q(\alpha)$ come polinomio in $\alpha$;
- calcolo un grado con le torri e con la divisibilità dei gradi.

---

## Giorno 3: campi di spezzamento

### Blocco 1: campi di spezzamento su $\mathbb Q$

**Teoria.** [[Manuale di Aritmetica#10.9 La chiusura algebrica|10.9]]–[[Manuale di Aritmetica#10.11 Campi di spezzamento|10.11]].
*Da saper usare:* il campo di spezzamento si ottiene aggiungendo **tutte** le radici; per $x^n-a$ con $a>0$ è $\mathbb Q(\sqrt[n]a,\zeta_n)$; il grado si calcola con una torre, e per mostrare che un pezzo è nuovo spesso basta "questo campo è reale, quella radice no".

**Riscaldamento.** Trova il grado su $\mathbb Q$ del campo di spezzamento di:
- $x^2-2$ e $x^2-4$;
- $x^3-1$;
- $(x^2-2)(x^2-3)$.

**Esercizi**
- Radici $n$-esime: **241** solo su $\mathbb Q$, **213**.
- Biquadratiche: **198** solo su $\mathbb Q$.
- *Se avanza tempo:* **188** (con un parametro).

### Blocco 2: caratteristica e radici multiple

**Teoria.** [[Manuale di Aritmetica#10.12 La caratteristica|10.12]]–[[Manuale di Aritmetica#10.14 Riepilogo|10.14]].
*Da saper usare:* in caratteristica $p$ vale $(a+b)^p=a^p+b^p$; $f$ ha una radice multipla se e solo se $\gcd(f,f')\neq1$.

**Riscaldamento**
- Fattorizza $x^3+1$ su $\mathbb F_3$ e $x^5-1$ su $\mathbb F_5$.
- $x^3-3x+2$ ha radici multiple su $\mathbb Q$? Usa la derivata.

**Esercizi**
- Radici multiple al variare di $p$: **225**.
- Un prodotto, su $\mathbb Q$ e in caratteristica $3$: **195** solo su $\mathbb Q$ e $\mathbb F_3$.

### Blocco 3: campi finiti

**Teoria.** Libro, §1.6.2 (p. 45, pagina 56 del PDF) e §1.6.5 (pp. 49–50, pagine 60–61 del PDF), poi rileggi [[Manuale di Aritmetica#9.8 Quando il gruppo degli invertibili è ciclico|9.8]]. Questa parte non è nelle lezioni degli appunti, che arrivano al 2/12, ma **non saltarla**: il grado di un campo di spezzamento su $\mathbb F_2$ è stato chiesto nel compitino del 16/12/2026.
*Da saper usare:* per ogni primo $p$ e ogni $r$ c'è un solo campo con $p^r$ elementi, $\mathbb F_{p^r}$; $\mathbb F_{p^r}\subseteq\mathbb F_{p^s}$ se e solo se $r\mid s$; il gruppo $\mathbb F_{p^r}^*$ è ciclico di ordine $p^r-1$.

**Due mosse da scrivere sul foglio.**
- **Grado su $\mathbb F_p$:** fattorizza $f$ in irriducibili su $\mathbb F_p$. Il grado del campo di spezzamento è il **mcm dei gradi** dei fattori. Non c'è nessuna torre da studiare.
- **$x^n-1$ su $\mathbb F_p$, con $p\nmid n$:** il grado è l'ordine di $p$ in $(\mathbb Z/n)^*$. Qui tornano le congruenze.

**Riscaldamento**
- $\mathbb F_4\subseteq\mathbb F_8$? $\mathbb F_4\subseteq\mathbb F_{16}$?
- Su $\mathbb F_p$, $f$ ha un fattore irriducibile di grado $2$ e uno di grado $3$. Che grado ha il campo di spezzamento?
- Trova il grado del campo di spezzamento di $x^7-1$ su $\mathbb F_2$.

**Esercizi**
- Il mcm dei gradi: **241** su $\mathbb F_3$ e $\mathbb F_{17}$.
- $x^n-1$ e l'ordine di $p$: **214**.
- Radici in $\mathbb F_p$ al variare di $p$: **192**.
- *Se avanza tempo:* finisci **195** (su $\mathbb F_{11}$) e **198** (su $\mathbb F_{13}$).

### Esercizi finali: simulazione sui 3 giorni

**1 ora e mezza, libro chiuso.** Fai **205**, **220** e **191** come in un compito: insieme usano tutte e tre le giornate. Poi correggi con le soluzioni.

**So fare se:**
- calcolo il grado del campo di spezzamento di $x^n-a$, di una biquadratica e di un prodotto su $\mathbb Q$;
- calcolo lo stesso grado su $\mathbb F_p$ con il mcm dei gradi, o con l'ordine di $p$ modulo $n$;
- trovo per quali primi un polinomio ha radici multiple;
- spiego perché lo stesso polinomio ha gradi diversi su $\mathbb Q$ e su $\mathbb F_p$.

---

## Prova generale: i tre piani insieme

Da fare un altro giorno, quando hai finito [[Piano di 3 giorni - Congruenze|congruenze]], [[Piano di 3 giorni - Gruppi|gruppi]] e anelli e campi. **2 ore, libro chiuso**, un esercizio per piano:
- congruenze: **98** (testo a p. 80);
- gruppi: **158**;
- anelli e campi: **202**.

Un esercizio conta come fatto solo se ogni passaggio è giustificato: "è irriducibile per Eisenstein con $p=2$", non "è irriducibile". Se uno non ti riesce, torna alla Riserva di quel piano e fai due esercizi della stessa categoria.

Come ultima prova, un altro giorno, fai il compitino vero del 16/12/2026. Ha quattro esercizi: combinatoria, congruenze, gruppi, polinomi e campi. Per il primo serve il [[Piano di 1 giorno - Combinatoria]].

---

## Riserva (da usare a colpo sicuro o per un quarto giorno)

Esercizi mirati per rinforzare un singolo pattern che si è inceppato, o per fare volume dopo aver chiuso i blocchi:
- **Fattorizzare e radici modulo $n$:** prel. 16, prel. 20, prel. 21, 189(ii), 210, 231.
- **Polinomio minimo e inverso:** 190(i), 194, 212, 219, 227(i), 233(ii),(iii).
- **Gradi di estensioni:** 224, 239.
- **Campi di spezzamento su $\mathbb Q$:** 196(ii), 199(ii), 201, 203, 206, 211, 215, 221, 223, 226. Dove il testo chiede anche $\mathbb F_p$, fai anche quello.
- **Su $\mathbb F_p$:** prel. 18, prel. 22, 190(ii), 218, 227(ii), 240.
- **Difficili:** 216, 217, 222, 228, 229, 230.

Se un passo non è chiaro né nel Manuale né nelle soluzioni del libro, guarda le lezioni: [[2026-11-17 - Domini d'integrità e anelli di polinomi|17/11]], [[2026-11-24 - Fattorizzazione in C, R e Q e criteri di irriducibilità|24/11]] e [[2026-11-25 - Criterio di Eisenstein, ideali e anelli quoziente di polinomi|25/11]] per il giorno 1; [[2026-11-30 - Teorema di corrispondenza, estensioni di campi e polinomio minimo|30/11]] e [[2026-12-01 - Grado di un'estensione, teorema delle torri e chiusura algebrica|1/12]] per il giorno 2; [[2026-12-02 - Campi di spezzamento, caratteristica e criterio della derivata|2/12]] per il giorno 3.

---

## Risposte e indizi

Prima prova, poi guarda. Per gli esercizi del libro qui c'è solo la spinta iniziale: la soluzione completa è nel libro.

### Giorno 1

**Blocco 1, riscaldamento.**
- Invertibili: $1,5,7,11$. Divisori di zero: $2,3,4,6,8,9,10$. Nilpotenti: $0$ e $6$.
- $5$, perché $3\cdot5=15\equiv1$.
- Il primo sì. Il secondo no: $\frac12\cdot1\notin\mathbb Z$.

**Blocco 1, esercizi.**
- **Prel. 14**: $a^k\equiv0\pmod n$ per qualche $k$: quali primi devono dividere $a$?
- **234**: trova un intero nell'ideale: $2x^2+17-2(x^2+6)=5$.

**Blocco 2, riscaldamento.**
- Quoziente $x$, resto $x+1$.
- $(x-2)(x-3)$ su $\mathbb F_5$. $x^2+x+1$ è irriducibile su $\mathbb F_2$ (non ha radici) ed è $(x-1)^2$ su $\mathbb F_3$.
- Sì: Eisenstein con $p=2$, oppure grado $3$ senza radici razionali ($\pm1,\pm2$ non vanno).
- No: $x^4+4=(x^2+2)^2-(2x)^2=(x^2+2x+2)(x^2-2x+2)$. In grado $4$ non avere radici non basta.
- Sì: modulo $2$ si potrebbe spezzare solo in gradi $2+3$, modulo $3$ solo in $1+4$. Nessuna divisione va bene per tutti e due.

**Blocco 2, esercizi.**
- **Prel. 23**: per (i) cerca una radice razionale $\frac ab$ con $a\mid21$ e $b\mid4$. Per (ii) risolvi prima in $x^2$.
- **Prel. 24**: fattorizza modulo $2$: viene un fattore di grado $1$ e uno di grado $3$. Che gradi possono avere allora i fattori in $\mathbb Z[x]$?
- **Prel. 19**: $x^8-1=(x^4-1)(x^4+1)$. Il lavoro è tutto su $x^4+1$: su $\mathbb R$ completa il quadrato, su $\mathbb F_p$ chiediti se $-1$, $2$ o $-2$ sono quadrati.
- **233(i)**: riduci modulo $2$ e controlla che non ci siano né radici né fattori di grado $2$.

**Blocco 3, riscaldamento.**
- $\mathbb C$, con la classe di $x$ al posto di $i$.
- $2-x$: infatti $(x+2)(2-x)=4-x^2=1$.
- $3^2=9$. È un campo, perché $x^2+1$ non ha radici in $\mathbb F_3$. L'inverso di $x$ è $-x=2x$, perché $x\cdot(-x)=-x^2=1$.
- $25$ elementi. Nilpotenti: i $5$ multipli di $x$. Invertibili: gli altri $20$.

**Blocco 3, esercizi.**
- **Prel. 17**: $x^3-x^2=x^2(x-1)$, quindi basta guardare $f(0)$ e $f(1)$.
- **187**: $2$ e $3$ sono radici. Conta i multipli di ogni fattore senza contarli due volte. Per l'inverso dividi $f$ per $x+1$. Risultati: $673$ divisori di zero, contando lo zero; inverso $5x^3$.
- **209**: $x^3-2x+1=(x-1)(x-2)^2$. Nilpotenti: i multipli di $(x-1)(x-2)$. Divisori di zero: le classi non coprime con $f$. Risultato: $45-5=40$.
- **208**: se $f=g^k$, un divisore di zero è multiplo di $g$. Se $f$ ha due fattori irriducibili distinti, costruisci un divisore di zero che ne contiene uno solo.

**Finali.**
- **237**: è $\frac{x^8-1}{x-1}$: riparti dal prel. 19. Su $\mathbb F_5$, $x^4+1=(x^2+2)(x^2-2)$. Su $\mathbb F_{17}$ il gruppo $\mathbb F_{17}^*$ ha $16$ elementi: quante radici di $x^8-1$ ci stanno?
- **238**: $1$ è radice. Risultati: $f=(x-1)^2(x^2-3)$, $385$ divisori di zero contando lo zero, $2016$ invertibili.

### Giorno 2

**Blocco 1, riscaldamento.**
- $x^2-2x-1$, $x^3-2$, $x^2-x-1$.
- $x^2+1$ in tutti e due i casi.
- $x-\sqrt2$: ha grado $1$, perché $\sqrt2$ sta già nel campo. Il polinomio minimo dipende dal campo di partenza.

**Blocco 1, esercizi.**
- **204**: eleva al quadrato, isola la radice, eleva di nuovo: $x^4-4x^2+1$. Per il campo di spezzamento guarda il prodotto $\sqrt{2+\sqrt3}\cdot\sqrt{2-\sqrt3}$.
- **199(i)**: stesso inizio: $x^4-4x^2-3$. Resta da dimostrare che è irriducibile.
- **196(i)**: calcola $\alpha^2$ e isola la parte con le radici: $x^4-8x^2+36$.

**Blocco 2, riscaldamento.**
- $x^2-2=(x+1)(x-1)-1$, quindi $q=x-1$, $r=-1$ e l'inverso è $\sqrt2-1$.
- Con $x=\frac1y-1$ viene $\big(\frac1y-1\big)^2-2=0$, cioè $1-2y-y^2=0$: il polinomio minimo è $y^2+2y-1$.
- Con $x=\frac1{y-1}$ in $x^3-2$ viene $1-2(y-1)^3=0$, cioè $y^3-3y^2+3y-\frac32$.

**Blocco 2, esercizi.**
- **232**: per (i) la prima mossa con $c=2$. Per (ii) $\alpha^3=\alpha+1$, quindi $\mathbb Q(\alpha^3)=\mathbb Q(\alpha)$.
- **200**: $\alpha^2=2+i\sqrt2$, da cui $x^4-4x^2+6$. Per (ii) moltiplica $\alpha^2+2\alpha$ per $\alpha^2-2\alpha$.
- **189(i)**: la seconda mossa con $c=2$. Risultato: $y^3-y^2+\frac25y-\frac1{15}$.

**Blocco 3, riscaldamento.**
- $4$, perché $\sqrt3\notin\mathbb Q(\sqrt2)$.
- Il suo grado, $2$, non divide $3$. I gradi $3$ e $2$ sono coprimi, quindi il totale è $6$.
- $5$: il grado divide $5$, e non è $1$ perché $\alpha$ sarebbe radice di $x^2-c$ con $c\in\mathbb Q$.

**Blocco 3, esercizi.**
- **Prel. 25**: è la prima mossa del blocco, dimostrata.
- **197**: per $2\alpha-1$ sostituisci $x=\frac{y+1}2$. Per $\alpha^2$ usa $f(x)f(-x)$. Il grado resta $4$ in tutti e due i casi: perché?
- **236**: $\sqrt3+\sqrt5=\frac{-2}{\sqrt3-\sqrt5}$, quindi $\sqrt3-\sqrt5$ genera tutto. Il suo polinomio minimo è $x^4-16x^2+4$.
- **235**: i gradi $3$ e $2$ sono coprimi. Per (iii) poni $\beta=\sqrt[3]2+i$ e parti da $(\beta-i)^3=2$.
- **Prel. 15**: per (i) è la formula risolutiva del secondo grado.

**Finali.**
- **193**: per (i) scrivi $1=\alpha(\dots)$ usando $f(\alpha)=0$, poi eleva al quadrato. Per (ii) il grado divide $4$ e non è $1$. È $2$ se e solo se $\beta^2+a\beta+b=0$ con $a,b\in\mathbb Q$: è un polinomio monico di grado $4$ in $\alpha$, confrontalo con $f$.
- **207**: su $\mathbb Q$ Eisenstein con $p=3$, poi il grado di $\alpha^7$ divide $5$. Su $\mathbb F_2$, $f=(x^2+x+1)(x^3+x^2+1)$: $\alpha$ sta in un campo con $4$ o con $8$ elementi. Applica Lagrange al gruppo degli elementi non nulli.

### Giorno 3

**Blocco 1, riscaldamento.**
- $2$ e $1$: le radici di $x^2-4$ sono già in $\mathbb Q$.
- $2$: è $\mathbb Q(\zeta_3)$, e $\zeta_3$ è radice di $x^2+x+1$.
- $4$: è $\mathbb Q(\sqrt2,\sqrt3)$.

**Blocco 1, esercizi.**
- **241** su $\mathbb Q$: $\mathbb Q(\sqrt[4]2,i)$, di grado $8$.
- **213**: $\zeta_3\in\mathbb Q(\sqrt{-3})$, quindi le radici di $x^2+3$ ti danno già le radici terze di $1$. Grado $6$.
- **198** su $\mathbb Q$: le radici sono $\pm\sqrt{3\pm2\sqrt3}$. Due sono reali e due no. Grado $8$.
- **188**: $x^4-25=(x^2-5)(x^2+5)$, quindi hai già $\mathbb Q(\sqrt5,i)$. Per quali $m$ la radice $\sqrt m$ sta già lì dentro?

**Blocco 2, riscaldamento.**
- $x^3+1=(x+1)^3$ e $x^5-1=(x-1)^5$.
- Sì: $f'=3(x-1)(x+1)$ e $f(1)=0$, quindi $1$ è radice doppia. $f=(x-1)^2(x+2)$.

**Blocco 2, esercizi.**
- **225**: per (i) $f'>0$, quindi c'è una sola radice reale. Per (ii) calcola $\gcd(f,f')$ con Euclide, controllando ogni volta per quali $p$ puoi dividere. Risultati: grado $6$; $p=3$ e $p=5$.
- **195**: su $\mathbb Q$ calcola prima $[\mathbb Q(\sqrt[3]2,\sqrt[4]3):\mathbb Q]$ (gradi coprimi), poi aggiungi $i$. Controlla che $\zeta_3$ ci sia già. Su $\mathbb F_3$, $x^3-2=(x-2)^3$ e $x^4-3=x^4$. Risultati: $24$ e $1$.

**Blocco 3, riscaldamento.**
- $4=2^2$, $8=2^3$, $16=2^4$: no, perché $2\nmid3$; sì, perché $2\mid4$.
- $\operatorname{mcm}(2,3)=6$.
- $2^3=8\equiv1\pmod7$, quindi l'ordine di $2$ è $3$: grado $3$.

**Blocco 3, esercizi.**
- **241**: su $\mathbb F_3$, $x^4-2=x^4+4$, che sai già fattorizzare. Su $\mathbb F_{17}$, $2=6^2$. Grado $2$ in tutti e due i casi.
- **214**: per $p=3$ e $p=5$ usa $(a+b)^p=a^p+b^p$. Per gli altri il grado è l'ordine di $p$ in $(\mathbb Z/15)^*\cong\mathbb Z/2\times\mathbb Z/4$: quali ordini ci sono?
- **192**: per $p$ dispari una radice ha $\alpha^6=-1$, quindi ordine $4$ o $12$ in $\mathbb F_p^*$, che è ciclico di ordine $p-1$. Risultato: $p=2$ e $p\equiv1\pmod4$.
- **195** su $\mathbb F_{11}$ e **198** su $\mathbb F_{13}$: grado $2$ in tutti e due i casi.

**Simulazione finale.**
- **205**: per (i) $\sqrt{-3}$ sta già nel campo di spezzamento di $x^3-7$. Per (ii) fattorizza su $\mathbb F_5$, poi conta come nel 187. Risultati: $6$ e $821$, contando lo zero.
- **220**: per (i) prova $(x^2+ax+b)(x^2-ax+b)$. Per (ii) il prodotto delle radici di $y^2+3y+1$ è $1$, un quadrato. Per (iii) la seconda mossa del giorno 2. Risultati: $4$, $4$ e $y^4-2y^3+\frac95y^2-\frac45y+\frac15$.
- **191**: $x^6-4=(x^3-2)(x^3+2)$, e le radici del secondo sono le opposte di quelle del primo. Su $\mathbb F_{11}$ elevare al cubo è una biiezione, perché $(3,10)=1$. Risultati: $6$ e $2$.

### Prova generale

- **98**: spezza $24$ in $8$ e $3$. La prima congruenza chiede quali valori prende $3^x$ modulo $5$; nelle altre dividi i casi su $a$.
- **158**: dividi gli elementi per ordine. **Attenzione:** nella soluzione del libro c'è un errore di conto. I sottogruppi di ordine $3$ sono $\frac8{\varphi(3)}=4$, non $2$, quindi il totale di (i) è $1+3+4+12=20$, non $18$. Per (ii) il risultato è $24$.
- **202**: su $\mathbb Q$ è irriducibile per Eisenstein e il grado è $8$. Su $\mathbb F_5$ e $\mathbb F_7$ riduci i coefficienti e fattorizza: grado $2$ in tutti e due i casi.
