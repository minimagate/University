---
type: study-plan
course: Aritmetica
scope: teoria dei gruppi
fonti: "[[Manuale di Aritmetica]] cap. 5–7; Esercizi scelti di Algebra, vol. 1, §2.4 (es. 134–186), soluzioni §3.4"
created: 2026-12-26
---

# Piano di 3 giorni: gruppi

**Fonti.** Teoria dal [[Manuale di Aritmetica]], capitoli 5–7. Esercizi dal libro *Esercizi scelti di Algebra*, vol. 1 (Chirivì, Del Corso e Dvornicich): testi §2.4, pp. 83–90 (pagine 93–100 del PDF); soluzioni §3.4, pp. 166–191 (pagine 175–200 del PDF). "Prel." indica gli esercizi preliminari del §1.7, pp. 51–68 (pagine 62–79 del PDF), con la soluzione subito sotto il testo: coprila.

**Ogni giorno, circa 6 ore.** La giornata è divisa in blocchi: un pezzo di teoria, poi subito gli esercizi che lo fissano. Non passare al blocco dopo finché non hai fatto quelli del blocco.
1. **Teoria (30 min a blocco).** Leggi i paragrafi indicati e rifai a mano gli esempi, senza guardare. Alla fine devi saper ripetere la riga *Da saper usare*.
2. **Riscaldamento (10 min a blocco).** Domande brevi, non del libro: servono a prendere in mano il concetto nuovo. Le risposte sono in fondo.
3. **Esercizi (1 h a blocco).** Dal libro, nell'ordine dato. Dai 20 minuti a ognuno, poi leggi l'indizio in fondo; dopo altri 10 minuti, apri la soluzione. Se usa un'idea che non conoscevi, scrivila sul foglio delle "mosse".
4. **Esercizi finali (1 h, libro chiuso).** Mescolano tutta la giornata, e nessuno ti dice quale teorema usare. È la parte più simile all'esame: non saltarla. Se sei in ritardo, salta piuttosto i *Se avanza tempo*.
5. **Chiusura (10 min).** Controlla la lista "so fare". Un punto che non sai fare diventa il primo esercizio del giorno dopo. Se un tipo di esercizio ti blocca, pesca 1–2 esercizi della stessa categoria dalla Riserva.

La mossa che torna sempre: **guarda gli ordini. Un omomorfismo da un ciclico è deciso dall'ordine dell'immagine del generatore, e un gruppo abeliano finito si capisce contando gli elementi di ogni ordine.**

---

## Giorno 1: gruppi, ordine, Lagrange

### Blocco 1: gruppi e sottogruppi

**Teoria.** [[Manuale di Aritmetica#4.6 I gruppi, primo incontro|4.6]], poi [[Manuale di Aritmetica#5.1 Che cos'è un gruppo|5.1]]–[[Manuale di Aritmetica#5.6 I sottogruppi di Z|5.6]].
*Da saper usare:* il criterio del sottogruppo ($H\neq\emptyset$ e $xy^{-1}\in H$ per ogni $x,y\in H$); i sottogruppi di $\mathbb Z$ sono i $d\mathbb Z$.

**Riscaldamento**
- Quali sono gruppi? $(\mathbb N,+)$, $(\mathbb Z\setminus\{0\},\cdot)$, $(\{1,-1\},\cdot)$, $(\mathbb Z/6\setminus\{0\},\cdot)$.
- In $\mathbb Z/12$, $\{0,3,6,9\}$ è un sottogruppo? E $\{0,3,6\}$?
- Calcola $(12)(23)$ e $(23)(12)$ in $S_3$. Che cosa ne deduci?
- Scrivi $4\mathbb Z\cap6\mathbb Z$ e $4\mathbb Z+6\mathbb Z$ nella forma $d\mathbb Z$.

**Esercizi**
- Applicare il criterio del sottogruppo: **163(i)**, **142(i)**.

### Blocco 2: ordine e gruppi ciclici

**Teoria.** [[Manuale di Aritmetica#5.7 L'ordine di un elemento|5.7]]–[[Manuale di Aritmetica#5.10 L'ordine di una permutazione|5.10]].
*Da saper usare:* se $\operatorname{ord}(g)=n$, allora $g^k=e$ se e solo se $n\mid k$, e $\operatorname{ord}(g^k)=\frac n{(n,k)}$; un ciclico di ordine $n$ ha un solo sottogruppo per ogni divisore di $n$; l'ordine di una permutazione è il mcm delle lunghezze dei suoi cicli disgiunti.

**Riscaldamento**
- Trova l'ordine di $8$ in $\mathbb Z/12$ e di $10$ in $\mathbb Z/36$.
- Trova l'ordine di $2$ e di $3$ in $(\mathbb Z/7)^*$. Quale dei due è un generatore?
- Elenca i generatori e i sottogruppi di $\mathbb Z/12$.
- Trova l'ordine di $(123)(45)$ e di $(12)(23)$.

**Esercizi**
- La formula dell'ordine di una potenza: **prel. 9**.
- Ordini in un gruppo abeliano: **prel. 10**, **143(i)**.

### Blocco 3: classi laterali e Lagrange

**Teoria.** [[Manuale di Aritmetica#5.11 Le classi laterali|5.11]]–[[Manuale di Aritmetica#5.13 Riepilogo|5.13]].
*Da saper usare:* l'ordine di un sottogruppo e l'ordine di un elemento dividono $|G|$, quindi $x^{|G|}=e$. Fermat ed Eulero sono Lagrange applicato a $(\mathbb Z/n)^*$.

**Riscaldamento**
- Elenca le classi laterali di $\langle5\rangle$ in $\mathbb Z/15$. Quante sono?
- Quali ordini può avere un sottogruppo di un gruppo con $20$ elementi?
- Calcola $3^{100}$ modulo $7$.
- $|G|=15$, $x\in G$, $x^3\neq e$ e $x^5\neq e$. Che ordine ha $x$? Che gruppo è $G$?

**Esercizi**
- Tutti gli ordini e i sottogruppi di un gruppo piccolo: **prel. 12** ($S_3$).
- Usare $x^{|G|}=e$: **154(i),(iii)**.

### Esercizi finali del giorno 1

**1 ora, libro chiuso.** Fai **136** e **159** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- dimostro in poche righe che un sottoinsieme è un sottogruppo;
- calcolo l'ordine di un elemento in $\mathbb Z/n$, in $(\mathbb Z/n)^*$ e in $S_n$;
- elenco tutti i sottogruppi di $\mathbb Z/n$ e di $S_3$;
- uso Lagrange per escludere ordini e per semplificare potenze.

---

## Giorno 2: omomorfismi e quozienti

### Blocco 1: omomorfismi, nucleo, immagine

**Teoria.** [[Manuale di Aritmetica#6.1 Gli omomorfismi|6.1]]–[[Manuale di Aritmetica#6.3 Gli isomorfismi|6.3]].
*Da saper usare:* nucleo e immagine sono sottogruppi; $f$ è iniettivo se e solo se $\ker f=\{e\}$; l'ordine di $f(x)$ divide l'ordine di $x$.

**Riscaldamento**
- $f(x)=3x$ da $\mathbb Z/12$ in sé: trova nucleo e immagine.
- $[a]_6\mapsto[a]_4$ è una funzione ben definita da $\mathbb Z/6$ a $\mathbb Z/4$?
- $x\mapsto x^2$ è un omomorfismo di $S_3$ in sé? E di un gruppo abeliano in sé?

**Esercizi**
- Nucleo e immagine di omomorfismi qualsiasi: **134**, **140**.

### Blocco 2: contare gli omomorfismi

**Teoria.** [[Manuale di Aritmetica#6.4 Contare gli omomorfismi da un gruppo ciclico|6.4]]–[[Manuale di Aritmetica#6.5 Gli automorfismi|6.5]], più [[Manuale di Aritmetica#7.1 I prodotti diretti|7.1]] (l'ordine di una coppia: $\operatorname{ord}(x,y)=\operatorname{mcm}(\operatorname{ord}x,\operatorname{ord}y)$).
*Da saper usare:* un omomorfismo da $\mathbb Z/n$ è deciso da $g=f(\bar1)$, con la sola condizione $g^n=e$; è iniettivo se e solo se $\operatorname{ord}(g)=n$; $\operatorname{Aut}(\mathbb Z/n)\cong(\mathbb Z/n)^*$.

**Mossa da scrivere sul foglio.** Un omomorfismo da $\mathbb Z/m\times\mathbb Z/n$ in un gruppo **abeliano** è deciso dalle immagini $r$ di $(1,0)$ e $s$ di $(0,1)$. Si scelgono separatamente, con $mr=0$ e $ns=0$, e $f(x,y)=xr+ys$.

**Riscaldamento**
- Quanti omomorfismi ci sono da $\mathbb Z/6$ a $\mathbb Z/15$?
- Quanti da $\mathbb Z/6$ a $S_3$? Quanti sono iniettivi?
- Quanti automorfismi ha $\mathbb Z/10$?
- Quanti omomorfismi ci sono da $\mathbb Z/2\times\mathbb Z/3$ a $\mathbb Z/6$?

**Esercizi**
- Da un ciclico in sé: **prel. 13**.
- Contare quelli iniettivi: **137**, **183**.
- *Se avanza tempo:* **175**.

### Blocco 3: sottogruppi normali e quozienti

**Teoria.** [[Manuale di Aritmetica#6.6 I sottogruppi normali|6.6]]–[[Manuale di Aritmetica#6.7 Il gruppo quoziente|6.7]].
*Da saper usare:* $N$ è normale se $gNg^{-1}\subseteq N$ per ogni $g$; un nucleo è sempre normale; un sottogruppo di indice $2$ è normale; in un abeliano lo sono tutti. Una mappa definita su $G/N$ va sempre controllata: è ben definita?

**Riscaldamento**
- Quanti elementi ha $(\mathbb Z/12)/\langle4\rangle$? È ciclico?
- $\langle(12)\rangle$ è normale in $S_3$? E $\langle(123)\rangle$?
- In $(\mathbb Z/12)/\langle4\rangle$, che ordine ha la classe di $2$?
- In $\mathbb Z/3\times S_3$, $\langle(0,(123))\rangle$ è normale? E $\langle(1,(123))\rangle$?

**Esercizi**
- Dimostrare che un sottogruppo è normale: **176(i),(ii)**.
- Una mappa ben definita sul quoziente: **147**.
- *Se avanza tempo:* **139**.

### Blocco 4: i teoremi di omomorfismo

**Teoria.** [[Manuale di Aritmetica#6.8 Il primo teorema di omomorfismo|6.8]]–[[Manuale di Aritmetica#6.12 Riepilogo|6.12]].
*Da saper usare:* $G/\ker f\cong\operatorname{Im}f$, quindi $|G|=|\ker f|\cdot|\operatorname{Im}f|$. Per dire a cosa è isomorfo $G/N$, costruisci un omomorfismo suriettivo da $G$ con nucleo $N$. Gli omomorfismi da $G/N$ sono quelli da $G$ che valgono $e$ su $N$.

**Riscaldamento**
- $f:\mathbb Z/20\to\mathbb Z/8$, $f(x)=2x$: controlla che sia ben definita. Quanti elementi hanno immagine e nucleo?
- Dimostra che $\mathbb R^*/\{\pm1\}\cong(\mathbb R_{>0},\cdot)$: quale omomorfismo usi?
- C'è un omomorfismo suriettivo da un gruppo con $20$ elementi a uno con $6$?
- In $G=\mathbb Z/2\times\mathbb Z/4$ prendi $N_1=\langle(1,0)\rangle$ e $N_2=\langle(0,2)\rangle$. Hanno tutti e due $2$ elementi: $G/N_1$ e $G/N_2$ sono isomorfi?

**Esercizi**
- Riconoscere un quoziente: **176(iii)**.
- *Se avanza tempo:* **145**.

### Esercizi finali del giorno 2

**1 ora, libro chiuso.** Fai **149** e **178** come in un compito. Poi correggi con le soluzioni.

**So fare se:**
- conto gli omomorfismi da $\mathbb Z/n$ in un gruppo qualunque, e dico quanti sono iniettivi;
- conto gli omomorfismi da un prodotto di due ciclici in un gruppo abeliano;
- dimostro che un sottogruppo è normale e che una mappa su $G/N$ è ben definita;
- riconosco $G/N$ con il primo teorema di omomorfismo.

---

## Giorno 3: prodotti diretti e gruppi abeliani finiti

### Blocco 1: contare elementi e sottogruppi

**Teoria.** Rileggi [[Manuale di Aritmetica#7.1 I prodotti diretti|7.1]], poi [[Manuale di Aritmetica#7.2 Contare gli elementi di un certo ordine|7.2]]–[[Manuale di Aritmetica#7.3 I sottogruppi di $(\mathbb Z/p)^n$|7.3]].
*Da saper usare:* $\mathbb Z/m\times\mathbb Z/n$ è ciclico se e solo se $(m,n)=1$; per contare gli elementi di ordine $d$, conta le soluzioni di $dx=0$ e togli quelle di ordine più piccolo; i sottogruppi ciclici di ordine $d$ sono gli elementi di ordine $d$ divisi per $\varphi(d)$.

**Riscaldamento**
- Trova l'ordine di $(2,3)$ in $\mathbb Z/4\times\mathbb Z/9$.
- Qual è l'ordine massimo di un elemento di $\mathbb Z/4\times\mathbb Z/6$? Il gruppo è ciclico?
- Conta gli elementi di ordine $2$ e di ordine $4$ in $\mathbb Z/2\times\mathbb Z/4$.
- Quanti sottogruppi con $3$ elementi ha $(\mathbb Z/3)^2$?

**Esercizi**
- Contare in un prodotto: **135**, **164**.
- Lo stesso con un fattore non abeliano: **186**.

### Blocco 2: riconoscere i gruppi, Cauchy

**Teoria.** [[Manuale di Aritmetica#7.4 Sono isomorfi?|7.4]]–[[Manuale di Aritmetica#7.8 Il gruppo del quadrato|7.8]].
*Da saper usare:* se un primo $p$ divide $|G|$, c'è un elemento di ordine $p$ (Cauchy); due gruppi isomorfi hanno lo stesso numero di elementi di ogni ordine; i gruppi con $4$ elementi sono $\mathbb Z/4$ e $\mathbb Z/2\times\mathbb Z/2$, quelli con $6$ sono $\mathbb Z/6$ e $S_3$.

**Riscaldamento**
- $\mathbb Z/2\times\mathbb Z/6$ e $\mathbb Z/12$ sono isomorfi?
- $\mathbb Z/4\times\mathbb Z/15$ e $\mathbb Z/60$ sono isomorfi?
- Perché un gruppo abeliano con $6$ elementi è per forza $\mathbb Z/6$?
- Trova due sottogruppi non abeliani con $6$ elementi in $\mathbb Z/2\times S_3$.

**Esercizi**
- Trovare tutti i sottogruppi di un certo ordine: **166**.
- Usare Cauchy: **185(i),(ii)**.
- *Se avanza tempo:* **173**, **152**.

### Blocco 3: abeliani finiti e gruppi $(\mathbb Z/n)^*$

**Teoria.** [[Manuale di Aritmetica#7.9 Spezzare un gruppo abeliano|7.9]]–[[Manuale di Aritmetica#7.10 Riepilogo|7.10]] e [[Manuale di Aritmetica#9.8 Quando il gruppo degli invertibili è ciclico|9.8]] (per ora ti serve l'enunciato).
*Da saper usare:* un abeliano finito è il prodotto delle sue parti di ordine potenza di un primo, ed è ciclico se e solo se lo è ognuna; $(\mathbb Z/p)^*$ è ciclico di ordine $p-1$, e per $p$ dispari anche $(\mathbb Z/p^k)^*$ è ciclico; $(\mathbb Z/2^k)^*$ non lo è per $k\ge3$; se $(m,n)=1$, $(\mathbb Z/mn)^*\cong(\mathbb Z/m)^*\times(\mathbb Z/n)^*$.

**Riscaldamento**
- Spezza $\mathbb Z/60$ nelle sue parti di ordine potenza di un primo.
- Scrivi $(\mathbb Z/15)^*$ come prodotto di ciclici. È ciclico?
- $(\mathbb Z/16)^*$ e $(\mathbb Z/27)^*$ sono ciclici? Quanti elementi hanno?
- Quanti elementi di ordine $3$ ha $(\mathbb Z/13)^*$?

**Esercizi**
- Contare dentro $(\mathbb Z/n)^*$: **141**, **148**.
- Costruire elementi di un ordine dato: **138**.
- *Se avanza tempo:* **177**, **184**.

### Esercizi finali: simulazione sui 3 giorni

**1 ora e mezza, libro chiuso.** Fai **150**, **151** e **171** come in un compito: insieme usano tutte e tre le giornate. Poi correggi con le soluzioni.

**So fare se:**
- conto elementi e sottogruppi ciclici di ordine $d$ in un abeliano finito;
- scrivo $(\mathbb Z/n)^*$ come prodotto di ciclici e dico se è ciclico;
- decido se due abeliani finiti sono isomorfi;
- davanti a un gruppo di ordine $n$ elenco le possibilità, partendo dai fattori primi di $n$.

---

## Riserva (da usare a colpo sicuro o per un quarto giorno)

Esercizi mirati per rinforzare un singolo pattern che si è inceppato, o per fare volume dopo aver chiuso i blocchi:
- **Sottogruppi e ordini:** 142(ii)–(iv), 174, 185(iii),(iv).
- **Contare omomorfismi:** 161, 167, 169.
- **Quozienti e teoremi di omomorfismo:** 143(ii)–(iv), 144, 153, 163(ii), 165, 179.
- **Abeliani finiti:** prel. 11, 155, 160, 162, 168, 170, 172.
- **Difficili:** 146, 154(ii), 156, 180, 181, 182.

Il **158** tienilo da parte: serve per la prova generale alla fine del [[Piano di 3 giorni - Anelli e campi]]. Il **157** (movimenti del cubo) puoi saltarlo.

Se un passo non è chiaro né nel Manuale né nelle soluzioni del libro, guarda le lezioni: [[2026-10-28 - Gruppi ciclici, sottogruppi e permutazioni|28/10]], [[2026-11-01 - Gruppi ciclici, ordini e sottogruppi modulari|1/11]] e [[2026-11-04 - Classi laterali e teorema di Lagrange|4/11]] per il giorno 1; [[2026-11-03 - Omomorfismi, nuclei e prodotti diretti di gruppi|3/11]], [[(ex) 2026-11-09 - Omomorfismi da gruppi ciclici, automorfismi e prodotti diretti|(ex) 9/11]] e [[2026-11-11 - Quozienti, classi laterali e teoremi di isomorfismo|11/11]] per il giorno 2; [[2026-11-16 - Teorema di Cauchy abeliano e gruppi di ordine 4, 6 e 8|16/11]], [[(ex) 2026-11-18 - Ordini nei gruppi abeliani, centro e sottogruppi come sottospazi|(ex) 18/11]] e [[2026-11-23 - Decomposizione dei gruppi abeliani finiti e gruppi moltiplicativi ciclici|23/11]] per il giorno 3.

---

## Risposte e indizi

Prima prova, poi guarda. Per gli esercizi del libro qui c'è solo la spinta iniziale: la soluzione completa è nel libro.

### Giorno 1

**Blocco 1, riscaldamento.**
- Solo $\{1,-1\}$. In $\mathbb N$ mancano gli opposti, in $\mathbb Z\setminus\{0\}$ l'inverso di $2$, e in $\mathbb Z/6$ si ha $2\cdot3=0$, che è fuori dall'insieme.
- Il primo sì, è $\langle3\rangle$. Il secondo no: $3+6=9$ è fuori.
- $(12)(23)=(123)$ e $(23)(12)=(132)$ (si applica prima la permutazione di destra). $S_3$ non è abeliano.
- $12\mathbb Z$ (il mcm) e $2\mathbb Z$ (il MCD).

**Blocco 1, esercizi.**
- **163(i)**: $2g-2h=2(g-h)$. Dove usi che $G$ è abeliano?
- **142(i)**: da $gh=hg$ ricava $g^{-1}h=hg^{-1}$.

**Blocco 2, riscaldamento.**
- $\frac{12}{(12,8)}=3$ e $\frac{36}{(36,10)}=18$.
- $\operatorname{ord}(2)=3$, $\operatorname{ord}(3)=6$: il generatore è $3$.
- Generatori: $1,5,7,11$. Sottogruppi: $\langle1\rangle,\langle2\rangle,\langle3\rangle,\langle4\rangle,\langle6\rangle,\{0\}$, con $12,6,4,3,2,1$ elementi.
- $6$ e $3$. Nel secondo i cicli non sono disgiunti: prima moltiplica, viene $(123)$.

**Blocco 2, esercizi.**
- **Prel. 9**: $(g^k)^m=e$ se e solo se $n\mid km$. Risolvi in $m$.
- **Prel. 10**: comincia con $(m,n)=1$ e guarda $gh$. Il caso generale si riduce a questo con le potenze di primi.
- **143(i)**: $\operatorname{ord}(x-y)$ divide $\operatorname{ord}(x)\operatorname{ord}(y)$. Per l'esempio infinito, pensa alle radici dell'unità in $\mathbb C^*$.

**Blocco 3, riscaldamento.**
- $\langle5\rangle=\{0,5,10\}$ e le classi sono $\langle5\rangle+a$ con $a=0,1,2,3,4$: sono $\frac{15}3=5$.
- $1,2,4,5,10,20$: sono solo i candidati, Lagrange non dice che esistono tutti.
- $3^6\equiv1$ e $100\equiv4\pmod6$, quindi $3^{100}\equiv3^4=81\equiv4$.
- L'ordine divide $15$ e non è $1$, $3$ o $5$: è $15$. Quindi $G=\langle x\rangle$ è ciclico.

**Blocco 3, esercizi.**
- **Prel. 12**: per Lagrange un sottogruppo proprio ha $1$, $2$ o $3$ elementi, quindi è ciclico.
- **154**: per (i) $x^{n-1}=x^{-1}$, perché $x^n=e$. Quando l'inversione è un omomorfismo? Per (iii) prova $S_3$ con $k=2$.

**Finali.**
- **136**: $f(12)=12$ vuol dire $a\equiv1\pmod6$. Per (ii) mostra che $a^6\equiv1\pmod{72}$, mentre $|H|=12$.
- **159**: $f$ rimescola separatamente ciascuno dei $20$ insiemi $\{h,h+20,h+40\}$, quindi $|G|=6^{20}$. Un elemento di $G$ è un prodotto di cicli disgiunti lunghi $2$ o $3$: che ordini può avere? Per i sottogruppi non ciclici usa scambi che agiscono su insiemi diversi, e quindi commutano.

### Giorno 2

**Blocco 1, riscaldamento.**
- Nucleo $\{0,4,8\}$, immagine $\{0,3,6,9\}$.
- No: $[0]_6=[6]_6$, ma $[0]_4\neq[6]_4=[2]_4$. Il modulo di arrivo deve dividere quello di partenza.
- In $S_3$ no: $(12)$ e $(13)$ vanno tutti e due in $e$, ma il loro prodotto è un 3-ciclo e il suo quadrato non è $e$. In un abeliano sì, perché $(xy)^2=x^2y^2$.

**Blocco 1, esercizi.**
- **134**: prova prima l'omomorfismo nullo: sta in $A$, $B$, $C$, $D$? Ricorda che $H$ e $H'$ sono propri.
- **140**: scrivi $x=\big(x\,f(x)^{-1}\big)\cdot f(x)$ e applica $f$ al primo fattore.

**Blocco 2, riscaldamento.**
- $(6,15)=3$.
- $6$: ogni $g\in S_3$ soddisfa $g^6=e$. Nessuno è iniettivo, perché $S_3$ non ha elementi di ordine $6$.
- $\varphi(10)=4$.
- $2\cdot3=6$: due scelte per $r$ ($0$ e $3$), tre per $s$ ($0,2,4$).

**Blocco 2, esercizi.**
- **Prel. 13**: se $g$ genera $G$, tutto è deciso da $f(g)=g^k$. Attento al caso $G$ infinito.
- **137**: $f$ è iniettivo se e solo se $(a,b)$ ha ordine $12$, cioè $\gcd(a,b,12)=1$. $g\circ f$ è la moltiplicazione per $a+b$. Risultati: $96$ e $48$.
- **183**: l'immagine di $\bar1$ può essere una coppia qualsiasi (perché?). Iniettivo vuol dire ordine $12$: servono ordine $4$ nella prima coordinata e $3$ nella seconda.
- **175**: $f\mapsto f(\bar1)$ è un omomorfismo iniettivo di $\operatorname{Hom}$ in $\mathbb Z/n$. Qual è l'immagine? Per (ii) un ciclico ha un solo sottogruppo di ordine $12$.

**Blocco 3, riscaldamento.**
- $\frac{12}3=4$ elementi. È ciclico, generato dalla classe di $1$.
- Il primo no: $(13)(12)(13)=(23)$. Il secondo sì: ha indice $2$.
- Ordine $2$: $2\notin\langle4\rangle$, ma $2+2=4\in\langle4\rangle$.
- Il primo sì: è $\{0\}\times\langle(123)\rangle$, prodotto di due normali. Il secondo no: è $\{(0,e),(1,(123)),(2,(132))\}$, e coniugando $(1,(123))$ con $(0,(12))$ viene $(1,(132))$, che è fuori.

**Blocco 3, esercizi.**
- **176**: per la normalità coniuga $(x,x)$ con $(g,e)$.
- **147**: controlla che $gN=hN$ implichi $f(g)N=f(h)N$. Per l'iniettività serve l'uguaglianza $f(N)=N$.
- **139**: $hk\cdot h'k'=h\,(kh'k^{-1})\,kk'$.

**Blocco 4, riscaldamento.**
- È ben definita, perché $2\cdot20=40\equiv0\pmod8$. L'immagine è $\{0,2,4,6\}$: $4$ elementi, quindi il nucleo ne ha $\frac{20}4=5$.
- $x\mapsto|x|$: è suriettivo su $\mathbb R_{>0}$ e il nucleo è $\{\pm1\}$.
- No: $6$ dovrebbe dividere $20$.
- No: $G/N_1\cong\mathbb Z/4$ e $G/N_2\cong\mathbb Z/2\times\mathbb Z/2$. Il quoziente dipende da quale sottogruppo prendi, non solo da quanti elementi ha.

**Blocco 4, esercizi.**
- **176(iii)**: prova $(x,y)\mapsto xy^{-1}$. Dove serve che $G$ sia abeliano?
- **145**: $|f(H)|=\frac{|H|}{|\ker f|}$, perché $\ker f\subseteq H$. Per (ii) prova $H=\{e\}$ con $f$ non iniettivo.

**Finali.**
- **149**: $\mathbb Z/12$ è abeliano, quindi $f-g$ è un omomorfismo: qual è il suo nucleo? Per (ii) $f$ passa al quoziente $G/H\cong\mathbb Z/2\times\mathbb Z/2$, poi usa la mossa del blocco 2.
- **178**: $f(x,y)=xr+ys$ con $18r=0$ e $12s=0$ in $\mathbb Z/36$. Suriettivo vuol dire che $1$ sta nell'immagine. Per (iii) basta mostrare che $\varphi_{(1,1)}$ è suriettivo. Risultati: $216$ omomorfismi, $72$ suriettivi, immagine $36$, nucleo $6$.

### Giorno 3

**Blocco 1, riscaldamento.**
- $\operatorname{mcm}(2,3)=6$.
- $\operatorname{mcm}(4,6)=12$, ma il gruppo ha $24$ elementi: non è ciclico.
- Ordine $2$: $2x=0$ ha $2\cdot2=4$ soluzioni, tolgo lo zero: $3$. Ordine $4$: $8-4=4$.
- $\frac{9-1}{\varphi(3)}=4$.

**Blocco 1, esercizi.**
- **135**: conta le soluzioni di $dx=0$. Per (iii) è il conto degli elementi di ordine $12$. Risultati: $32$, $3$, $8$.
- **164**: le soluzioni di $11x=0$ sono $11\cdot11$. Per (ii) e (iii) guarda qual è l'ordine massimo di un elemento di $G$.
- **186**: $\operatorname{ord}(a,\sigma)=\operatorname{mcm}(\operatorname{ord}a,\operatorname{ord}\sigma)$. Conta gli elementi di ogni ordine $d$ e dividi per $\varphi(d)$.

**Blocco 2, riscaldamento.**
- No: nel primo ogni elemento ha ordine che divide $6$.
- Sì: $(4,15)=1$.
- Per Cauchy c'è un $x$ di ordine $2$ e un $y$ di ordine $3$. Il gruppo è abeliano e $(2,3)=1$, quindi $xy$ ha ordine $6$.
- $\{0\}\times S_3$ e $\{(s(\sigma),\sigma)\mid\sigma\in S_3\}$, dove $s(\sigma)$ è $1$ sugli scambi e $0$ sugli altri. Il secondo è un sottogruppo perché $s:S_3\to\mathbb Z/2$ è un omomorfismo.

**Blocco 2, esercizi.**
- **166**: per l'ordine $4$ separa i ciclici da quelli isomorfi a $\mathbb Z/2\times\mathbb Z/2$. Quelli di ordine $48$ hanno indice $2$: sono i nuclei degli omomorfismi non nulli $G\to\mathbb Z/2$.
- **185**: $x\mapsto x^k$ è un omomorfismo e $G$ è finito, quindi suriettivo equivale a iniettivo. Se un primo $p$ divide sia $k$ sia $n$, Cauchy dà un elemento del nucleo.
- **173**: guarda $g\mapsto(gH,gK)$ e il suo nucleo.
- **152**: spezza $\mathbb Z/20$ in $\mathbb Z/4\times\mathbb Z/5$ e studia $f_n$ su ogni pezzo.

**Blocco 3, riscaldamento.**
- $\mathbb Z/4\times\mathbb Z/3\times\mathbb Z/5$.
- $(\mathbb Z/3)^*\times(\mathbb Z/5)^*\cong\mathbb Z/2\times\mathbb Z/4$: non è ciclico.
- $(\mathbb Z/16)^*$ no, ha $8$ elementi. $(\mathbb Z/27)^*$ sì, ne ha $18$.
- È ciclico di ordine $12$, quindi $\varphi(3)=2$.

**Blocco 3, esercizi.**
- **141**: $(\mathbb Z/49)^*$ è ciclico di ordine $42$. Il libro fa i conti a mano, tu puoi usare questo. Risultati: $1$, $2$ e $6$.
- **148**: $(\mathbb Z/35)^*\cong\mathbb Z/4\times\mathbb Z/6$. Poi è un conto come nel 135.
- **138**: ordine $p$: guarda $1+p$. Ordine $p-1$: prendi un generatore modulo $p$, il suo ordine modulo $p^2$ è un multiplo di $p-1$, poi elevalo alla potenza giusta.
- **177**: è la decomposizione del 7.9 in forma di esercizio.
- **184**: $(\mathbb Z/1000)^*\cong(\mathbb Z/8)^*\times(\mathbb Z/125)^*$, e il primo fattore non è ciclico.

**Finali.**
- **150**: $G\cong\mathbb Z/(p-1)\times\mathbb Z/(q-1)$, e $G^{(k)}$ è l'immagine di $x\mapsto x^k$: calcola il nucleo. Tratta a parte $p=2$ e, per i cubi, chiediti quando $3$ divide $p-1$ o $q-1$.
- **151**: Bézout, $am+bn=1$, quindi $x=amx+bnx$. Perché $mx\in H$? Per (ii) usa $x\mapsto(x+H,x+K)$.
- **171**: $200=2^3\cdot5^2$. Gli elementi di ordine primo hanno ordine $2$ o $5$: quanti possono essere, al minimo e al massimo, in ciascuna parte? Risultati: $5$ e $31$.
