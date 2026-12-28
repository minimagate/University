---
type: book
course: Aritmetica
scope: tutto il corso, lezioni dal 23 settembre al 2 dicembre 2026
created: 2026-12-19
---
****************
# Manuale di Aritmetica

Tutto il corso in ordine, spiegato semplice.

**Come usarlo**
- **Per studiare:** parti da [[#Prima di partire]] e leggi in fila. Ogni capitolo usa solo cose già spiegate; le poche volte in cui anticipa qualcosa, c'è scritto dove trovarla.
- **Per fare esercizi:** usa [[#Che esercizio ho davanti]] per trovare il metodo e il paragrafo. Alla prima lettura saltalo: usa parole spiegate più avanti.
- **Per ripassare:** ogni capitolo finisce con un riepilogo di definizioni e risultati.

**Come è spiegato ogni concetto.** Sempre nello stesso ordine:
1. l'idea, con un esempio concreto;
2. la definizione precisa, in un riquadro;
3. esempi, e anche casi che **non** vanno bene;
4. le regole e le proprietà, ognuna con il suo perché;
5. come si usa negli esercizi.

Se una definizione ti sembra astratta, non fermarti lì: leggi gli esempi e poi torna a rileggerla.

**Convenzioni del corso:** $0\in\mathbb N$; le permutazioni si compongono da destra a sinistra; "anello" vuol dire commutativo con $1$. Le cose segnate **(extra)** non sono state fatte a lezione.

## Indice

- [[#Che esercizio ho davanti]]
- [[#Prima di partire]]
- [[#0. Induzione e minimo]]
- [[#1. Contare]]
- [[#2. Divisibilità]]
- [[#3. Congruenze]]
- [[#4. Classi, quozienti e strutture]]
- [[#5. Gruppi]]
- [[#6. Omomorfismi e quozienti]]
- [[#7. Contare e riconoscere i gruppi]]
- [[#8. Anelli]]
- [[#9. Polinomi]]
- [[#10. Campi ed estensioni]]

---

## Che esercizio ho davanti

**Contare e indurre**
- *"Dimostra che per ogni $n$..."* → induzione. Se il passo usa $n-8$, servono 8 casi base. Se non si chiude, rafforza la tesi. → [[#0. Induzione e minimo]]
- *"Quante funzioni, parole, sottoinsiemi..."* → decidi se conta l'ordine e se si può ripetere. → [[#1.5 Le quattro domande base]]
- *"Quanti con almeno uno...", "quante suriettive"* → inclusione-esclusione. → [[#1.12 Inclusione-esclusione]]
- *"In quanti modi scrivo $n$ come somma"* → stelle e sbarre. → [[#1.10 Stelle e sbarre]]
- *"Trova una formula per $a_n$"* → polinomio caratteristico. → [[#1.13 Ricorrenze lineari]]

**Interi e congruenze**
- *$ax+by=c$* → Euclide, Bézout, poi la soluzione generale. → [[#2.7 Equazioni diofantee]]
- *$x^2-y^2=n$* → scomponi $(x-y)(x+y)$. → [[#2.11 Differenza di quadrati]]
- *Zeri finali di $n!$* → Legendre. → [[#2.10 Leggere un numero dai suoi primi]]
- *$ax\equiv b\pmod n$* → guarda $\gcd(a,n)$. → [[#3.5 Congruenze lineari]]
- *Sistema di congruenze* → teorema cinese; se i moduli non sono coprimi, spezzali in potenze di primi. → [[#3.6 Teorema cinese del resto]]
- *Ultime cifre di $a^N$, potenza enorme* → riduci l'esponente modulo $\varphi(n)$ o modulo l'ordine. → [[#3.8 Eulero e Fermat]]
- *$a^x\equiv b\pmod n$* → ordine di $a$, poi congruenza su $x$. → [[#3.9 Ordine e congruenze esponenziali]]
- *$x^m\equiv x^k$ modulo un composto* → spezza nei primi e poi ricomponi. → [[#3.10 Polinomi modulo n]]
- *Polinomio modulo $p^2$* → risolvi modulo $p$ e solleva. → [[#3.11 Da p a p al quadrato]]
- *$\varphi(n)=\dots$* → scrivi la fattorizzazione di $n$ e usa il prodotto. → [[#3.7 La funzione di Eulero]]

**Gruppi**
- *"È un sottogruppo?"* → non vuoto e $xy^{-1}\in H$. → [[#5.5 I sottogruppi]]
- *"Che ordine ha?"* → $\frac{n}{\gcd(n,k)}$ nei ciclici, mcm nei prodotti e nei cicli disgiunti. → [[#5.8 I gruppi ciclici]]
- *"Quanti elementi (o sottogruppi) di ordine $d$?"* → conta le soluzioni di $dx=0$, togli gli ordini più piccoli, dividi per $\varphi(d)$. → [[#7.2 Contare gli elementi di un certo ordine]]
- *"Quanti omomorfismi da $\mathbb Z/n$?"* → conta gli elementi con $g^n=e$. → [[#6.4 Contare gli omomorfismi da un gruppo ciclico]]
- *"Sono isomorfi?"* → per il no: confronta ordini, abelianità, centro. Per il sì: costruisci la mappa o usa il teorema cinese. → [[#7.4 Sono isomorfi?]]
- *"A cosa è isomorfo $G/N$?"* → cerca un omomorfismo suriettivo con nucleo $N$. → [[#6.8 Il primo teorema di omomorfismo]]

**Anelli, polinomi e campi**
- *"È un anello, un dominio, un campo?"* → controlla le regole, poi cerca divisori di zero e inversi. → [[#8.5 I domini]]
- *"È un ideale?"* → sottogruppo per la somma, e assorbe i prodotti. → [[#8.9 Gli ideali]]
- *"È irriducibile?"* → dipende dal campo: segui la scaletta. → [[#9.12 Come decidere se è irriducibile]]
- *"Fattorizza su $\mathbb C,\mathbb R,\mathbb Q,\mathbb F_p$"* → parti da $\mathbb C$ e raggruppa. → [[#9.11 Fattorizzare nei vari campi]]
- *"$K[x]/(f)$ è un campo? Trova l'inverso"* → $f$ irriducibile? Poi Bézout. → [[#9.14 Quozienti di polinomi]]
- *"Trova il polinomio minimo", "che grado ha"* → annulla, dimostra irriducibile, usa le torri. → [[#10.3 Il polinomio minimo]]
- *"Campo di spezzamento"* → tutte le radici, poi torri. → [[#10.11 Campi di spezzamento]]
- *"Ha radici multiple?"* → $\gcd(f,f')$. → [[#10.13 Radici multiple e derivata]]

---

## Prima di partire

Qui ci sono i simboli e i modi di ragionare usati in tutto il libro. Se li conosci già, passa al capitolo $0$.

### I simboli

**Insiemi di numeri**
- $\mathbb N=\{0,1,2,3,\dots\}$: i naturali. In questo corso lo $0$ c'è.
- $\mathbb Z=\{\dots,-2,-1,0,1,2,\dots\}$: gli interi.
- $\mathbb Q$: i razionali, cioè le frazioni di interi.
- $\mathbb R$: i reali, tutti i numeri sulla retta.
- $\mathbb C$: i complessi, cioè i numeri $a+bi$ con $i^2=-1$.

**Insiemi**
- $x\in A$ si legge "$x$ sta in $A$". $x\notin A$: non ci sta.
- $A\subseteq B$: ogni elemento di $A$ sta anche in $B$.
- $A\cap B$, intersezione: gli elementi che stanno in tutti e due.
- $A\cup B$, unione: gli elementi che stanno in almeno uno dei due.
- $A\setminus B$: gli elementi di $A$ che non stanno in $B$.
- $|A|$: quanti elementi ha $A$.
- $\varnothing$: l'insieme vuoto.

**Frasi**
- $P\Rightarrow Q$: "se è vera $P$, allora è vera $Q$". Non dice niente su cosa succede quando $P$ è falsa.
- $P\iff Q$: valgono tutti e due i versi, $P\Rightarrow Q$ e $Q\Rightarrow P$. Per dimostrarlo, di solito si fanno due dimostrazioni.

**Somme e prodotti lunghi**
- $\sum_{k=1}^n a_k$ è un modo corto di scrivere $a_1+a_2+\dots+a_n$. Per esempio $\sum_{k=1}^4k^2=1+4+9+16=30$.
- $\prod_{k=1}^n a_k$ è lo stesso con il prodotto: $a_1\cdot a_2\cdots a_n$.

### Le funzioni

Una funzione $f:A\to B$ associa a **ogni** elemento di $A$ **un solo** elemento di $B$. Immagina delle frecce che partono da $A$ e arrivano in $B$.

- **Iniettiva:** frecce diverse arrivano in punti diversi. In simboli: $f(x)=f(y)\Rightarrow x=y$.
- **Suriettiva:** ogni punto di $B$ è raggiunto da almeno una freccia.
- **Biiettiva:** tutte e due le cose. Ogni punto di $B$ è raggiunto da esattamente una freccia, quindi si può tornare indietro: esiste la funzione inversa.

**Esempio.** Da $\mathbb Z$ a $\mathbb Z$:
- $f(x)=2x$ è iniettiva, perché $2x=2y$ dà $x=y$. Non è suriettiva, perché $3$ non è raggiunto.
- $f(x)=x+1$ è biiettiva: per tornare indietro tolgo $1$.
- $f(x)=x^2$ non è iniettiva, perché $f(2)=f(-2)=4$. Non è suriettiva, perché $-1$ non è raggiunto.

### Come si dimostra una cosa

**Dimostrazione diretta.** Parti da ciò che sai e arrivi alla tesi, un passo alla volta.

*Esempio: la somma di due pari è pari.* Un numero pari è un numero della forma $2\cdot(\text{intero})$. Se $a=2h$ e $b=2k$, allora $a+b=2h+2k=2(h+k)$, che è ancora $2$ per un intero.

**Per assurdo.** Supponi che la tesi sia falsa e arriva a una contraddizione. Se l'ipotesi "è falsa" porta a qualcosa di impossibile, la tesi è vera.

*Esempio: non esiste un intero più grande di tutti.* Supponi che esista, e chiamalo $M$. Ma $M+1$ è un intero ed è più grande di $M$. Contraddizione.

**Contronominale.** Invece di "$P\Rightarrow Q$" dimostri "se $Q$ è falsa, allora $P$ è falsa". Le due frasi dicono la stessa cosa.

*Esempio: se $n^2$ è pari, $n$ è pari.* Dimostro: se $n$ è dispari, $n^2$ è dispari. Scrivo $n=2k+1$. Allora $n^2=4k^2+4k+1=2(2k^2+2k)+1$, dispari.

**Controesempio.** Per mostrare che una frase "vale per ogni..." è falsa, basta **un solo** caso in cui non funziona. Al contrario, mille esempi giusti non dimostrano che vale sempre.

---

## 0. Induzione e minimo

Molte frasi di matematica parlano di **tutti** i numeri naturali insieme. Come si fa a dimostrare infinite cose con una pagina sola? Questo capitolo dà due strumenti: l'**induzione** e il **principio del minimo**. Sono i primi perché servono in tutto il resto del libro.

### 0.1 Il problema

Vogliamo dimostrare frasi come questa:

> Per ogni $n\ge1$, $\ 1+2+\dots+n=\dfrac{n(n+1)}2$.

Proviamo: per $n=3$, $1+2+3=6$ e $\frac{3\cdot4}2=6$. Per $n=4$, $10$ e $\frac{4\cdot5}2=10$. Funziona, ma i numeri sono infiniti: non possiamo controllarli uno per uno. L'induzione serve a coprirli tutti con un ragionamento finito.

### 0.2 L'induzione: le tessere del domino

Metti infinite tessere di domino in fila. Come fai a essere sicuro che cadano tutte? Bastano due cose:
1. la **prima** cade;
2. ogni tessera, **se** cade, fa cadere la successiva.

Allora la prima fa cadere la seconda, la seconda la terza, e così via. Nessuna resta in piedi.

La tessera numero $n$ è la frase che vogliamo dimostrare per quel numero. La chiamiamo $P(n)$.

> **Teorema (Principio di induzione).** Supponiamo che
> 1. $P(0)$ sia vera (**caso base**);
> 2. per ogni $n$, se $P(n)$ è vera allora $P(n+1)$ è vera (**passo induttivo**).
>
> Allora $P(n)$ è vera per ogni $n\in\mathbb N$.

Se la frase parte da $n=1$ o da $n=14$, il caso base è quello: i domino cominciano da lì.

**Il dubbio che viene a tutti.** Nel passo "suppongo che $P(n)$ sia vera". Non sto supponendo proprio ciò che devo dimostrare? No. Sto dimostrando solo il collegamento tra due tessere vicine: *se* cade questa, *allora* cade la prossima. Che la prima cada davvero lo dice il caso base. La supposizione "$P(n)$ è vera" si chiama **ipotesi induttiva**.

### 0.3 Il primo esempio, passo per passo

$P(n)$ è la frase: $1+2+\dots+n=\frac{n(n+1)}2$.

**Caso base, $n=1$.** A sinistra c'è solo $1$. A destra $\frac{1\cdot2}2=1$. Sono uguali.

**Passo.** Suppongo $P(n)$, cioè $1+\dots+n=\frac{n(n+1)}2$. Devo dimostrare $P(n+1)$, cioè la stessa formula con $n+1$ al posto di $n$:
$$1+2+\dots+n+(n+1)=\frac{(n+1)(n+2)}2.$$
Parto da sinistra. I primi $n$ addendi li conosco già, grazie all'ipotesi induttiva:
$$\underbrace{1+2+\dots+n}_{=\,n(n+1)/2}+(n+1)=\frac{n(n+1)}2+(n+1).$$
Ora è solo un conto. Porto tutto sopra lo stesso denominatore e raccolgo $n+1$:
$$\frac{n(n+1)+2(n+1)}2=\frac{(n+1)(n+2)}2.$$
È proprio quello che volevo. Quindi $P(n)$ vale per ogni $n\ge1$.

**Come si fa, in generale**
1. Scrivi per bene che cos'è $P(n)$.
2. Controlla il caso base.
3. Scrivi $P(n+1)$: è il traguardo del passo.
4. Dentro $P(n+1)$ cerca un pezzo di $P(n)$ e sostituiscilo usando l'ipotesi induttiva.
5. Finisci il conto.

Il punto 4 è il cuore. Se non hai mai usato l'ipotesi induttiva, quasi sempre c'è un errore.

### 0.4 Un secondo esempio: una disuguaglianza

Lo stesso schema funziona quando al posto di $=$ c'è $\ge$. Seguo i cinque punti.

**Esempio.** Per ogni $n\in\mathbb N$ vale $2^n\ge n+1$.

1. *La frase.* $P(n)$ è: $2^n\ge n+1$.
2. *Caso base, $n=0$.* $2^0=1$ e $0+1=1$. Vero.
3. *Il traguardo.* $P(n+1)$ è: $2^{n+1}\ge n+2$.
4. *Uso l'ipotesi.* Dentro $2^{n+1}$ c'è $2^n$, perché $2^{n+1}=2\cdot2^n$. Per ipotesi $2^n\ge n+1$, quindi $2^{n+1}\ge2(n+1)=2n+2$.
5. *Finisco il conto.* $2n+2\ge n+2$, perché $n\ge0$. Quindi $2^{n+1}\ge n+2$.

Nelle disuguaglianze il traguardo non deve uscire preciso: basta arrivare **almeno** lì.

### 0.5 Quando serve più di un caso base

A volte una tessera non cade per colpa di quella subito prima, ma di una più indietro. Allora servono più casi base.

**Esempio.** Con monete da $3$ e da $8$ posso pagare ogni importo $n\ge14$. In simboli: $n=3x+8y$ con $x,y\in\mathbb N$.

**L'idea:** se so pagare $n-3$, aggiungo una moneta da $3$ e pago $n$. Quindi la tessera $n$ è spinta dalla tessera $n-3$, tre posti più indietro.

**Casi base.** Le tessere $14$, $15$ e $16$ non hanno una tessera tre posti prima da cui partire, perché la fila comincia da $14$. Le controllo a mano:
- $14=3+3+8$
- $15=3+3+3+3+3$
- $16=8+8$

**Passo.** Sia $n\ge17$. Allora $n-3\ge14$, quindi so già pagarlo: $n-3=3x+8y$. Aggiungo una moneta da $3$: $n=3(x+1)+8y$.

Ora si vede la catena: $14$ dà $17$, che dà $20$; $15$ dà $18$; $16$ dà $19$. Con un solo caso base avrei coperto solo $14,17,20,\dots$

> **Regola.** Se per dimostrare $P(n)$ usi $P(n-k)$, servono $k$ casi base consecutivi.

### 0.6 L'induzione forte

Nell'esempio delle monete, nel passo, abbiamo usato una tessera che non era quella subito prima. In generale, per dimostrare $P(n)$ puoi supporre vere **tutte** le precedenti. È lecito: quando arriva il turno della tessera $n$, quelle prima sono già cadute tutte.

> **Teorema (Induzione forte).** Supponiamo che
> 1. i casi base siano veri;
> 2. per ogni $n$ dopo i casi base, se sono vere **tutte** le frasi prima di $P(n)$, allora è vera $P(n)$.
>
> Allora $P(n)$ è vera per ogni $n$ a partire dal primo caso base.

**Che differenza c'è con quella normale?** Solo quanto puoi usare nel passo. Nell'induzione normale usi la tessera subito prima. In quella forte puoi usare una qualunque delle precedenti, o più di una.

**Quando usarla.** Quando il caso $n$ si riduce a casi più piccoli, ma non sai in anticipo quali. L'esempio più importante arriva in 2.9: ogni intero da $2$ in poi è un prodotto di primi. Se $n$ si spezza in $a\cdot b$, i numeri $a$ e $b$ sono più piccoli di $n$, ma di solito nessuno dei due è $n-1$.

### 0.7 Un esempio in cui servono i due precedenti

**Esempio.** Sia $r\neq0$ un numero tale che $r+\frac1r$ è razionale. Allora $r^n+\frac1{r^n}$ è razionale per ogni $n\in\mathbb N$.

Attenzione: $r$ da solo può non essere razionale. Per comodità chiamo $s_n=r^n+\frac1{r^n}$.

**L'idea.** Come ottengo $s_{n+1}$ da quelli prima? Provo a moltiplicare $s_n$ per $s_1$:
$$\left(r^n+\frac1{r^n}\right)\left(r+\frac1r\right)=r^{n+1}+r^{n-1}+\frac1{r^{n-1}}+\frac1{r^{n+1}}.$$
Il primo e l'ultimo pezzo formano $s_{n+1}$. I due in mezzo formano $s_{n-1}$. Quindi $s_ns_1=s_{n+1}+s_{n-1}$, cioè
$$s_{n+1}=s_n\,s_1-s_{n-1}.$$

**Casi base.** La formula usa i **due** termini precedenti, quindi servono due basi. $s_0=1+1=2$ è razionale. $s_1=r+\frac1r$ è razionale per ipotesi.

**Passo.** Se $s_n$ e $s_{n-1}$ sono razionali, lo è anche $s_ns_1-s_{n-1}$, perché prodotti e differenze di razionali sono razionali. Quindi $s_{n+1}$ è razionale.

### 0.8 Quando conviene dimostrare di più

Sembra strano, ma a volte una frase **più forte** è più facile da dimostrare. Il motivo: nel passo parti dall'ipotesi induttiva, e se la frase è più forte parti con più informazioni.

**Esempio.** Per ogni $n\ge1$,
$$\frac12\cdot\frac34\cdot\frac56\cdots\frac{2n-1}{2n}\le\frac1{\sqrt{3n}}.$$
Chiamo $Q_n$ il prodotto a sinistra. Per passare da $Q_n$ a $Q_{n+1}$ moltiplico per $\frac{2n+1}{2n+2}$.

**Primo tentativo.** Dall'ipotesi $Q_n\le\frac1{\sqrt{3n}}$ arriverei in fondo se valesse
$$\frac1{\sqrt{3n}}\cdot\frac{2n+1}{2n+2}\le\frac1{\sqrt{3n+3}}.$$
Con $n=1$ a sinistra ho circa $0{,}433$ e a destra circa $0{,}408$: è falsa. Il passo non si chiude.

**Secondo tentativo.** Dimostro la frase più forte $Q_n\le\frac1{\sqrt{3n+1}}$. È più forte perché $\frac1{\sqrt{3n+1}}$ è più piccolo di $\frac1{\sqrt{3n}}$: se sto sotto al primo, sto sotto anche al secondo.

*Base, $n=1$:* $\frac12\le\frac1{\sqrt4}=\frac12$. Vero.

*Passo:* ora mi basta
$$\frac1{\sqrt{3n+1}}\cdot\frac{2n+1}{2n+2}\le\frac1{\sqrt{3n+4}}.$$
I numeri sono tutti positivi, quindi posso elevare al quadrato e togliere i denominatori:
$$(2n+1)^2(3n+4)\le(2n+2)^2(3n+1).$$
Sviluppo:
- a sinistra $12n^3+28n^2+19n+4$;
- a destra $12n^3+28n^2+20n+4$.

Resta $19n\le20n$, che è vero. Il passo si chiude.

### 0.9 Il principio del minimo

Cambiamo strumento. Il **minimo** di un insieme di numeri è il suo elemento più piccolo: sta nell'insieme, ed è minore o uguale a tutti gli altri. Il minimo di $\{7,3,12\}$ è $3$.

Non tutti gli insiemi di numeri ne hanno uno. Quelli fatti di naturali sì.

> **Teorema (Principio del minimo).** Ogni sottoinsieme **non vuoto** di $\mathbb N$ ha un elemento più piccolo di tutti.

Sembra ovvio, ma è una proprietà speciale di $\mathbb N$. Negli interi $\mathbb Z$ è falsa: i numeri negativi non hanno un minimo, si può sempre scendere. Nei razionali positivi è falsa: dato $q$, c'è sempre $\frac q2$, più piccolo.

**A cosa serve.** Ti permette di dire "prendi il più piccolo che...". È un'arma fortissima: se dal più piccolo riesci a costruirne uno ancora più piccolo, hai una contraddizione. Lo useremo per la divisione con resto e per i sottogruppi.

**Minimo e induzione sono la stessa cosa.** Vediamo come il principio del minimo dà l'induzione.

Supponi che valgano il caso base e il passo, ma che $P(n)$ sia falsa per qualche $n$.
1. L'insieme dei numeri per cui $P$ è falsa non è vuoto, quindi ha un minimo. Chiamalo $m$: è la **prima tessera rimasta in piedi**.
2. $m$ non è $0$, perché $P(0)$ è vera. Quindi esiste la tessera prima, $m-1$.
3. $P(m-1)$ è vera, perché $m$ è la **prima** che non cade.
4. Ma il passo dice che $P(m-1)$ vera fa diventare vera $P(m)$. Contraddizione.

Quindi nessuna tessera resta in piedi. Vale anche il contrario: dall'induzione si ricava il principio del minimo.

### 0.10 Il minimo all'opera

**Esempio.** In ogni punto intero della retta scrivo un numero naturale. Ogni numero è la media dei suoi due vicini. Allora i numeri sono tutti uguali.

In simboli: $f:\mathbb Z\to\mathbb N$ con $f(n)=\frac{f(n-1)+f(n+1)}2$ per ogni $n$. Tesi: $f$ è costante.

1. I numeri scritti sono naturali, quindi tra loro c'è un minimo $m$. Sia $a$ un punto in cui $f(a)=m$.
2. $m$ è la media dei due vicini $f(a-1)$ e $f(a+1)$. Tutti e due sono $\ge m$, perché $m$ è il minimo.
3. Se uno dei due fosse più grande di $m$, la media sarebbe più grande di $m$. Quindi sono tutti e due uguali a $m$.
4. Ora ripeto il ragionamento partendo da $a+1$ e da $a-1$, poi dai loro vicini, e così via. Per induzione tutti i numeri sono $m$.

### 0.11 Una dimostrazione sbagliata

È utile vedere dove si può sbagliare.

**"Teorema" falso.** In ogni gruppo di $n$ persone, tutte hanno gli occhi dello stesso colore.

*Base:* con una persona sola è vero.

*"Passo":* prendo $n+1$ persone.
- Se tolgo l'ultima, ne restano $n$: per ipotesi hanno lo stesso colore.
- Se tolgo la prima, ne restano $n$: per ipotesi hanno lo stesso colore.
- Le persone in mezzo stanno in tutti e due i gruppi, quindi il colore è lo stesso per tutti.

**Dov'è l'errore?** Nelle "persone in mezzo". Con $n+1=2$ persone, i due gruppi sono {la seconda} e {la prima}: in mezzo **non c'è nessuno**. Il passo da $1$ a $2$ non funziona. Tutti gli altri funzionerebbero, ma la seconda tessera non cade mai, e quindi nemmeno quelle dopo.

**Cosa impariamo.** Il passo deve valere per **ogni** $n$ a partire dal caso base. Quando hai finito, prova a rifarlo con il numero più piccolo: è lì che si nascondono gli errori.

### 0.12 Riepilogo

**Gli strumenti**
- **Induzione:** caso base, più passo da $P(n)$ a $P(n+1)$.
- **Induzione forte:** nel passo puoi usare tutti i casi precedenti.
- **Principio del minimo:** ogni insieme non vuoto di naturali ha un elemento più piccolo.

**Da controllare sempre**
- Hai usato l'ipotesi induttiva?
- Hai abbastanza casi base? Se il passo torna indietro di $k$ posti, ne servono $k$.
- Il passo funziona anche con il primo valore possibile?
- Se il passo non si chiude, prova a dimostrare una frase più forte.

---

## 1. Contare

In questo capitolo la domanda è sempre la stessa: **quanti sono?** Elencare tutto è lungo e si sbaglia. L'obiettivo è trovare un modo furbo di contare senza elencare.

Partiamo da due regole semplicissime. Da lì costruiamo, una alla volta, tutte le formule.

### 1.1 Le due regole

Tutta la combinatoria nasce da due regole.

**Regola della somma: casi separati si sommano.** In un menù ci sono $3$ primi e $4$ secondi, e puoi prendere **un solo** piatto. Le scelte sono $3+4=7$. Funziona perché nessun piatto è sia un primo sia un secondo: i casi non si sovrappongono.

**Regola del prodotto: scelte successive si moltiplicano.** Ora prendi un primo **e** un secondo. Per ognuno dei $3$ primi hai $4$ secondi possibili: $3\cdot4=12$ pranzi.

La regola del prodotto chiede una cosa sola: il **numero** di possibilità al secondo passo deve essere sempre lo stesso, qualunque sia stata la prima scelta. Le possibilità in sé possono cambiare.

> **Come riconoscerle.** Se dici "oppure", somma. Se dici "e poi", moltiplica.

**Il trucco del complementare.** A volte è più facile contare ciò che **non** vuoi. Quante parole di $3$ lettere (alfabeto di $26$) contengono almeno una A? Tutte le parole sono $26^3=17576$. Quelle senza nessuna A sono $25^3=15625$. Quindi la risposta è $17576-15625=1951$.

### 1.2 Contare con le frecce

Come fai a sapere che in una sala ci sono tante persone quante sedie, senza contare? Fai sedere tutti: se nessuno resta in piedi e nessuna sedia resta vuota, i numeri sono uguali. Hai costruito una **funzione biiettiva** tra persone e sedie.

> **Proposizione.** Due insiemi finiti hanno lo stesso numero di elementi esattamente quando esiste una funzione biiettiva tra loro.

È il trucco principale del capitolo: se un insieme è difficile da contare, lo si collega con una biiezione a uno facile.

**Se i due insiemi hanno già lo stesso numero finito $n$ di elementi**, per $f:A\to B$ le tre proprietà coincidono:
$$\text{iniettiva}\iff\text{suriettiva}\iff\text{biiettiva}.$$
Il motivo, con le sedie: $n$ persone e $n$ sedie.
- Se nessuno condivide la sedia (iniettiva), sono occupate $n$ sedie, cioè tutte (suriettiva).
- Se tutte le $n$ sedie sono occupate (suriettiva), nessuno può condividerla, perché le persone sono solo $n$ (iniettiva).

Per insiemi infiniti è falso: $f(x)=2x$ da $\mathbb Z$ a $\mathbb Z$ è iniettiva ma non suriettiva.

### 1.3 Il principio dei cassetti

Un'idea ovvia, che però risolve problemi che non sembrano ovvi.

**Principio dei cassetti.** Se metti $n+1$ oggetti in $n$ cassetti, almeno un cassetto ne contiene due o più. Infatti, se ognuno ne contenesse al massimo uno, gli oggetti sarebbero al massimo $n$.

*Esempio.* Tra $13$ persone almeno due sono nate nello stesso mese: i cassetti sono i $12$ mesi.

*Esempio.* Tra $6$ interi qualsiasi, due hanno una differenza divisibile per $5$. I cassetti sono i $5$ possibili resti nella divisione per $5$. Due dei sei numeri hanno lo stesso resto, e nella differenza il resto si cancella.

**Come si usa.** La parte difficile è scegliere i cassetti. Devono essere **meno** degli oggetti, e due oggetti nello stesso cassetto devono darti proprio ciò che cerchi.

### 1.4 Mettere in fila: il fattoriale

Prima formula. In quanti modi si possono mettere in fila tre libri $a,b,c$?

Riempio i posti uno alla volta. Per il primo posto ho $3$ scelte. Per il secondo me ne restano $2$, perché un libro è già usato. Per il terzo ne resta $1$. In tutto $3\cdot2\cdot1=6$:
$$abc,\ acb,\ bac,\ bca,\ cab,\ cba.$$

> **Definizione (fattoriale).** Per $m\ge1$, $m!=m\cdot(m-1)\cdots2\cdot1$. Per convenzione $0!=1$. Si legge "$m$ fattoriale".

I primi valori sono $1!=1$, $2!=2$, $3!=6$, $4!=24$, $5!=120$.

> **Proposizione.** $m$ oggetti diversi si mettono in fila in $m!$ modi.

**La regola per fare i conti:** $m!=m\cdot(m-1)!$. Per questo i fattoriali si semplificano bene: $\frac{8!}{5!}=8\cdot7\cdot6$, perché tutto il resto si cancella. Non calcolare mai $8!$ se puoi semplificare prima.

**Perché $0!=1$?** C'è un solo modo di mettere in fila zero oggetti: non fare niente. E così la regola $m!=m\cdot(m-1)!$ funziona anche per $m=1$.

### 1.5 Le quattro domande base

Scelgo $k$ volte da un insieme di $m$ oggetti. Prima di usare una formula, rispondi a due domande:
1. **L'ordine conta?** Cioè: se scambio due scelte, ottengo un risultato diverso?
2. **Posso ripetere?** Cioè: posso scegliere due volte lo stesso oggetto?

**Ordine sì, ripetizione sì.** È un PIN di $4$ cifre. A ogni passo ho tutte le possibilità: $10\cdot10\cdot10\cdot10=10^4$. In generale
$$m^k.$$
È anche il numero di funzioni da un insieme di $k$ elementi a uno di $m$ elementi: per ognuno dei $k$ punti di partenza scelgo dove mandarlo, tra $m$ arrivi.

**Ordine sì, ripetizione no.** È il podio di una gara con $8$ atleti. Per l'oro ho $8$ scelte, per l'argento $7$, per il bronzo $6$: $8\cdot7\cdot6=336$. In generale, con $k\le m$,
$$m(m-1)(m-2)\cdots(m-k+1)=\frac{m!}{(m-k)!}.$$
La frazione è solo un modo corto di scrivere il prodotto, come visto in 1.4. È il numero di funzioni **iniettive**, cioè senza arrivi ripetuti.

Se $k=m$ sto mettendo in fila tutti gli oggetti, e ritrovo $m!$.

**Ordine no, ripetizione no.** Scelgo $3$ persone su $8$ per una squadra. Parto dal podio, $336$, e osservo che la stessa squadra viene contata più volte: le $3$ persone si possono mettere in fila in $3!=6$ modi, e sono tutti la stessa squadra. Quindi divido: $336/6=56$. In generale
$$\binom mk=\frac{m!}{k!\,(m-k)!}.$$
Si legge "$m$ su $k$" ed è il numero di sottoinsiemi di $k$ elementi.

**Ordine no, ripetizione sì.** Compro $5$ gelati scegliendo tra $3$ gusti, e conta solo quanti ne prendo per ogni gusto. Qui serve un'idea nuova: la vediamo in 1.10.

> [!warning] Dividere è delicato
> Puoi dividere per $k!$ solo se **ogni** oggetto è stato contato esattamente $k!$ volte. Succede quando i $k$ elementi sono tutti diversi. Con le ripetizioni non vale più: in 1.10 c'è un esempio.

**Tutto insieme.** Scelgo $k$ volte tra $m$ oggetti:

| | posso ripetere | non posso ripetere |
|---|---|---|
| l'ordine conta | $m^k$ | $\frac{m!}{(m-k)!}$ |
| l'ordine non conta | stelle e sbarre, 1.10 | $\binom mk$ |

### 1.6 Quanti sono i sottoinsiemi

**Quanti sono tutti i sottoinsiemi di un insieme di $n$ elementi?** Passo davanti a ogni elemento e decido "dentro" o "fuori": $2$ scelte per $n$ volte, quindi $2^n$. Con $\{a,b\}$ sono $4$: $\varnothing,\{a\},\{b\},\{a,b\}$.

**Torna con quello che sappiamo?** Con $n=3$ i sottoinsiemi sono $2^3=8$. Contandoli per grandezza: uno con $0$ elementi, tre con $1$, tre con $2$, uno con $3$. E $1+3+3+1=8$.

### 1.7 I coefficienti binomiali

I numeri $\binom nk$ tornano così spesso che vale la pena conoscerli bene.

> **Definizione (coefficiente binomiale).** Per $0\le k\le n$, $\binom nk$ è il numero di sottoinsiemi di $k$ elementi di un insieme con $n$ elementi. Vale $\displaystyle\binom nk=\frac{n!}{k!\,(n-k)!}$.

**Esempi.** $\binom42=\frac{4\cdot3}{2}=6$. Le sei coppie scelte da $\{1,2,3,4\}$ sono $12,13,14,23,24,34$. Agli estremi $\binom n0=1$, il sottoinsieme vuoto, e $\binom nn=1$, tutto l'insieme.

Le proprietà si capiscono **ragionando su cosa contano**, senza fare conti con i fattoriali.

**Simmetria:** $\binom nk=\binom n{n-k}$. Scegliere i $3$ che entrano in squadra è come scegliere i $5$ che restano fuori.

**Regola di Pascal:**
$$\binom nk=\binom{n-1}{k-1}+\binom{n-1}k.$$
Guardo una persona precisa, per esempio Emma. Le squadre di $k$ persone sono di due tipi:
- quelle **con** Emma: mi restano da scegliere $k-1$ persone tra le altre $n-1$;
- quelle **senza** Emma: scelgo tutte le $k$ persone tra le altre $n-1$.

I due casi sono separati, quindi li sommo.

### 1.8 Il binomio di Newton

Sai già che $(a+b)^2=a^2+2ab+b^2$. Newton dice cosa succede con un esponente qualsiasi.

> **Teorema (Binomio di Newton).** Per ogni $n\in\mathbb N$,
> $$(a+b)^n=\sum_{k=0}^n\binom nk a^kb^{n-k}.$$

Perché compaiono i binomiali? Scrivo $(a+b)^3=(a+b)(a+b)(a+b)$. Per sviluppare, da ogni parentesi prendo $a$ oppure $b$. Per ottenere $a^2b$ devo scegliere da quali $2$ parentesi prendere $a$: $\binom32=3$ modi. Infatti
$$(a+b)^3=a^3+3a^2b+3ab^2+b^3.$$

**Due conseguenze.** Newton vale per ogni $a$ e $b$, quindi posso sostituire i valori che mi fanno comodo.
- $a=b=1$ dà $2^n=\sum_k\binom nk$. È di nuovo il numero di tutti i sottoinsiemi, divisi per grandezza.
- $a=-1$, $b=1$ dà $0=\sum_k(-1)^k\binom nk$, per $n\ge1$. I sottoinsiemi con un numero pari di elementi hanno il segno $+$, quelli dispari il segno $-$, e il totale è $0$. Quindi sono tanti gli uni quanti gli altri: $2^{n-1}$ ciascuno.

### 1.9 Gli anagrammi

**Lettere tutte diverse.** ROMA ha $4!=24$ anagrammi: metto in fila $4$ oggetti diversi.

**Lettere ripetute.** NONNO ha $3$ N e $2$ O. Faccio finta per un momento che siano tutte diverse, $N_1,N_2,N_3,O_1,O_2$: ho $5!=120$ file. Poi cancello i numeretti. Ogni parola vera è stata contata più volte: le tre N si scambiano tra loro in $3!=6$ modi e le due O in $2!=2$ modi, senza che la parola cambi. Quindi ogni parola è contata $6\cdot2=12$ volte, e gli anagrammi sono $120/12=10$.

In generale, con $n$ lettere in tutto, ripetute $n_1,n_2,\dots,n_k$ volte:
$$\frac{n!}{n_1!\,n_2!\cdots n_k!}.$$

### 1.10 Stelle e sbarre

**Il problema.** In quanti modi compro $5$ gelati scegliendo tra $3$ gusti? Se $x_1,x_2,x_3$ sono le quantità dei tre gusti, sto contando le soluzioni di
$$x_1+x_2+x_3=5,\qquad x_i\ge0.$$

**L'idea.** Disegno i $5$ gelati come stelle in fila e uso $2$ sbarre per separare i tre gusti:
$$\star\star\mid\star\mid\star\star\qquad\text{vuol dire}\quad(2,1,2).$$
$$\mid\star\star\star\star\star\mid\qquad\text{vuol dire}\quad(0,5,0).$$
Ogni scelta corrisponde a un disegno, e ogni disegno a una scelta: è una biiezione. Allora conto i disegni. Ho $7$ posti in tutto e devo decidere in quali $2$ mettere le sbarre: $\binom72=21$.

> **Proposizione.** Le soluzioni di $x_1+\dots+x_r=n$ con $x_i\ge0$ sono $\displaystyle\binom{n+r-1}{r-1}$: $n$ stelle, $r-1$ sbarre.

**E se ogni $x_i$ deve essere almeno $1$?** Metto subito $1$ oggetto in ogni casella. Me ne restano $n-r$ da distribuire liberamente. Sostituendo $n-r$ al posto di $n$ nella formula:
$$\binom{n-1}{r-1}.$$

**Esempio: terne ordinate di interi positivi con $xyz=2000$.** Scompongo $2000=2^4\cdot5^3$. I tre numeri si devono spartire quattro fattori $2$ e tre fattori $5$.
- I fattori $2$: sono $4$ oggetti in $3$ caselle, $\binom{6}{2}=15$ modi.
- I fattori $5$: sono $3$ oggetti in $3$ caselle, $\binom{5}{2}=10$ modi.

Le due scelte sono indipendenti: $15\cdot10=150$ terne.

**Esempio: insiemi $\{x,y,z\}$ di tre interi positivi diversi con somma $100$.** Ora l'ordine **non** conta e i numeri devono essere diversi.
1. Conto le terne ordinate di interi positivi con somma $100$: $\binom{99}2=4851$.
2. Tolgo quelle con due numeri uguali. Se $x=y$, allora $z=100-2x\ge1$, quindi $x$ va da $1$ a $49$: $49$ terne. Lo stesso per $x=z$ e per $y=z$: in tutto $3\cdot49=147$. Non ho contato niente due volte, perché tre numeri tutti uguali sono impossibili: $100$ non è divisibile per $3$.
3. Restano $4851-147=4704$ terne con tre numeri diversi. Ogni insieme è contato $3!=6$ volte: $4704/6=784$.

Qui si vede perché dividere è delicato: prima del punto 2, la terna $(1,1,98)$ si può riordinare solo in $3$ modi, non in $6$.

### 1.11 Contare due volte la stessa cosa

Se conto lo stesso insieme in due modi, i due risultati devono essere uguali. Così si dimostrano formule che con l'algebra sarebbero faticose.

**Esempio.** Da $n\ge1$ persone formo una squadra, di qualsiasi grandezza, e nomino un capitano tra i suoi membri. Quanti modi?

- *Prima la squadra, poi il capitano.* Se la squadra ha $k$ persone, la scelgo in $\binom nk$ modi e poi ho $k$ capitani possibili. Sommo su tutte le grandezze: $\sum_{k=1}^nk\binom nk$.
- *Prima il capitano, poi la squadra.* Il capitano in $n$ modi. Ognuna delle altre $n-1$ persone entra oppure no: $2^{n-1}$ modi.

Ho contato la stessa cosa, quindi
$$\sum_{k=1}^nk\binom nk=n\,2^{n-1}.$$

### 1.12 Inclusione-esclusione

**Il problema.** In una classe $12$ persone suonano la chitarra, $9$ il piano e $4$ tutti e due. Quante suonano almeno uno strumento? Non $21$: le $4$ persone che suonano tutti e due le ho contate due volte. Le tolgo una volta: $12+9-4=17$.
$$|A\cup B|=|A|+|B|-|A\cap B|.$$

**Con tre insiemi.** Sommo i singoli, tolgo le coppie. Chi sta in tutti e tre è stato aggiunto $3$ volte e tolto $3$ volte: ora non è contato. Lo riaggiungo:
$$|A\cup B\cup C|=|A|+|B|+|C|-|A\cap B|-|A\cap C|-|B\cap C|+|A\cap B\cap C|.$$

**Con quanti insiemi vuoi** si continua così, a segni alterni: $+$ i singoli, $-$ le coppie, $+$ le terne, $-$ le quaterne...

**Perché funziona sempre.** Prendo un elemento che sta in esattamente $m\ge1$ insiemi e guardo quante volte viene contato: $m$ volte tra i singoli, $\binom m2$ volte tra le coppie, $\binom m3$ tra le terne. In totale
$$\binom m1-\binom m2+\binom m3-\dots$$
In 1.7 abbiamo visto che $\binom m0-\binom m1+\binom m2-\dots=0$. Dato che $\binom m0=1$, il totale qui sopra vale proprio $1$. Ogni elemento è contato una volta sola.

**Esempio: quante funzioni suriettive da $5$ elementi a $3$?** Suriettiva vuol dire che nessun arrivo resta scoperto. Conto il contrario: le funzioni che ne lasciano scoperto **almeno uno**.
- Tutte le funzioni: $3^5=243$.
- Quelle che evitano un arrivo fissato: hanno solo $2$ arrivi possibili, $2^5=32$. Gli arrivi da evitare sono $3$: in tutto $96$.
- Quelle che evitano due arrivi fissati: $1^5=1$. Le coppie sono $3$: in tutto $3$.
- Quelle che li evitano tutti e tre: $0$.

Le funzioni "cattive" sono $96-3=93$, quelle suriettive $243-93=150$.

In generale, da $n$ elementi a $m$:
$$\sum_{k=0}^m(-1)^k\binom mk(m-k)^n.$$
Il numero $k$ conta gli arrivi evitati: li scelgo in $\binom mk$ modi, e restano $m-k$ arrivi per ognuno degli $n$ elementi.

> **Quando usarla.** Quando la condizione è "almeno uno" oppure "nessuno", e i casi si sovrappongono.

### 1.13 Ricorrenze lineari

Finora la risposta era una formula. A volte però è più facile trovare una **regola** che lega ogni risposta alle precedenti, e la formula va ricavata dopo.

> **Definizione (ricorrenza lineare).** Una successione $a_0,a_1,a_2,\dots$ segue una **ricorrenza lineare** di ordine $2$ se ogni termine si ricava dai due precedenti con $a_{n+1}=p\,a_n+q\,a_{n-1}$, dove $p$ e $q$ sono numeri fissi.

Per farla partire servono i primi due termini. Da lì in poi tutto è deciso.

**Il problema.** Una successione è definita così: $a_0=0$, $a_1=1$ e ogni termine nuovo si ricava dai due precedenti con
$$a_{n+1}=3a_n-2a_{n-1}.$$
I primi termini sono $0,1,3,7,15,31$. Per avere $a_{100}$ dovrei calcolarli tutti. Vorrei una formula diretta.

**L'idea.** Queste successioni crescono come potenze. Allora provo se una potenza $\lambda^n$, con $\lambda\ne0$, rispetta la regola:
$$\lambda^{n+1}=3\lambda^n-2\lambda^{n-1}.$$
Divido tutto per $\lambda^{n-1}$ e resta un'equazione di secondo grado, il **polinomio caratteristico**:
$$\lambda^2=3\lambda-2,\qquad\text{cioè}\qquad(\lambda-1)(\lambda-2)=0.$$
Quindi $1^n$ e $2^n$ rispettano la regola. Allora la rispetta anche ogni combinazione $A\cdot1^n+B\cdot2^n$, perché la regola contiene solo somme e moltiplicazioni per numeri.

**Trovo $A$ e $B$** dai valori iniziali:
- $n=0$: $A+B=0$;
- $n=1$: $A+2B=1$.

Viene $B=1$, $A=-1$, quindi $a_n=2^n-1$. Controllo: $2^5-1=31$, giusto.

**Perché è proprio la mia successione?** La formula parte dagli stessi due valori iniziali e segue la stessa regola. I due valori iniziali e la regola determinano tutti i termini, quindi le due successioni coincidono.

**Come si fa** con $a_{n+1}=p\,a_n+q\,a_{n-1}$
1. Risolvi $\lambda^2=p\lambda+q$.
2. Se trovi due radici diverse, scrivi $a_n=A\lambda_1^n+B\lambda_2^n$.
3. Trova $A$ e $B$ con $n=0$ e $n=1$.
4. Controlla la formula su $a_2$.

**Fibonacci.** $F_0=0$, $F_1=1$, $F_{n+1}=F_n+F_{n-1}$: ogni termine è la somma dei due precedenti, $0,1,1,2,3,5,8,\dots$
1. L'equazione è $\lambda^2=\lambda+1$, con radici $\varphi=\frac{1+\sqrt5}2$ e $\psi=\frac{1-\sqrt5}2$.
2. $F_n=A\varphi^n+B\psi^n$.
3. Da $n=0$: $B=-A$. Da $n=1$: $A(\varphi-\psi)=1$. Dato che $\varphi-\psi=\sqrt5$, $A=\frac1{\sqrt5}$.

$$F_n=\frac{\varphi^n-\psi^n}{\sqrt5}.$$
È la formula di Binet. Le radici $\sqrt5$ si cancellano sempre e il risultato è intero.

**(extra)** Se le due radici sono uguali a $\lambda$, con $\lambda\ne0$, la formula diventa $a_n=(A+Bn)\lambda^n$.

### 1.14 Tre esercizi per mettere insieme le idee

**Coprire un corridoio.** In quanti modi copro un rettangolo $2\times n$ con tessere $2\times1$? Chiamo $T_n$ la risposta e guardo come è coperta l'ultima colonna.
- Con una tessera **verticale**: resta da coprire un $2\times(n-1)$, in $T_{n-1}$ modi.
- Con due tessere **orizzontali**, una sopra l'altra: occupano le ultime due colonne e resta un $2\times(n-2)$, in $T_{n-2}$ modi.

Non ci sono altri casi e i due sono separati, quindi $T_n=T_{n-1}+T_{n-2}$. È la regola di Fibonacci. Partendo da $T_1=1$ e $T_2=2$ ottengo $T_n=F_{n+1}$.

**Due insiemi con intersezione fissata.** Quante coppie $(A,B)$ di sottoinsiemi di $\{1,\dots,100\}$ hanno $|A\cap B|=30$?
1. Scelgo i $30$ elementi comuni: $\binom{100}{30}$ modi.
2. Ognuno degli altri $70$ elementi ha $3$ possibilità: solo in $A$, solo in $B$, in nessuno dei due. "In tutti e due" è vietato, perché i comuni li ho già scelti. Sono $3^{70}$ modi.

Totale: $\binom{100}{30}\cdot3^{70}$.

**Insiemi con somma pari.** Quanti sottoinsiemi di $96$ elementi di $\{1,\dots,100\}$ hanno somma pari? Scegliere $96$ numeri è come scegliere i $4$ esclusi, che è più facile.
1. La somma di tutti è $\frac{100\cdot101}2=5050$, pari. Quindi la somma dei $96$ è pari esattamente quando è pari la somma dei $4$ esclusi.
2. Una somma è pari quando contiene un numero **pari di addendi dispari**: qui $0$, $2$ o $4$.
3. Tra $1$ e $100$ ci sono $50$ pari e $50$ dispari. I casi sono:
   - $0$ dispari e $4$ pari: $\binom{50}4$;
   - $2$ dispari e $2$ pari: $\binom{50}2\cdot\binom{50}2$;
   - $4$ dispari e $0$ pari: $\binom{50}4$.

Totale: $2\binom{50}4+\binom{50}2^2=1961225$.

### 1.15 Riepilogo

**Le domande da farsi, in ordine**
1. Sto contando casi separati (sommo) o scelte successive (moltiplico)?
2. L'ordine conta? Si può ripetere?
3. C'è scritto "almeno uno"? Prova il complementare o l'inclusione-esclusione.
4. Ogni oggetto è contato una volta sola? Se no, quante volte?

**Le formule**

| cosa conto | quanti sono |
|---|---|
| file di $m$ oggetti diversi | $m!$ |
| funzioni da $k$ a $m$ elementi | $m^k$ |
| funzioni iniettive da $k$ a $m$ elementi | $\frac{m!}{(m-k)!}$ |
| sottoinsiemi di $k$ elementi su $n$ | $\binom nk$ |
| tutti i sottoinsiemi di $n$ elementi | $2^n$ |
| anagrammi con ripetizioni $n_1,\dots,n_k$ | $\frac{n!}{n_1!\cdots n_k!}$ |
| soluzioni di $x_1+\dots+x_r=n$ con $x_i\ge0$ | $\binom{n+r-1}{r-1}$ |

---

## 2. Divisibilità

Negli interi puoi sempre sommare, sottrarre e moltiplicare. Dividere no: $7:2$ non è un intero. Questo capitolo studia quando la divisione riesce e cosa fare quando non riesce. È la base per quasi tutto il resto del corso.

La strada è questa: cosa vuol dire dividere, cosa resta quando non si può, qual è il pezzo in comune tra due numeri, e infine di quali mattoni sono fatti tutti i numeri.

### 2.1 Cosa vuol dire "divide"

Posso mettere $12$ uova in scatole da $3$ senza avanzi: servono $4$ scatole. In scatole da $5$ no, ne avanza qualcuna. Nel primo caso si dice che $3$ divide $12$.

> **Definizione (divisibilità).** Siano $a,b$ interi. $a$ **divide** $b$, scritto $a\mid b$, se esiste un intero $c$ con $b=a\cdot c$. Si dice anche che $b$ è un **multiplo** di $a$. Se non succede si scrive $a\nmid b$.

Attenzione al verso: in $a\mid b$ il numero piccolo di solito sta a sinistra. E $a\mid b$ è una **frase**, vera o falsa. Non è il risultato di una divisione.

**Esempi.** $3\mid12$ perché $12=3\cdot4$. $5\nmid12$. $7\mid0$ perché $0=7\cdot0$: ogni intero divide $0$. Anche $-3\mid12$, perché $12=(-3)\cdot(-4)$.

**Le regole.** Per $a,b,c$ interi:
1. $1\mid a$ e $a\mid a$.
2. Se $a\mid b$ e $b\mid c$, allora $a\mid c$. Per esempio $3\mid6$ e $6\mid24$, quindi $3\mid24$.
3. Se $a\mid b$ e $b\ne0$, allora $|a|\le|b|$: un divisore non può essere più grande del numero.
4. Se $a\mid b$ e $b\mid a$, allora $a=\pm b$.

*Perché vale la 2:* $b=ah$ e $c=bk$, quindi $c=ahk$, che è un multiplo di $a$. *La 4* segue dalla 3, che dà $|a|=|b|$ (se uno dei due è $0$, lo è anche l'altro).

**La proprietà che userai di continuo.** Se $d$ divide $a$ e $d$ divide $b$, allora $d$ divide ogni combinazione $ax+by$ con $x,y$ interi.

*Perché:* se $a=d\,h$ e $b=d\,k$, allora $ax+by=dhx+dky=d(hx+ky)$, che è un multiplo di $d$.

*Come si usa.* Se $d$ divide sia $n$ sia $n+1$, allora divide la differenza, cioè $1$. Quindi $d=\pm1$: due interi consecutivi non hanno divisori in comune, a parte $\pm1$.

### 2.2 La divisione con resto

Ho $17$ caramelle da dividere tra $5$ bambini: $3$ a testa e ne avanzano $2$. Cioè $17=5\cdot3+2$. Il resto è più piccolo di $5$, altrimenti potrei fare un altro giro.

> **Teorema (Divisione euclidea).** Dati due interi $a$ e $b$, con $b\ne0$, esistono e sono unici due interi $q$ (quoziente) e $r$ (resto) tali che
> $$a=b\,q+r,\qquad 0\le r<|b|.$$

**Attenzione ai negativi: il resto è sempre $\ge0$.** Dividendo $-7$ per $3$ si scrive $-7=3\cdot(-3)+2$, con resto $2$. Scrivere $-7=3\cdot(-2)-1$ è un'uguaglianza vera, ma $-1$ non è un resto.

**Perché $q$ e $r$ esistono.** Parto da $a$ e tolgo o aggiungo $b$ quante volte voglio. Ottengo tutti i numeri della forma $a-bq$.
1. Tra questi, alcuni sono $\ge0$. Per il principio del minimo ce n'è uno più piccolo di tutti: lo chiamo $r$.
2. Se fosse $r\ge|b|$, potrei togliere ancora $|b|$: avrei un numero della stessa forma, ancora $\ge0$ ma più piccolo di $r$. Impossibile, $r$ era il minimo.
3. Quindi $0\le r<|b|$.

**Perché sono unici.** Supponi $a=bq_1+r_1$ e $a=bq_2+r_2$. Sottraendo, $r_1-r_2=b(q_2-q_1)$, che è un multiplo di $b$. Ma i due resti stanno tra $0$ e $|b|-1$, quindi la loro distanza è minore di $|b|$. L'unico multiplo di $b$ così vicino a zero è $0$: allora $r_1=r_2$, e quindi $q_1=q_2$.

**A cosa serve il resto.** $b\mid a$ esattamente quando il resto della divisione di $a$ per $b$ è $0$. E con $b=3$ ogni intero è di uno solo di tre tipi: $3q$, $3q+1$, $3q+2$. Dividere i casi secondo il resto è un modo di ragionare che useremo spesso.

### 2.3 Il massimo comun divisore

Ho un pavimento di $12\times18$ metri e voglio coprirlo con piastrelle quadrate tutte uguali, le più grandi possibile. Il lato deve dividere $12$ e deve dividere $18$. I divisori di $12$ sono $1,2,3,4,6,12$, quelli di $18$ sono $1,2,3,6,9,18$. In comune ci sono $1,2,3,6$: il più grande è $6$.

> **Definizione (massimo comun divisore).** Siano $a,b$ interi non tutti e due nulli. $\gcd(a,b)$, o MCD, è il più grande intero che li divide entrambi. Se vale $1$, i due numeri si dicono **coprimi**.

**Esempi**
- $\gcd(12,18)=6$.
- $8$ e $15$ sono coprimi, anche se nessuno dei due è primo. "Coprimi" parla della **coppia**, non dei singoli numeri.
- $\gcd(7,0)=7$: ogni intero divide $0$, quindi conta solo il $7$.

**Le regole**
- L'ordine e i segni non contano: $\gcd(a,b)=\gcd(b,a)=\gcd(-a,b)$.
- Se $d=\gcd(a,b)$, allora $\frac ad$ e $\frac bd$ sono coprimi: ho già tolto tutto ciò che avevano in comune. Per esempio $12=6\cdot2$ e $18=6\cdot3$, e $2$ e $3$ sono coprimi.

*Perché la seconda:* se un $k>1$ dividesse ancora $\frac ad$ e $\frac bd$, allora $dk$ dividerebbe $a$ e $b$. Ma è più grande di $d$, che era il massimo.

### 2.4 L'algoritmo di Euclide

Elencare i divisori va bene con $12$ e $18$, non con $252$ e $198$. C'è un metodo molto più veloce.

**Come si calcola senza cercare tutti i divisori?** Con un'osservazione:

> **Proposizione.** Se $a=bq+r$, allora $\gcd(a,b)=\gcd(b,r)$.

*Perché:* mostro che le coppie $(a,b)$ e $(b,r)$ hanno gli stessi divisori comuni.
- Se $d$ divide $a$ e $b$, divide anche $r=a-bq$, che è una loro combinazione.
- Se $d$ divide $b$ e $r$, divide anche $a=bq+r$.

Stessi divisori comuni, quindi stesso massimo.

Così sostituisco una coppia con una più piccola, e ripeto finché il resto è $0$.

**Esempio: $\gcd(252,198)$.**
- $252=198\cdot1+54$
- $198=54\cdot3+36$
- $54=36\cdot1+18$
- $36=18\cdot2+0$

L'**ultimo resto diverso da zero** è il MCD: $18$. Infatti $\gcd(252,198)=\gcd(198,54)=\gcd(54,36)=\gcd(36,18)=\gcd(18,0)=18$.

L'algoritmo finisce sempre, perché i resti sono naturali che diminuiscono a ogni passo.

**Come si fa**
1. Dividi il più grande per il più piccolo.
2. Dividi il divisore per il resto.
3. Ripeti finché il resto è $0$. Il resto **prima** dello zero è il MCD.

### 2.5 L'identità di Bézout

**Il problema.** Ho monete da $45$ e da $17$, e posso sia pagare sia ricevere resto. Riesco a pagare esattamente $1$? Cioè, esistono interi $x,y$, anche negativi, con $45x+17y=1$?

> **Teorema (Bézout).** Se $a,b$ sono interi non tutti e due nulli, esistono $x,y\in\mathbb Z$ con
> $$ax+by=\gcd(a,b).$$

**Come si trovano.** Si fa Euclide e poi si torna indietro.

*Andata.*
- $45=2\cdot17+11$
- $17=1\cdot11+6$
- $11=1\cdot6+5$
- $6=1\cdot5+1$

*Ricavo ogni resto:*
- $11=45-2\cdot17$
- $6=17-11$
- $5=11-6$
- $1=6-5$

*Ritorno.* Parto da $1=6-5$ e sostituisco un resto alla volta, dal più piccolo al più grande. I numeri $45,17,11,6,5$ li tratto come se fossero lettere, senza calcolarli:
1. Al posto di $5$ metto $11-6$: $\ 1=6-(11-6)=2\cdot6-11$.
2. Al posto di $6$ metto $17-11$: $\ 1=2(17-11)-11=2\cdot17-3\cdot11$.
3. Al posto di $11$ metto $45-2\cdot17$: $\ 1=2\cdot17-3(45-2\cdot17)=8\cdot17-3\cdot45$.

Controllo: $8\cdot17=136$, $3\cdot45=135$. Giusto. Quindi $x=-3$, $y=8$.

**Perché funziona sempre.** Considero tutti i numeri **positivi** della forma $ax+by$ e prendo il più piccolo, $m$.
1. *$m$ divide $a$.* Divido: $a=mq+r$ con $0\le r<m$. Il resto $r=a-mq$ è ancora una combinazione di $a$ e $b$, perché lo è $m$. Se fosse positivo sarebbe più piccolo di $m$: impossibile. Quindi $r=0$. Allo stesso modo $m$ divide $b$.
2. *$m$ è il massimo.* Se $d$ divide $a$ e $b$, divide ogni loro combinazione, quindi divide $m$. Allora $d\le m$.

Quindi $m=\gcd(a,b)$. Il punto 2 dice anche una cosa utile: ogni divisore comune non è solo più piccolo del MCD, lo **divide**.

### 2.6 A cosa serve Bézout

Quando $a$ e $b$ sono coprimi puoi scrivere $1=ax+by$. È un modo di trasformare la frase "non hanno divisori in comune" in un'uguaglianza con cui fare conti.

**Fatto 1.** Se $a\mid bc$ e $\gcd(a,b)=1$, allora $a\mid c$.

*Perché:* scrivo $1=ax+by$ e moltiplico per $c$: $\ c=acx+bcy$. Il primo pezzo è multiplo di $a$, il secondo anche perché $a\mid bc$. Quindi lo è la somma.

*L'ipotesi serve:* $6\mid4\cdot3$, ma $6\nmid4$ e $6\nmid3$.

**Fatto 2.** Se $a\mid c$, $b\mid c$ e $\gcd(a,b)=1$, allora $ab\mid c$.

*Perché:* $c=bk$ per qualche $k$. Allora $a\mid bk$ con $a,b$ coprimi, e per il fatto 1 $a\mid k$. Scrivo $k=ah$: $c=abh$.

*L'ipotesi serve:* $4\mid12$ e $6\mid12$, ma $24\nmid12$.

**Un esempio con le potenze.** Per $a,b\ge1$ vale $\gcd(3^a-1,3^b-1)=3^{\gcd(a,b)}-1$. Il motivo: se $a\ge b$,
$$3^a-1=3^{a-b}(3^b-1)+(3^{a-b}-1).$$
Quindi posso sostituire l'esponente $a$ con $a-b$ senza cambiare il MCD. Continuando a sottrarre sto facendo l'algoritmo di Euclide **sugli esponenti**, e mi fermo a $\gcd(a,b)$.

### 2.7 Equazioni diofantee

Un'equazione **diofantea** è un'equazione di cui cerco solo le soluzioni intere. Qui trattiamo
$$ax+by=c,\qquad a,b\text{ non tutti e due nulli}.$$

**Quando ha soluzioni?** Il numero $d=\gcd(a,b)$ divide sempre $ax+by$. Quindi, se $d\nmid c$, non c'è speranza. Se invece $d\mid c$, prendo Bézout $ax+by=d$ e moltiplico tutto per $\frac cd$: ho una soluzione.

> **Proposizione.** $ax+by=c$ ha soluzioni intere $\iff\gcd(a,b)\mid c$.

**Come si trovano tutte?** Conosco una soluzione $(x_0,y_0)$ e ne prendo un'altra $(x,y)$. Sottraggo le due uguaglianze:
$$a(x-x_0)+b(y-y_0)=0.$$
Divido per $d$ e scrivo $a=da'$, $b=db'$, con $a',b'$ coprimi:
$$a'(x-x_0)=-b'(y-y_0).$$
Quindi $b'$ divide $a'(x-x_0)$. Per il fatto 1, $b'\mid x-x_0$, cioè $x=x_0+b't$. Sostituendo trovo $y=y_0-a't$.

> **Proposizione.** Se $(x_0,y_0)$ è una soluzione, tutte le soluzioni sono
> $$x=x_0+\frac bd\,t,\qquad y=y_0-\frac ad\,t,\qquad t\in\mathbb Z.$$

L'idea: posso aumentare $x$ solo se diminuisco $y$ in modo che le due variazioni si compensino esattamente.

**Come si fa**
1. Calcola $d$ con Euclide. Se $d\nmid c$, scrivi "nessuna soluzione" e hai finito.
2. Dividi tutta l'equazione per $d$.
3. Trova una soluzione con Bézout, oppure a occhio se i numeri sono piccoli.
4. Scrivi la soluzione generale.
5. Se l'esercizio dà dei limiti, trasformali in disequazioni su $t$.

**Esempio 1.** $60x+140y=30$. $\gcd(60,140)=20$ e $20\nmid30$: nessuna soluzione.

**Esempio 2.** $60x+140y=40$. Ora $20\mid40$. Divido per $20$: $3x+7y=2$. A occhio: $3\cdot(-4)+7\cdot2=2$, quindi $(-4,2)$ va bene. Tutte le soluzioni:
$$x=-4+7t,\qquad y=2-3t.$$
Controllo con $t=1$: $(3,-1)$ dà $9-7=2$. Giusto.

**Esempio 3, con limiti.** $11x+41y=2$ con $|x|\le100$ e $|y|\le100$.

*Euclide:* $41=3\cdot11+8$, $\ 11=8+3$, $\ 8=2\cdot3+2$, $\ 3=2+1$.

*Ritorno:* $1=3-2=3-(8-2\cdot3)=3\cdot3-8=3(11-8)-8=3\cdot11-4\cdot8=3\cdot11-4(41-3\cdot11)=15\cdot11-4\cdot41$.

*Moltiplico per $2$:* $2=30\cdot11-8\cdot41$, quindi $(30,-8)$ è una soluzione. Tutte: $x=30+41t$, $y=-8-11t$.

*Limiti:* $-100\le30+41t\le100$ dà $-\frac{130}{41}\le t\le\frac{70}{41}$, cioè $t=-3,-2,-1,0,1$. Per questi valori $y$ vale $25,14,3,-8,-19$: sempre nei limiti. Le soluzioni sono $5$.

### 2.8 I numeri primi

Alcuni numeri si possono spezzare: $12=3\cdot4$. Altri no: $7$ è solo $1\cdot7$. Quelli che non si spezzano sono i mattoni di tutti gli altri.

> **Definizione (numero primo).** Un intero $p\ge2$ è **primo** se i suoi unici divisori positivi sono $1$ e $p$. Un intero $n\ge2$ che non è primo si dice **composto**: si scrive $n=ab$ con $a$ e $b$ tutti e due più piccoli di $n$.

**Esempi.** I primi fino a $30$ sono $2,3,5,7,11,13,17,19,23,29$. Invece $9=3\cdot3$ e $21=3\cdot7$ sono composti. Il $2$ è l'unico primo pari.

**Il numero $1$ non è primo.** È una scelta comoda: se lo fosse, potrei scrivere $6=2\cdot3=1\cdot2\cdot3=1\cdot1\cdot2\cdot3$, e la scomposizione non sarebbe più una sola.

**Come si controlla.** Per sapere se $n$ è primo basta provare i primi $p$ con $p^2\le n$. Infatti se $n=ab$, il più piccolo dei due fattori ha il quadrato $\le n$. Per $97$ provo $2,3,5,7$, perché $11^2=121$ è già troppo: nessuno lo divide, quindi $97$ è primo.

**Primo e coprimo.** Se $p$ è primo, per ogni $a$ ci sono solo due casi: $p\mid a$, oppure $\gcd(p,a)=1$. Infatti $\gcd(p,a)$ divide $p$, quindi è $1$ o $p$. Da qui viene la proprietà più importante dei primi:

> **Lemma (Lemma di Euclide).** Se $p$ è primo e $p\mid ab$, allora $p\mid a$ oppure $p\mid b$.

*Perché:* se $p\mid a$ ho finito. Altrimenti $\gcd(p,a)=1$, perché i divisori di $p$ sono solo $1$ e $p$. Allora per il fatto 1 di 2.6, $p\mid b$.

*Serve che $p$ sia primo:* $6\mid3\cdot4$, ma $6$ non divide né $3$ né $4$. Un pezzo di $6$ sta in un fattore e un pezzo nell'altro. Un primo non si può spezzare così.

### 2.9 La fattorizzazione in primi

> **Teorema (Teorema fondamentale dell'aritmetica).** Ogni intero $n\ge2$ si scrive come prodotto di primi, e in un solo modo a parte l'ordine dei fattori.

**Esiste.** Induzione forte. Se $n$ è primo, è già scritto. Se non lo è, $n=ab$ con $a$ e $b$ più piccoli di $n$ e almeno $2$. Per ipotesi induttiva $a$ e $b$ sono prodotti di primi, quindi lo è anche $n$.

**È unica.** Supponi $p_1p_2\cdots p_r=q_1q_2\cdots q_s$, tutti primi.
1. $p_1$ divide il prodotto a destra, quindi per il lemma divide uno dei $q$.
2. Quel $q$ è primo, e i suoi divisori sono solo $1$ e sé stesso: quindi $p_1$ è uguale a quel $q$.
3. Li cancello da tutte e due le parti e ripeto. Alla fine i due elenchi coincidono.

**Esempio.** $360=2^3\cdot3^2\cdot5$. Puoi partire da $36\cdot10$ o da $8\cdot45$: alla fine i primi sono sempre gli stessi.

### 2.10 Leggere un numero dai suoi primi

Una volta scomposto un numero, molte domande diventano domande **sugli esponenti**. Scrivo $A=p_1^{\alpha_1}\cdots p_k^{\alpha_k}$. Per confrontare due numeri uso gli stessi primi per entrambi, mettendo esponente $0$ dove un primo manca.

**Divisori.** $D$ divide $A$ quando ogni suo esponente è minore o uguale a quello di $A$. Per costruire un divisore positivo scelgo, per ogni primo, un esponente tra $0$ e $\alpha_i$: sono $\alpha_i+1$ scelte. Quindi il numero di divisori positivi è
$$\tau(A)=(\alpha_1+1)(\alpha_2+1)\cdots(\alpha_k+1).$$
*Esempio.* $2000=2^4\cdot5^3$ ha $5\cdot4=20$ divisori positivi.

**MCD e mcm.** Il MCD deve dividere entrambi: prendo l'esponente **più piccolo**. Per il minimo comune multiplo, prima la definizione.

> **Definizione (minimo comune multiplo).** Siano $a,b$ interi positivi. $\operatorname{mcm}(a,b)$ è il più piccolo intero positivo che è multiplo di tutti e due.

Per esempio $\operatorname{mcm}(4,6)=12$. Deve essere multiplo di entrambi, quindi prendo l'esponente **più grande**. E come il MCD è diviso da ogni divisore comune, così il mcm divide ogni multiplo comune.

*Esempio.* $360=2^3\cdot3^2\cdot5$ e $84=2^2\cdot3\cdot7$.
- $\gcd=2^2\cdot3=12$
- $\operatorname{mcm}=2^3\cdot3^2\cdot5\cdot7=2520$

Per interi positivi $A,B$ vale $\gcd(A,B)\cdot\operatorname{mcm}(A,B)=A\cdot B$. Infatti, per ogni primo, il più piccolo dei due esponenti più il più grande fa la loro somma.

**Quadrati.** $A$ è un quadrato esattamente quando tutti gli esponenti sono pari, perché elevare al quadrato li raddoppia.

**Quante volte un primo compare in $n!$ (formula di Legendre).** Con quanti zeri finisce $100!$? Uno zero finale è un fattore $10=2\cdot5$. Tra $1$ e $100$ i fattori $2$ sono molti di più dei $5$, quindi conto i $5$.
- I multipli di $5$ fino a $100$ sono $20$: ognuno porta un $5$.
- I multipli di $25$ sono $4$: $25,50,75,100$. Ognuno ne porta **un altro**.
- $125$ è più grande di $100$: mi fermo.

Totale $20+4=24$ zeri. In generale l'esponente di $p$ in $n!$ è
$$v_p(n!)=\left\lfloor\frac np\right\rfloor+\left\lfloor\frac n{p^2}\right\rfloor+\left\lfloor\frac n{p^3}\right\rfloor+\cdots$$
dove $\lfloor x\rfloor$ è $x$ arrotondato per difetto, cioè quanti multipli ci stanno.

### 2.11 Differenza di quadrati

**Il problema.** Trova gli interi $x,y\ge0$ con $x^2-y^2=n$, dove $n>0$.

**L'idea.** Una somma è difficile da controllare, un prodotto è facile: basta guardare i divisori. Quindi scompongo
$$(x-y)(x+y)=n.$$
Chiamo $u=x-y$ e $v=x+y$. Allora $uv=n$ con $0<u\le v$, e per tornare indietro
$$x=\frac{u+v}2,\qquad y=\frac{v-u}2.$$
Perché $x$ e $y$ siano interi, $u$ e $v$ devono essere **tutti e due pari o tutti e due dispari**.

**I tre casi**
- **$n$ dispari.** I divisori sono tutti dispari: ogni scomposizione $n=uv$ va bene.
- **$n$ pari ma non multiplo di $4$.** Dei due fattori uno è pari e l'altro è dispari: nessuna soluzione.
- **$n$ multiplo di $4$.** Vanno bene solo le scomposizioni con $u$ e $v$ tutti e due pari.

**Esempio: $n=15$.** $1\cdot15$ dà $x=8,y=7$. $3\cdot5$ dà $x=4,y=1$. Controllo: $64-49=15$ e $16-1=15$.

**Esempio: $n=60$.** Con tutti e due i fattori pari: $2\cdot30$ dà $(16,14)$, $6\cdot10$ dà $(8,2)$. Le scomposizioni $4\cdot15$, $5\cdot12$, $3\cdot20$, $1\cdot60$ non vanno bene.

### 2.12 Perché le frazioni sono periodiche

> **Proposizione.** Un numero reale è razionale $\iff$ il suo sviluppo decimale, da un certo punto in poi, si ripete.

(I decimali finiti rientrano: si ripete la cifra $0$.)

**Da frazione a periodo.** Faccio la divisione in colonna $1:7$. I resti sono, in ordine, $1,3,2,6,4,5$ e poi di nuovo $1$. Da lì tutto ricomincia: $\frac17=0,\overline{142857}$. Deve succedere per forza: dividendo per $7$ i resti possibili sono solo $7$, quindi prima o poi uno si ripete. È il principio dei cassetti.

**Da periodo a frazione.** Sia $x=0,343434\dots$ Moltiplico per $100$, per spostare la virgola di un periodo intero: $100x=34,3434\dots$ Sottraggo $x$ e le code infinite spariscono:
$$99x=34,\qquad x=\frac{34}{99}.$$
Con $x=0,1666\dots$ c'è una cifra prima del periodo. $10x=1,666\dots$ e $100x=16,666\dots$ Sottraggo: $90x=15$, quindi $x=\frac16$.

**Cosa decide il denominatore.** Sia $\frac ab$ ridotta ai minimi termini.
- Se $b$ ha solo i primi $2$ e $5$, il decimale è finito: posso far diventare il denominatore una potenza di $10$. Per esempio $\frac38=\frac{375}{1000}$.
- Se $b$ è coprimo con $10$ (e $b>1$), il periodo comincia subito dopo la virgola. È lungo $m$ cifre, dove $m\ge1$ è il più piccolo numero tale che $b\mid10^m-1$. Per $b=7$: $7$ divide $999999$ e nessun numero più corto fatto di soli $9$, quindi $m=6$.
- Se ci sono sia $2$ o $5$ sia altri primi, ci sono alcune cifre prima del periodo, come in $\frac16$.

### 2.13 Riepilogo

**Definizioni**
- $a\mid b$: esiste un intero $c$ con $b=ac$.
- $\gcd(a,b)$: il più grande divisore comune. Coprimi: $\gcd=1$.
- $\operatorname{mcm}(a,b)$: il più piccolo multiplo comune positivo.
- $p\ge2$ primo: gli unici divisori positivi sono $1$ e $p$.

**Risultati**
- Divisione con resto: $a=bq+r$ con $0\le r<|b|$, in un modo solo.
- Bézout: $ax+by=\gcd(a,b)$ ha sempre soluzioni intere.
- $ax+by=c$ ha soluzioni intere $\iff\gcd(a,b)\mid c$.
- Se $a\mid bc$ con $a,b$ coprimi, allora $a\mid c$. Se $a\mid c$ e $b\mid c$ con $a,b$ coprimi, allora $ab\mid c$.
- Se $p$ è primo e $p\mid ab$, allora $p\mid a$ o $p\mid b$.
- Ogni $n\ge2$ si scrive in un solo modo come prodotto di primi.

---

## 3. Congruenze

Nel capitolo scorso il resto era ciò che avanza da una divisione. Ora diventa il protagonista: guardiamo i numeri **solo attraverso il loro resto**. Così numeri enormi diventano piccoli, e domande come "quali sono le ultime due cifre di $7^{222}$?" si risolvono a mano.

### 3.1 L'orologio

Sono le $10$. Che ore saranno tra $5$ ore? Le $3$. Nessuno dice "le $15$" guardando un orologio a lancette: arrivati a $12$ si ricomincia. Le congruenze sono questo: contare su un orologio con $n$ ore.

> **Definizione (congruenza).** Sia $n\ge1$. $a$ è **congruo** a $b$ **modulo** $n$, scritto $a\equiv b\pmod n$, se $n\mid a-b$.

**Esempi.** $15\equiv3\pmod{12}$ perché $15-3=12$. $-1\equiv6\pmod7$ perché $-1-6=-7$. E $n\mid a$ si scrive $a\equiv0\pmod n$.

> **Proposizione.** $a\equiv b\pmod n\iff a$ e $b$ hanno **lo stesso resto** nella divisione per $n$.

*Perché:* scrivo $a=nq+r$ e $b=nq'+r'$. Allora $a-b=n(q-q')+(r-r')$. Quindi $n\mid a-b$ esattamente quando $n\mid r-r'$. Ma $r$ e $r'$ stanno tra $0$ e $n-1$, quindi la loro differenza è un multiplo di $n$ solo se è $0$.

Hai quindi due modi di vedere la stessa cosa. Per **dimostrare** di solito è comodo "$n$ divide la differenza". Per **capire** è comodo "stesso resto".

Ogni intero è congruo modulo $n$ a uno solo tra $0,1,\dots,n-1$: il suo resto. Quindi modulo $n$ ci sono solo $n$ casi possibili, e gli infiniti interi diventano $n$ scatole.

**Si comporta come un'uguaglianza.** $a\equiv a$. Se $a\equiv b$ allora $b\equiv a$. Se $a\equiv b$ e $b\equiv c$ allora $a\equiv c$. Con "stesso resto" sono tre frasi ovvie.

### 3.2 Cosa si può fare e cosa no

Il simbolo $\equiv$ somiglia a $=$. Ma quali regole dell'uguaglianza valgono davvero? Controlliamole una alla volta.

**Sommare e moltiplicare si può.** Se $a\equiv a'$ e $b\equiv b'\pmod n$, allora
$$a+b\equiv a'+b',\qquad ab\equiv a'b'\pmod n.$$
*Perché per il prodotto:* $ab-a'b'=a(b-b')+b'(a-a')$. Tutti e due i pezzi sono multipli di $n$.

In pratica: durante un conto puoi sostituire ogni numero con uno congruo più comodo, in qualsiasi momento.

*Esempio.* Resto di $38\cdot52$ diviso $7$: $38\equiv3$ e $52\equiv3$, quindi il resto è quello di $9$, cioè $2$.

**Elevare a potenza si può**, perché è una moltiplicazione ripetuta: $a\equiv a'\Rightarrow a^k\equiv a'^k$.

**L'esponente invece non si può ridurre modulo $n$.** Modulo $3$ vale $4\equiv1$, ma $2^4=16\equiv1$ mentre $2^1=2$. Come si riduce un esponente lo vediamo in 3.8 e 3.9.

**Dividere non sempre si può.** $2\cdot1\equiv2\cdot4\pmod6$, perché $2\equiv8$. Ma se "semplifico" il $2$ ottengo $1\equiv4\pmod6$, falso. La regola giusta è:

> **Proposizione.** $ac\equiv bc\pmod n\iff a\equiv b\pmod{\dfrac n{\gcd(c,n)}}$

Nell'esempio $\gcd(2,6)=2$: si può semplificare, ma il modulo diventa $3$. E infatti $1\equiv4\pmod3$.

*Perché:* $n\mid c(a-b)$. Sia $d=\gcd(c,n)$. Divido tutto per $d$: $\frac nd\mid\frac cd(a-b)$. Ora $\frac nd$ e $\frac cd$ sono coprimi, quindi $\frac nd\mid a-b$ per il fatto 1 di 2.6. Il verso opposto è un conto diretto.

**Caso comodo:** se $c$ e $n$ sono coprimi, semplifichi senza toccare il modulo.

**Riassunto delle regole**

| operazione | si può? |
|---|---|
| sommare, sottrarre, moltiplicare | sempre |
| elevare a potenza le due parti | sempre |
| ridurre l'esponente modulo $n$ | no |
| semplificare $c$ | sì se $\gcd(c,n)=1$, altrimenti cambia il modulo |

### 3.3 I criteri di divisibilità

Da dove viene la regola "un numero è divisibile per $3$ se lo è la somma delle cifre"? Da $10\equiv1\pmod3$. Allora anche $100=10^2\equiv1$, e così ogni potenza:
$$572=5\cdot100+7\cdot10+2\equiv5+7+2=14\equiv2\pmod3.$$
- Modulo $9$ è uguale, perché $10\equiv1\pmod9$.
- Modulo $11$ invece $10\equiv-1$: le potenze di $10$ valgono $1,-1,1,-1,\dots$ Quindi si sommano le cifre a **segni alterni**, partendo dalle unità: $572$ dà $2-7+5=0$, divisibile per $11$.

### 3.4 L'inverso

Nei numeri normali, per risolvere $5x=2$ moltiplico per $\frac15$, cioè per il numero che moltiplicato per $5$ dà $1$. Modulo $n$ cerco la stessa cosa.

> **Definizione.** Un **inverso** di $a$ modulo $n$ è un intero $h$ con $ah\equiv1\pmod n$. Si scrive $a^{-1}$.

*Esempio.* Modulo $7$, l'inverso di $5$ è $3$, perché $15\equiv1$. Non è una frazione: è un intero che fa il suo lavoro.

> **Proposizione.** $a$ ha un inverso modulo $n$ $\iff\gcd(a,n)=1$. In questo caso è unico modulo $n$.

*Perché:* $ah\equiv1\pmod n$ vuol dire $ah+nk=1$ per qualche $k$. È un'equazione diofantea, e per 2.7 ha soluzione solo se $\gcd(a,n)\mid1$.

Per esempio $2$ non ha inverso modulo $6$: i multipli di $2$ sono $0,2,4$ e non toccano mai $1$.

**Come si trova**
- *Numeri piccoli: a occhio.* Guarda $n+1,2n+1,3n+1,\dots$ finché trovi un multiplo di $a$. Per $5$ modulo $7$: $8$ no, $15=5\cdot3$ sì.
- *Sempre: Bézout.* Per l'inverso di $17$ modulo $60$ faccio Euclide: $60=3\cdot17+9$, $\ 17=9+8$, $\ 9=8+1$. Torno indietro: $1=9-8=2\cdot9-17=2\cdot60-7\cdot17$. Quindi $17\cdot(-7)\equiv1$, e l'inverso è $-7\equiv53$.

### 3.5 Congruenze lineari

**Il problema.** Trova tutti gli $x$ con $ax\equiv b\pmod n$.

Vuol dire $ax+ny=b$ per qualche $y$: di nuovo una diofantea. Quindi sappiamo già la risposta.

> **Proposizione.** Sia $d=\gcd(a,n)$.
> - Se $d\nmid b$, nessuna soluzione.
> - Se $d\mid b$, c'è **una** soluzione modulo $\frac nd$, cioè $d$ soluzioni modulo $n$.

**Come si fa**
1. Calcola $d=\gcd(a,n)$ e controlla che divida $b$.
2. Dividi per $d$ tutti e tre i numeri: $a$, $b$ **e il modulo**.
3. Ora $\frac ad$ ha un inverso modulo $\frac nd$: moltiplica tutto per quello.

**Esempio.** $12x\equiv15\pmod{21}$.
1. $d=\gcd(12,21)=3$, e $3\mid15$. Si può.
2. Divido per $3$: $4x\equiv5\pmod7$.
3. L'inverso di $4$ modulo $7$ è $2$, perché $8\equiv1$. Moltiplico per $2$: $x\equiv10\equiv3\pmod7$.

Se la risposta serve modulo $21$, elenco i numeri da $0$ a $20$ congrui a $3$ modulo $7$: $3,10,17$. Sono tre, come promesso.

**Esempio impossibile.** $14x\equiv15\pmod{21}$: $\gcd(14,21)=7$ e $7\nmid15$. In effetti $14x$ e $21$ sono multipli di $7$, quindi $14x$ non può avere resto $15$.

### 3.6 Teorema cinese del resto

**Il problema.** Ho delle uova. Se le metto in file da $5$ ne avanzano $2$. Se le metto in file da $7$ ne avanzano $3$. Quante sono?
$$x\equiv2\pmod5,\qquad x\equiv3\pmod7.$$
I numeri che soddisfano la seconda sono $3,10,17,24,31,\dots$ Il loro resto modulo $5$ è $3,0,2,4,1,\dots$ Il $17$ va bene. Il successivo è $17+35=52$.

> **Teorema (Teorema cinese del resto).** Se $\gcd(m,n)=1$, il sistema
> $$x\equiv a\pmod m,\qquad x\equiv b\pmod n$$
> ha sempre soluzione, ed è **unica modulo $mn$**.

**Perché c'è una soluzione.** L'idea è costruire due interruttori:
- un numero che vale $1$ modulo $m$ e $0$ modulo $n$;
- un numero che vale $0$ modulo $m$ e $1$ modulo $n$.

Li dà Bézout. Da $1=um+vn$:
- $vn$ è $0$ modulo $n$, ed è $1$ modulo $m$ perché $vn=1-um$;
- $um$ è $0$ modulo $m$, ed è $1$ modulo $n$.

Allora $x=a\cdot vn+b\cdot um$ funziona: modulo $m$ sopravvive solo $a$, modulo $n$ solo $b$.

**Perché è unica.** Se $x$ e $x'$ sono soluzioni, $x-x'$ è multiplo di $m$ e di $n$. Sono coprimi, quindi per il fatto 2 di 2.6 è multiplo di $mn$.

**Cosa dice davvero il teorema.** Conoscere un numero modulo $35$ equivale a conoscere i suoi resti modulo $5$ e modulo $7$. Quindi un problema difficile modulo $35$ si può spezzare in due problemi piccoli. Lo useremo di continuo.

**Come si risolve in pratica: per sostituzione.** Dalla prima congruenza scrivo $x=2+5t$ e lo metto nella seconda:
$$2+5t\equiv3\pmod7\ \Rightarrow\ 5t\equiv1\ \Rightarrow\ t\equiv3\pmod7.$$
Quindi $x=2+5\cdot3=17$, e tutte le soluzioni sono $x\equiv17\pmod{35}$.

**Se i moduli non sono coprimi**, le due congruenze possono contraddirsi. $x\equiv1\pmod4$ dice che $x$ è dispari, $x\equiv2\pmod6$ dice che è pari: impossibile.

> **Proposizione.** Con moduli qualsiasi, il sistema ha soluzione $\iff\gcd(m,n)\mid a-b$. In quel caso è unica modulo $\operatorname{mcm}(m,n)$.

**Come si fa in generale**
1. Risolvi ogni congruenza, così da averla nella forma $x\equiv\dots$
2. Scomponi ogni modulo in potenze di primi e spezza la congruenza.
3. Se lo stesso primo compare più volte, controlla che le informazioni siano compatibili. Poi tieni solo quella con la potenza **più alta**, che contiene le altre.
4. Ora i moduli sono coprimi: risolvi per sostituzione.

**Esempio.** $x\equiv141\pmod{343}$ e $x\equiv22\pmod{70}$.
1. $343=7^3$ e $70=7\cdot10$. Il primo comune è $7$.
2. Controllo modulo $7$: $141=20\cdot7+1\equiv1$ e $22\equiv1$. Compatibili.
3. Su $7$ tengo $x\equiv141\pmod{343}$, che è più precisa. Dalla seconda resta $x\equiv22\equiv2\pmod{10}$.
4. $x=141+343t$. Modulo $10$: $1+3t\equiv2$, quindi $3t\equiv1$ e $t\equiv7$, perché $21\equiv1$.
5. $x=141+343\cdot7=2542$. Risposta: $x\equiv2542\pmod{3430}$.

Se la seconda fosse $x\equiv20\pmod{70}$, modulo $7$ direbbe $20\equiv6$, mentre la prima dice $1$: nessuna soluzione.

**Un uso inaspettato.** Esistono $2026$ interi consecutivi tutti **non** primi? Sì, li costruisco. Prendo $2026$ primi diversi $p_1,\dots,p_{2026}$ e cerco $n>0$ con
$$n+1\equiv0\pmod{p_1^2},\quad n+2\equiv0\pmod{p_2^2},\quad\dots,\quad n+2026\equiv0\pmod{p_{2026}^2}.$$
I moduli sono coprimi a due a due, quindi il teorema cinese garantisce che $n$ esiste. Ognuno dei numeri $n+i$ è multiplo di $p_i^2$, quindi non è primo.

Con lo stesso trucco ottengo $2026$ consecutivi che non sono **potenze perfette** (cioè della forma $c^k$ con $k\ge2$): chiedo $n+i\equiv p_i\pmod{p_i^2}$. Allora $p_i$ divide $n+i$ ma $p_i^2$ no: il primo $p_i$ compare una volta sola, mentre in una potenza perfetta ogni primo compare almeno due volte.

### 3.7 La funzione di Eulero

Per sapere quanti numeri hanno un inverso modulo $n$ bisogna contare quelli coprimi con $n$.

> **Definizione (funzione di Eulero).** Per $n\ge1$, $\varphi(n)$ è il numero di interi tra $1$ e $n$ coprimi con $n$.

(Non c'entra con il $\varphi$ della formula di Fibonacci: è solo la stessa lettera.)

**Esempio.** Tra $1$ e $12$ i coprimi con $12$ sono $1,5,7,11$: $\varphi(12)=4$.

**Per un primo.** Tutti i numeri da $1$ a $p-1$ sono coprimi con $p$: $\varphi(p)=p-1$.

**Per una potenza di un primo.** Non sono coprimi con $p^k$ solo i multipli di $p$. Tra $1$ e $p^k$ ce n'è uno ogni $p$, cioè $p^{k-1}$. Quindi
$$\varphi(p^k)=p^k-p^{k-1}=p^{k-1}(p-1).$$
Per esempio $\varphi(8)=8-4=4$: sono $1,3,5,7$.

**Per un prodotto di coprimi.** Se $\gcd(m,n)=1$ allora $\varphi(mn)=\varphi(m)\varphi(n)$.

*Perché:* per il teorema cinese, scegliere un numero modulo $mn$ è come scegliere un resto modulo $m$ e uno modulo $n$. Il numero è coprimo con $mn$ quando il primo resto è coprimo con $m$ e il secondo con $n$. Le scelte si moltiplicano.

**In generale** scomponi e moltiplica. $\varphi(360)=\varphi(8)\varphi(9)\varphi(5)=4\cdot6\cdot4=96$. Raccogliendo, si ottiene
$$\varphi(n)=n\left(1-\frac1{p_1}\right)\cdots\left(1-\frac1{p_k}\right)$$
dove $p_1,\dots,p_k$ sono i primi che dividono $n$, presi **una volta sola**.

**Esercizio tipo 1: $\varphi(n)=\frac n3$.** Divido per $n$: il prodotto dei $\left(1-\frac1p\right)=\frac{p-1}p$ deve fare $\frac13$. Se $q$ è il primo più grande che divide $n$, il $q$ al denominatore non si semplifica, perché gli altri numeri sopra sono tutti più piccoli di $q$. Quindi $q=3$, e i primi possibili sono $2$ e $3$. Solo $3$ dà $\frac23$; $2$ e $3$ insieme danno $\frac12\cdot\frac23=\frac13$. Soluzione: $n=2^\alpha3^\beta$ con $\alpha,\beta\ge1$.

Allo stesso modo $\varphi(n)=\frac{2n}5$ dà $n=2^\alpha5^\beta$ con $\alpha,\beta\ge1$, perché $\frac12\cdot\frac45=\frac25$.

**Esercizio tipo 2: $\varphi(n)=4$.** Se un primo $p$ divide $n$, allora $p-1$ divide $\varphi(n)=4$. Quindi $p\in\{2,3,5\}$.
- Se $5\mid n$: $5$ compare una volta sola, altrimenti $5\mid\varphi(n)$. Scrivo $n=5m$, con $\varphi(m)=1$, cioè $m=1$ o $2$. Trovo $5$ e $10$.
- Se $5\nmid n$ e $3\mid n$: $3$ compare una volta sola. $n=3m$ con $\varphi(m)=2$ e $m$ senza fattori $3$ o $5$: $m=4$. Trovo $12$.
- Altrimenti $n=2^k$ con $2^{k-1}=4$: trovo $8$.

Soluzioni: $5,8,10,12$.

**Esercizio tipo 3: quando $\varphi(n)+\tau(n)=n$?** Qui $\tau(n)$ conta i divisori positivi. Tra $1$ e $n$, l'unico numero che è sia divisore sia coprimo è $1$, che viene contato due volte. Quindi $\varphi(n)+\tau(n)=n+1-(\text{numeri né divisori né coprimi})$, e voglio che ci sia **esattamente un** numero di quel tipo. Lo chiamo "escluso".

Un primo non ha esclusi, e $n=1$ non funziona. Altrimenti scrivo $n=pm$ con $p$ il più piccolo primo che divide $n$ e $m\ge2$.
- Se $m\ge5$, i numeri $n-p$ e $n-2p$ sono multipli di $p$, quindi non coprimi con $n$. Non sono nemmeno divisori: $n-p=p(m-1)$ dovrebbe dividere $pm$, quindi $m-1\mid m$, impossibile; per $n-2p$ servirebbe $m-2\mid m$, cioè $m-2\mid2$, impossibile. Ci sono almeno due esclusi.
- Resta $m\le4$. Dato che $p$ è il primo più piccolo di $n$, i casi sono $n=4,6,9,8$. Controllo: $\varphi(4)+\tau(4)=5$, no. $\varphi(6)+\tau(6)=2+4$, sì. $\varphi(8)+\tau(8)=4+4$, sì. $\varphi(9)+\tau(9)=6+3$, sì.

Soluzioni: $6,8,9$.

### 3.8 Eulero e Fermat

**Il problema.** Quali sono le ultime due cifre di $7^{222}$? Il numero è enorme, ma modulo $100$ ci sono solo $100$ valori possibili. Le potenze quindi prima o poi si ripetono.

> **Teorema (Teorema di Eulero).** Se $\gcd(a,n)=1$, allora $a^{\varphi(n)}\equiv1\pmod n$.

> **Teorema (Piccolo teorema di Fermat).** Se $p$ è primo e $p\nmid a$, allora $a^{p-1}\equiv1\pmod p$. Per ogni $a$, anche multiplo di $p$, vale $a^p\equiv a\pmod p$.

Fermat è Eulero con $n=p$, perché $\varphi(p)=p-1$.

**Perché è vero: guardiamolo prima su un caso.** Modulo $7$ con $a=3$. Prendo $1,2,3,4,5,6$ e li moltiplico tutti per $3$: ottengo $3,6,2,5,1,4$. Sono **gli stessi numeri in un altro ordine**. Quindi i due prodotti sono uguali:
$$1\cdot2\cdots6\equiv(3\cdot1)(3\cdot2)\cdots(3\cdot6)=3^6\cdot(1\cdot2\cdots6)\pmod7.$$
Il prodotto $1\cdot2\cdots6$ è coprimo con $7$, quindi lo semplifico: resta $3^6\equiv1$.

**In generale** si fa lo stesso con i $\varphi(n)$ numeri coprimi con $n$. Moltiplicandoli per $a$ restano coprimi, e non ce ne sono due che diventano uguali, perché $a$ si può semplificare. Quindi sono gli stessi numeri rimescolati. I fattori $a$ raccolti sono $\varphi(n)$.

**A cosa serve: ridurre gli esponenti.** Se $N=\varphi(n)\cdot q+r$, allora
$$a^N=\left(a^{\varphi(n)}\right)^q\cdot a^r\equiv1^q\cdot a^r=a^r\pmod n.$$
Quindi l'esponente si può ridurre **modulo $\varphi(n)$**, se $\gcd(a,n)=1$.

**Esempio.** $7^{222}\pmod{100}$. $\varphi(100)=\varphi(4)\varphi(25)=2\cdot20=40$. $222=5\cdot40+22$, quindi basta $7^{22}$. Si può fare ancora meglio: $7^2=49$ e $7^4=49^2=2401\equiv1$. Allora riduco l'esponente modulo $4$: $222=55\cdot4+2$, e $7^{222}\equiv7^2=49$. Le ultime due cifre sono $49$.

### 3.9 Ordine e congruenze esponenziali

Nell'ultimo esempio Eulero dava $40$, ma le potenze di $7$ ricominciano già dopo $4$ passi. Il numero giusto da guardare è questo.

> **Definizione.** Se $\gcd(a,n)=1$, l'**ordine** di $a$ modulo $n$, scritto $\operatorname{ord}_n(a)$, è il più piccolo $k\ge1$ con $a^k\equiv1\pmod n$.

**Guardiamo le potenze di $3$ modulo $7$:**
$$3^0=1,\quad3^1=3,\quad3^2=2,\quad3^3=6,\quad3^4=4,\quad3^5=5,\quad3^6=1,\ \dots$$
Poi il giro ricomincia. L'ordine è $6$: è la **lunghezza del giro**. Le potenze di $2$ modulo $7$ sono $1,2,4,1,\dots$: ordine $3$.

Da questa immagine si capiscono tre fatti.

**Fatto A.** $a^s\equiv1\iff\operatorname{ord}(a)\mid s$. Torno al punto di partenza solo dopo un numero intero di giri.

*Dimostrazione.* Sia $k$ l'ordine. Divido $s=kq+r$ con $0\le r<k$. Allora $a^s=(a^k)^qa^r\equiv a^r$. Se $a^s\equiv1$, anche $a^r\equiv1$, ma $r<k$ e $k$ è il più piccolo positivo: quindi $r=0$. Il viceversa è chiaro.

**Fatto B.** $a^s\equiv a^t\iff s\equiv t\pmod{\operatorname{ord}(a)}$. Due esponenti danno lo stesso valore se differiscono per giri interi.

**Fatto C.** $\operatorname{ord}_n(a)\mid\varphi(n)$. Segue da Eulero e dal fatto A.

**Come si trova l'ordine.** Per il fatto C provo solo i **divisori** di $\varphi(n)$.

*Esempio.* Ordine di $2$ modulo $17$. $\varphi(17)=16$, quindi i candidati sono $1,2,4,8,16$. $2^2=4$, $2^4=16\equiv-1$, $2^8\equiv(-1)^2=1$. L'ordine è $8$.

**Scorciatoia.** Quando compare $-1$ sei a metà giro: elevando al quadrato arrivi a $1$.

#### Risolvere $a^x\equiv b$

L'incognita sta nell'esponente. Per il fatto B, trovata **una** soluzione $x_0$, tutte le altre sono $x\equiv x_0$ modulo l'ordine di $a$.

**Esempio facile.** $3^x\equiv6\pmod7$. Dall'elenco sopra, $3^3\equiv6$, e l'ordine è $6$: $x\equiv3\pmod6$. Attenzione: modulo $6$, l'ordine, **non** modulo $7$.

Può anche non esserci soluzione: $2^x\equiv3\pmod7$ è impossibile, perché le potenze di $2$ sono solo $1,2,4$.

**Come si fa con un modulo composto**
1. Spezza il modulo in potenze di primi.
2. Per ognuna trova l'ordine e una soluzione, elencando le potenze.
3. Ottieni un sistema di congruenze **su $x$**. Risolvilo come in 3.6. I moduli sono gli ordini, e spesso non sono coprimi.

**Esempio.** $3^x\equiv61\pmod{91}$, con $91=7\cdot13$.
- Modulo $7$: $61\equiv5$, e dall'elenco $3^5\equiv5$. L'ordine è $6$: $x\equiv5\pmod6$.
- Modulo $13$: $61\equiv9$. Le potenze di $3$ sono $1,3,9,27\equiv1$: ordine $3$, e $3^2=9$. Quindi $x\equiv2\pmod3$.
- Insieme: se $x\equiv5\pmod6$ allora $x\equiv2\pmod3$ è automatico. Risposta: $x\equiv5\pmod6$.

**Esempio: contare divisori.** Quanti divisori positivi di $3^{40}\cdot5^{25}$ sono congrui a $1$ modulo $7$?
1. I divisori sono $3^a5^b$ con $0\le a\le40$ e $0\le b\le25$.
2. Modulo $7$, $3\cdot5=15\equiv1$: quindi $5$ è l'inverso di $3$, cioè $5\equiv3^{-1}$. Allora $3^a5^b\equiv3^{a-b}$.
3. $3$ ha ordine $6$: voglio $6\mid a-b$, cioè $a$ e $b$ con lo stesso resto modulo $6$.
4. Conto i resti. Gli $a$ sono $41=6\cdot6+5$: i resti $0,1,2,3,4$ compaiono $7$ volte, il resto $5$ compare $6$ volte. I $b$ sono $26=6\cdot4+2$: i resti $0,1$ compaiono $5$ volte, gli altri $4$.
5. Moltiplico resto per resto e sommo: $7\cdot5+7\cdot5+7\cdot4+7\cdot4+7\cdot4+6\cdot4=178$.

**Esempio con due incognite.** Trova $x,a$ (con $x,a\ge0$) tali che $3^x\equiv7^a\pmod{11}$ e $(a+3)x\equiv2\pmod5$.
1. Voglio la stessa base. Le potenze di $7$ modulo $11$ sono $7,5,2,3,10,4,6,9,8,1$: l'ordine è $10$ e $3\equiv7^4$.
2. La prima diventa $7^{4x}\equiv7^a$, cioè per il fatto B $\ a\equiv4x\pmod{10}$.
3. Spezzo $10=2\cdot5$. Modulo $2$: $a$ è pari. Modulo $5$: $a\equiv4x\equiv-x$.
4. Sostituisco nella seconda: $(-x+3)x\equiv2$, cioè $x^2-3x+2\equiv0$, cioè $(x-1)(x-2)\equiv0\pmod5$.
5. Dato che $5$ è primo, $x\equiv1$ oppure $x\equiv2\pmod5$.
6. Se $x\equiv1$: $a\equiv-1\equiv4\pmod5$ e $a$ pari, quindi $a\equiv4\pmod{10}$. Se $x\equiv2$: $a\equiv-2\equiv3\pmod5$ e $a$ pari, quindi $a\equiv8\pmod{10}$.

### 3.10 Polinomi modulo n

Ora l'incognita è dentro un polinomio, per esempio $x^2+5x+3\equiv0\pmod{11}$. Di come sono fatti i polinomi parleremo con calma in 9.1. Qui basta saperli calcolare.

**Modulo un primo si ragiona quasi come con i numeri normali.** Il motivo è il lemma di Euclide: se $p\mid ab$ allora $p\mid a$ o $p\mid b$. In altre parole, un prodotto è $0$ modulo $p$ solo se lo è uno dei fattori.

*Esempio.* $x^2\equiv1\pmod p$ vuol dire $(x-1)(x+1)\equiv0$, quindi $x\equiv1$ o $x\equiv-1$.

**Modulo un composto non vale.** $2\cdot4\equiv0\pmod8$ senza che nessuno dei due sia $0$. Per questo $x^2\equiv1\pmod8$ ha **quattro** soluzioni: $1,3,5,7$.

**Secondo grado modulo un primo dispari.** $ax^2+bx+c\equiv0\pmod p$ con $p\nmid a$. Funziona la formula che conosci, perché $2a$ ha un inverso. C'è soluzione quando $\Delta=b^2-4ac$ è un quadrato **modulo $p$**.

*Esempio.* $x^2+5x+3\equiv0\pmod{11}$. $\Delta=25-12=13\equiv2$. I quadrati modulo $11$ li trovo elevando $0,1,2,3,4,5$: vengono $0,1,4,9,5,3$ (gli altri numeri sono gli opposti e danno gli stessi quadrati). Il $2$ non c'è: nessuna soluzione.

**Modulo un composto: spezza, risolvi, ricomponi.** Per il teorema cinese, una soluzione modulo $mn$ (con $m,n$ coprimi) è una coppia: una soluzione modulo $m$ e una modulo $n$. Quindi i **numeri di soluzioni si moltiplicano**.

**Esempio.** Quante soluzioni ha $x^{27}\equiv x^{15}\pmod{77}$? Raccolgo: $x^{15}(x^{12}-1)\equiv0$, con $77=7\cdot11$.
- *Modulo $11$:* o $x\equiv0$, o $x^{12}\equiv1$. Per Fermat $x^{10}\equiv1$, quindi $x^{12}\equiv x^2$, e resta $x^2\equiv1$: $x\equiv\pm1$. In tutto $3$ soluzioni.
- *Modulo $7$:* o $x\equiv0$, o $x^{12}\equiv1$. Per Fermat $x^6\equiv1$, quindi $x^{12}\equiv1$ è sempre vera. Vanno bene tutti e $7$ i valori.
- *Insieme:* $3\cdot7=21$ soluzioni modulo $77$.

### 3.11 Da p a p al quadrato

**Il problema.** $x^2\equiv2\pmod{49}$. Il modulo $49=7^2$ non si può spezzare, perché $7$ e $7$ non sono coprimi. Provare $49$ valori è lungo.

**L'idea.** Una soluzione modulo $49$ è anche una soluzione modulo $7$. Quindi prima risolvo modulo $7$, poi **aggiusto**.

*Passo 1.* Modulo $7$: $x^2\equiv2$ dà $x\equiv3$ o $x\equiv4$.

*Passo 2.* Parto da $3$. I numeri congrui a $3$ modulo $7$ sono $x=3+7h$. Devo trovare l'aggiustamento $h$:
$$(3+7h)^2=9+42h+49h^2\equiv9+42h\pmod{49}.$$
Il termine con $h^2$ sparisce: è multiplo di $49$. Voglio $9+42h\equiv2$, cioè $42h\equiv-7\pmod{49}$. Divido tutto per $7$, modulo compreso: $6h\equiv-1\pmod7$, cioè $-h\equiv-1$ e $h\equiv1$. Quindi $x=10$. Controllo: $100=2\cdot49+2$.

*Passo 3.* L'altra soluzione è l'opposta: $-10\equiv39\pmod{49}$.

**In generale.** Per un polinomio $f$ a coefficienti interi, sviluppando come sopra i termini con $p^2$ spariscono e resta
$$f(x_0+ph)\equiv f(x_0)+ph\,f'(x_0)\pmod{p^2},$$
dove $f'$ è la derivata. Se $x_0$ è soluzione modulo $p$, $f(x_0)=p\gamma$ per un intero $\gamma$. Dividendo per $p$ resta una congruenza lineare in $h$:
$$\gamma+f'(x_0)\,h\equiv0\pmod p.$$
- Se $f'(x_0)\not\equiv0\pmod p$: un solo $h$, quindi $x_0$ si solleva **in un solo modo**.
- Se $f'(x_0)\equiv0$ e $\gamma\not\equiv0$: impossibile, $x_0$ **non si solleva**.
- Se $f'(x_0)\equiv0$ e $\gamma\equiv0$: ogni $h$ va bene, $x_0$ si solleva **in $p$ modi**.

*Esempi degli ultimi due casi, modulo $9$ con $x_0=0$.* $x^2\equiv3\pmod9$: modulo $3$ la soluzione è $0$, ma $(3h)^2=9h^2\equiv0\neq3$. Nessuna. $x^2\equiv0\pmod9$: vanno bene $0,3,6$, tutti e tre.

### 3.12 RSA: scrivere messaggi segreti

**L'idea.** Moltiplicare due primi enormi è facile. Dal prodotto risalire ai due primi, con i metodi noti, è lentissimo. RSA sfrutta questa differenza: tutti possono **chiudere** il lucchetto, solo chi conosce i due primi lo può **aprire**.

**Preparazione (la fa chi vuole ricevere messaggi)**
1. Sceglie due primi diversi $p,q$ e calcola $n=pq$.
2. Calcola $\varphi(n)=(p-1)(q-1)$.
3. Sceglie $e$ coprimo con $\varphi(n)$ e calcola il suo inverso $d$: $\ ed\equiv1\pmod{\varphi(n)}$.
4. Rende pubblici $n$ ed $e$. Tiene segreto $d$.

**Uso.** Il messaggio è un numero $m$ tra $0$ e $n-1$.
- Per cifrare: $c\equiv m^e\pmod n$.
- Per decifrare: $c^d\equiv m\pmod n$.

**Perché decifrando torna $m$.** $c^d\equiv m^{ed}$, e $ed=1+k(p-1)(q-1)$ per qualche $k$. Guardo modulo $p$:
- se $p\mid m$, sia $m$ sia $m^{ed}$ sono $0$;
- altrimenti, per Fermat, $m^{ed}=m\cdot\left(m^{p-1}\right)^{k(q-1)}\equiv m\cdot1=m$.

Modulo $q$ è uguale. Quindi $m^{ed}-m$ è multiplo di $p$ e di $q$, che sono coprimi, e allora è multiplo di $n$.

**Esempio.** $p=11$, $q=17$: $n=187$, $\varphi(n)=10\cdot16=160$. Scelgo $e=7$. L'inverso è $d=23$, perché $7\cdot23=161$. Il messaggio $42$ diventa $42^7\equiv15$. Per decifrare: $15^{23}\equiv42$.

### 3.13 Riepilogo

**Definizioni**
- $a\equiv b\pmod n$: $n\mid a-b$, cioè stesso resto.
- Inverso di $a$ modulo $n$: un $h$ con $ah\equiv1\pmod n$.
- $\varphi(n)$: quanti numeri tra $1$ e $n$ sono coprimi con $n$.
- $\operatorname{ord}_n(a)$: il più piccolo $k\ge1$ con $a^k\equiv1\pmod n$.

**Risultati**
- $a$ ha un inverso modulo $n\iff\gcd(a,n)=1$.
- $ax\equiv b\pmod n$ ha soluzione $\iff\gcd(a,n)\mid b$.
- Teorema cinese: con moduli coprimi $m,n$ c'è una sola soluzione modulo $mn$.
- Eulero: $a^{\varphi(n)}\equiv1\pmod n$ se $\gcd(a,n)=1$. Fermat: $a^{p-1}\equiv1\pmod p$ se $p\nmid a$.
- $a^s\equiv a^t\pmod n\iff s\equiv t$ modulo l'ordine di $a$.

**La mossa che risolve quasi tutto:** spezza il modulo in potenze di primi, risolvi ogni pezzo, ricomponi con il teorema cinese.

---

## 4. Classi, quozienti e strutture

Finora abbiamo fatto conti "modulo $n$" con i numeri. Ora facciamo un salto: trattiamo le $n$ scatole di resti come **oggetti nuovi**, con le loro operazioni.

Il capitolo ha due metà.
1. **Classi e quozienti** (da 4.1 a 4.4): come si costruiscono questi oggetti nuovi.
2. **Strutture** (da 4.5 a 4.10): che regole seguono, e i tre nomi che useremo per tutto il resto del libro, **gruppo**, **anello** e **campo**.

È il ponte tra la prima parte del corso, che parla di numeri, e la seconda, che parla di regole.

### 4.1 Mettere insieme le cose simili

Quando dici "ho due monete da un euro uguali" non intendi che sono lo stesso oggetto. Intendi che, per quello che ti serve, sono intercambiabili.

Una **relazione** $\sim$ su un insieme $A$ dice, per ogni coppia di elementi, se sono "in relazione" o no. Vogliamo quelle che si comportano come "essere uguali per ciò che mi interessa".

> **Definizione (relazione di equivalenza).** Una relazione $\sim$ su $A$ è di **equivalenza** se per ogni $a,b,c\in A$ è
> 1. **riflessiva:** $a\sim a$. Ognuno è simile a sé stesso;
> 2. **simmetrica:** se $a\sim b$ allora $b\sim a$;
> 3. **transitiva:** se $a\sim b$ e $b\sim c$ allora $a\sim c$.

**Esempi**
- "Nato nello stesso mese" è di equivalenza.
- "Essere amico di" in genere non lo è: l'amico di un mio amico può non essere mio amico.
- $a\le b$ tra numeri non lo è: $1\le2$ ma non $2\le1$.
- **La congruenza modulo $n$ lo è.** Riflessiva: $n\mid0$. Simmetrica: se $n\mid a-b$ allora $n\mid b-a$. Transitiva: $a-c=(a-b)+(b-c)$, somma di due multipli di $n$.

**Come si controlla.** Tre verifiche, una per regola. Per dire che **non** è di equivalenza basta un controesempio a una delle tre.

### 4.2 Le classi e il quoziente

Una relazione di equivalenza divide l'insieme in gruppetti di elementi simili tra loro. Diamo un nome ai gruppetti.

> **Definizione (classe).** Sia $\sim$ di equivalenza su $A$. La **classe** di $a$ è l'insieme di tutti gli elementi in relazione con lui:
> $$[a]=\{x\in A:x\sim a\}.$$
> Ogni elemento di una classe si dice un suo **rappresentante**.

Con "nato nello stesso mese", la classe di una persona è il gruppo di tutti i nati nel suo mese.

> **Proposizione.** Due classi o sono **uguali** o non hanno **nessun** elemento in comune.

*Perché:* supponi che $x$ stia sia in $[a]$ sia in $[b]$. Allora $a\sim x$ e $x\sim b$, quindi $a\sim b$. Da qui tutto ciò che è simile ad $a$ è simile a $b$ e viceversa: $[a]=[b]$.

Quindi l'insieme risulta tagliato in fette separate, come una torta. Ogni elemento sta in una fetta, e in una sola.

> **Definizione (quoziente).** Il **quoziente** $A/{\sim}$ è l'insieme delle classi.

Qui c'è il salto di idea: gli elementi del quoziente sono le **fette**, non più gli elementi di partenza. Se $A$ sono le persone e $\sim$ è "nato nello stesso mese", $A$ ha miliardi di elementi e $A/{\sim}$ ne ha $12$.

**Una classe ha tanti nomi.** Modulo $5$, $[2]=[7]=[-3]$ è la stessa fetta chiamata in tre modi. Due nomi indicano la stessa classe quando i due rappresentanti sono in relazione: $[a]=[b]\iff a\sim b$.

**$\mathbb Z/n$.** È il quoziente di $\mathbb Z$ per la congruenza modulo $n$. Ha $n$ elementi: $[0],[1],\dots,[n-1]$. Modulo $2$ le fette sono due: i pari e i dispari.

### 4.3 Buona definizione

Questo concetto torna in ogni capitolo da qui in poi, e agli inizi sembra strano. Vale la pena fermarsi.

**Il problema.** Voglio definire la somma di due classi:
$$[a]+[b]=[a+b].$$
Cioè: prendo un rappresentante da ciascuna, li sommo, guardo in che classe finisco. Ma i rappresentanti sono tanti. E se scegliendone altri finissi in una classe diversa? La definizione non avrebbe senso.

*Controllo su un caso, modulo $5$.* $[2]+[4]=[6]=[1]$. Cambio nomi: $[2]=[7]$ e $[4]=[-1]$. $[7]+[-1]=[6]=[1]$. Stesso risultato.

*In generale* funziona, perché se $a\equiv a'$ e $b\equiv b'$ allora $a+b\equiv a'+b'$, come visto in 3.2. Lo stesso per il prodotto $[a][b]=[ab]$.

> **Definizione.** Una definizione data tramite un rappresentante è **ben posta** se il risultato non cambia cambiando rappresentante. Va sempre controllato.

**Un esempio che non funziona.** Provo a definire $f:\mathbb Z/4\to\mathbb Z/3$ con $f([a])=[a]$. In $\mathbb Z/4$ vale $[0]=[4]$: è lo stesso elemento. Però $f([0])=[0]$ e $f([4])=[4]=[1]$ in $\mathbb Z/3$. Lo stesso elemento avrebbe due immagini diverse: $f$ non è una funzione.

**Uno che funziona.** $f:\mathbb Z/12\to\mathbb Z/4$, $f([a])=[a]$. Se $a$ e $a'$ differiscono di un multiplo di $12$, differiscono anche di un multiplo di $4$.

In generale $\mathbb Z/n\to\mathbb Z/m$, $[a]\mapsto[a]$, è ben definita esattamente quando $m\mid n$.

**Anche le frazioni sono classi.** $\frac12$ e $\frac24$ sono scritture diverse dello stesso numero. In modo preciso: si prendono le coppie di interi $(a,b)$ con $b\ne0$, e si dice che $(a,b)\sim(c,d)$ quando $ad=bc$. La frazione $\frac ab$ è la classe di $(a,b)$, e $\mathbb Q$ è il quoziente. Quando a scuola sommi due frazioni e il risultato non dipende da come le hai scritte, stai usando la buona definizione.

### 4.4 Fare i conti in Z/n

Ora $\mathbb Z/n$ ha una somma e un prodotto: $[a]+[b]=[a+b]$ e $[a][b]=[ab]$. Li abbiamo appena controllati. D'ora in poi, quando è chiaro dove siamo, scrivo $a$ al posto di $[a]$.

In pratica: fai il conto normale, poi prendi il resto. Essendoci pochi elementi, possiamo scrivere **tutta** la tabella. Ecco $\mathbb Z/4$, prima la somma e poi il prodotto.

| $+$ | $0$ | $1$ | $2$ | $3$ |
|---|---|---|---|---|
| $0$ | $0$ | $1$ | $2$ | $3$ |
| $1$ | $1$ | $2$ | $3$ | $0$ |
| $2$ | $2$ | $3$ | $0$ | $1$ |
| $3$ | $3$ | $0$ | $1$ | $2$ |

| $\cdot$ | $0$ | $1$ | $2$ | $3$ |
|---|---|---|---|---|
| $0$ | $0$ | $0$ | $0$ | $0$ |
| $1$ | $0$ | $1$ | $2$ | $3$ |
| $2$ | $0$ | $2$ | $0$ | $2$ |
| $3$ | $0$ | $3$ | $2$ | $1$ |

**Cosa si vede**
- Nella somma ogni riga contiene tutti gli elementi, una volta sola. Quindi si può sempre tornare indietro: ogni numero ha un opposto.
- Nel prodotto no. Nella riga del $2$ non compare mai $1$: il $2$ non ha un inverso. E compare $2\cdot2=0$, che con i numeri normali non succede mai.

Somma e prodotto si comportano quindi in modo diverso. Per parlarne con precisione servono delle parole, che sono l'argomento dei prossimi paragrafi.

### 4.5 Le operazioni e le loro regole

Numeri, classi, permutazioni, polinomi sono oggetti diversi, ma spesso seguono le stesse regole. Se dimostro qualcosa usando **solo le regole**, vale per tutti in un colpo. Cominciamo dalle regole, una per una.

> **Definizione (operazione).** Un'**operazione** su un insieme $A$ prende due elementi di $A$ e restituisce **un elemento di $A$**.

La parte importante è "di $A$": il risultato non deve uscire dall'insieme.
- La somma è un'operazione su $\mathbb N$.
- La differenza **non** lo è: $3-5$ non sta in $\mathbb N$. Su $\mathbb Z$ invece sì.

Scrivo $\star$ per un'operazione qualsiasi. Può avere queste proprietà:
1. **Associativa:** $(a\star b)\star c=a\star(b\star c)$. Le parentesi non contano.
2. **Elemento neutro:** un $e$ con $a\star e=e\star a=a$ per ogni $a$. Non cambia niente.
3. **Inverso** di $a$: un $b$ con $a\star b=b\star a=e$. Annulla l'effetto di $a$.
4. **Commutativa:** $a\star b=b\star a$. L'ordine non conta.

| operazione | associativa | neutro | chi ha l'inverso | commutativa |
|---|---|---|---|---|
| $+$ su $\mathbb Z$ | sì | $0$ | tutti: $-a$ | sì |
| $+$ su $\mathbb N$ | sì | $0$ | solo $0$ | sì |
| $\cdot$ su $\mathbb Z$ | sì | $1$ | solo $1$ e $-1$ | sì |
| $\cdot$ su $\mathbb Q$ | sì | $1$ | tutti tranne $0$ | sì |
| $-$ su $\mathbb Z$ | no | non c'è | | no |

Per l'ultima riga: $(5-3)-1=1$ ma $5-(3-1)=3$.

Da qui nascono i tre nomi. **Gruppo:** una operazione, con neutro e tutti gli inversi. **Anello:** due operazioni, somma e prodotto. **Campo:** due operazioni, e si può anche dividere.

### 4.6 I gruppi, primo incontro

> **Definizione (gruppo).** Un **gruppo** è un insieme $G$ con **una** operazione tale che
> 1. è **associativa**;
> 2. c'è un elemento **neutro** $e$;
> 3. **ogni** elemento ha un **inverso**.
>
> Se in più l'operazione è commutativa, il gruppo si dice **abeliano**.

**Sono gruppi**
- $\mathbb Z$ con la somma: il neutro è $0$, l'inverso di $5$ è $-5$.
- $\mathbb Z/n$ con la somma: il neutro è $0$, l'inverso di $a$ è $n-a$. In $\mathbb Z/4$ l'inverso di $1$ è $3$.
- I razionali diversi da $0$ con il prodotto: il neutro è $1$, l'inverso di $\frac23$ è $\frac32$.

**Non sono gruppi**
- $\mathbb N$ con la somma: $5$ non ha l'opposto.
- $\mathbb Z$ con il prodotto: $2$ non ha un inverso intero.
- $\mathbb Q$ con il prodotto: $0$ non ha un inverso.

In un gruppo, quindi, **si può sempre tornare indietro**. Ai gruppi dedichiamo i capitoli 5, 6 e 7.

### 4.7 Gli anelli, primo incontro

Con gli interi facciamo **due** operazioni, somma e prodotto, che si parlano tra loro: $3\cdot(10+2)=30+6$. Un anello è un insieme dove succede la stessa cosa.

> **Definizione (anello).** Un **anello** è un insieme $A$ con due operazioni, somma e prodotto, tali che
> 1. con la **somma** è un gruppo abeliano, con neutro $0$;
> 2. il **prodotto** è associativo;
> 3. il prodotto si **distribuisce** sulla somma: $a(b+c)=ab+ac$ e $(a+b)c=ac+bc$.
>
> In questo corso chiediamo anche che il prodotto sia **commutativo** e che abbia un neutro, $1$.

**In parole:** in un anello si somma, si sottrae e si moltiplica come sei abituato. **Non** è detto che si possa dividere.

**Sono anelli**
- $\mathbb Z$, il modello da tenere in testa.
- $\mathbb Z/n$, per ogni $n$. Le regole valgono perché valgono già per gli interi.
- $\mathbb Q$, $\mathbb R$, $\mathbb C$.

**Non sono anelli**
- $\mathbb N$: manca l'opposto di $5$.
- I numeri pari, nel senso del corso: sommo e moltiplico senza uscire, ma manca $1$.

Agli anelli è dedicato il capitolo 8.

### 4.8 I campi, primo incontro

> **Definizione (campo).** Un **campo** è un anello con $1\ne0$ in cui ogni elemento **diverso da $0$** ha un inverso per il prodotto.

**In parole:** in un campo si fanno tutte e quattro le operazioni. L'unica cosa vietata è dividere per $0$.

- **Sono campi** $\mathbb Q$, $\mathbb R$, $\mathbb C$.
- **Non è un campo** $\mathbb Z$: $2$ non ha un inverso intero.
- $\mathbb Z/4$ non è un campo: dalla tabella, $2$ non ha un inverso. E $\mathbb Z/5$? Sì: $1\cdot1=1$, $2\cdot3=6=1$, $4\cdot4=16=1$. Ogni elemento diverso da $0$ ha il suo inverso.

| | $\mathbb N$ | $\mathbb Z$ | $\mathbb Z/4$ | $\mathbb Z/5$ | $\mathbb Q$ |
|---|---|---|---|---|---|
| gruppo con la somma | no | sì | sì | sì | sì |
| anello | no | sì | sì | sì | sì |
| campo | no | no | no | sì | sì |

Da cosa dipende se $\mathbb Z/n$ è un campo? Lo vediamo subito.

### 4.9 Chi è invertibile in Z/n

Ecco il prodotto in $\mathbb Z/6$, solo per alcuni elementi:
- $5\cdot5=25=1$. Il $5$ è **invertibile**.
- $2\cdot3=6=0$. Due elementi diversi da zero con prodotto zero! Si chiamano **divisori di zero**.

> **Proposizione.** In $\mathbb Z/n$, $[a]$ è invertibile $\iff\gcd(a,n)=1$.

È il risultato di 3.4. Gli elementi invertibili, con il prodotto, formano un gruppo che si scrive $(\mathbb Z/n)^*$ e ha $\varphi(n)$ elementi. Per esempio $(\mathbb Z/12)^*=\{1,5,7,11\}$.

**Se $a\ne0$ non è invertibile, è un divisore di zero.** Infatti sia $d=\gcd(a,n)>1$. Allora $a\cdot\frac nd=\frac ad\cdot n$ è un multiplo di $n$, cioè $0$, e $\frac nd$ non è $0$ in $\mathbb Z/n$ perché sta tra $1$ e $n-1$. In $\mathbb Z/6$ con $a=4$: $d=2$ e $4\cdot3=12=0$.

> **Proposizione.** $\mathbb Z/n$ è un campo $\iff n$ è primo.

*Perché:* se $n=p$ è primo, tutti i numeri da $1$ a $p-1$ sono coprimi con $p$, quindi invertibili. Se $n=ab$ con $a,b$ tra $2$ e $n-1$, allora $a$ non è coprimo con $n$ e non ha inverso. (Per $n=1$ c'è un solo elemento e $1=0$: non è un campo.)

Il campo $\mathbb Z/p$ si scrive anche $\mathbb F_p$. È un mondo con un numero **finito** di elementi in cui puoi fare le quattro operazioni.

### 4.10 Il teorema cinese, riletto

**Coppie.** Da due insiemi con operazioni ne costruisco uno nuovo, lavorando su ogni coordinata per conto suo.

> **Definizione (prodotto).** $\mathbb Z/m\times\mathbb Z/n$ è l'insieme delle coppie $(a,b)$ con $a\in\mathbb Z/m$ e $b\in\mathbb Z/n$. Le operazioni sono $(a,b)+(c,d)=(a+c,b+d)$ e $(a,b)(c,d)=(ac,bd)$.

È un anello con $mn$ elementi. Per esempio in $\mathbb Z/2\times\mathbb Z/3$ vale $(1,2)+(1,2)=(0,1)$: la prima coordinata si calcola modulo $2$, la seconda modulo $3$.

**Strutture uguali con nomi diversi.** I mesi si possono chiamare gennaio, febbraio, marzo... oppure $1,2,3,\dots$: cambiano i nomi, non la sostanza. Per le strutture algebriche la parola precisa è **isomorfismo**.

> **Definizione (isomorfismo).** Due strutture sono **isomorfe**, scritto $\cong$, quando c'è una funzione **biiettiva** $f$ tra loro che **rispetta le operazioni**: $f(a+b)=f(a)+f(b)$ e $f(ab)=f(a)f(b)$. Tra anelli si chiede anche che $1$ vada in $1$.

"Rispetta le operazioni" vuol dire: fare il conto e poi cambiare nome, oppure cambiare nome e poi fare il conto, dà lo stesso risultato.

> **Proposizione.** Se $\gcd(m,n)=1$, allora $\mathbb Z/mn\cong\mathbb Z/m\times\mathbb Z/n$ come anelli, con $[x]\mapsto([x],[x])$.

È il teorema cinese. "Per ogni coppia di resti c'è una soluzione" vuol dire suriettiva, "la soluzione è unica modulo $mn$" vuol dire iniettiva.

**Esempio: $\mathbb Z/6\cong\mathbb Z/2\times\mathbb Z/3$.**

| $x$ modulo $6$ | modulo $2$ | modulo $3$ |
|---|---|---|
| $0$ | $0$ | $0$ |
| $1$ | $1$ | $1$ |
| $2$ | $0$ | $2$ |
| $3$ | $1$ | $0$ |
| $4$ | $0$ | $1$ |
| $5$ | $1$ | $2$ |

Le sei coppie sono tutte diverse e ci sono tutte.

**Se $m$ e $n$ non sono coprimi questa funzione non è biiettiva.** Sia $d=\gcd(m,n)>1$. La coppia $(0,1)$ non viene mai raggiunta: servirebbe $x$ multiplo di $m$, quindi di $d$, e $x-1$ multiplo di $n$, quindi di $d$. Ma $d$ non può dividere due interi consecutivi. (In questo caso non esiste nessun altro isomorfismo: lo vedremo in 7.1.)

**Per gli invertibili** vale lo stesso, con $\gcd(m,n)=1$:
$$(\mathbb Z/mn)^*\cong(\mathbb Z/m)^*\times(\mathbb Z/n)^*,$$
perché una coppia è invertibile quando lo sono tutti e due i pezzi. Contando gli elementi ritroviamo $\varphi(mn)=\varphi(m)\varphi(n)$.

### 4.11 Riepilogo

**Definizioni**
- Relazione di equivalenza: riflessiva, simmetrica, transitiva.
- Classe $[a]$: tutti gli elementi in relazione con $a$. Quoziente: l'insieme delle classi.
- Ben definita: il risultato non cambia se cambio rappresentante.

| struttura | operazioni | cosa si può fare |
|---|---|---|
| gruppo | una | tornare sempre indietro |
| anello | somma e prodotto | sommare, sottrarre, moltiplicare |
| campo | somma e prodotto | anche dividere, tranne che per $0$ |

**Risultati**
- Le classi sono uguali o non hanno niente in comune.
- $[a]$ è invertibile in $\mathbb Z/n\iff\gcd(a,n)=1$. Se $a\ne0$ non è invertibile, è un divisore di zero.
- $\mathbb Z/n$ è un campo $\iff n$ è primo.
- Se $\gcd(m,n)=1$, allora $\mathbb Z/mn\cong\mathbb Z/m\times\mathbb Z/n$.

---

## 5. Gruppi

Un gruppo è un insieme con un'operazione che si può sempre annullare. Sembra poco, ma basta per dimostrare moltissimo.

Il capitolo va in quest'ordine: cos'è un gruppo e come ci si fanno i conti, i gruppi dentro i gruppi, gli elementi che "girano" e tornano al punto di partenza, e infine il primo grande teorema, quello di Lagrange. Tieni accanto un gruppo concreto, come $\mathbb Z/12$ o $S_3$, e prova lì ogni frase.

### 5.1 Che cos'è un gruppo

**L'idea.** Prendi un triangolo di cartone e guarda le mosse che lo rimettono nella stessa sagoma: ruotarlo di un terzo di giro, di due terzi, ribaltarlo, lasciarlo fermo. Osserva tre cose.
- Due mosse una dopo l'altra fanno ancora una mossa.
- C'è la mossa "non fare niente".
- Ogni mossa si può disfare con un'altra mossa.

Ora prendi gli interi con la somma. Due interi sommati fanno un intero. C'è lo $0$, che non cambia niente. E ogni $+5$ si disfa con $-5$. Triangoli e interi non hanno nulla in comune, ma le regole sono le stesse. Quelle regole sono il gruppo.

> **Definizione (gruppo).** Un **gruppo** è un insieme $G$ con un'operazione, che a due elementi $a,b\in G$ associa un elemento $ab\in G$, tale che
> 1. **associatività:** $(ab)c=a(bc)$ per ogni $a,b,c\in G$;
> 2. **elemento neutro:** esiste $e\in G$ con $ae=ea=a$ per ogni $a\in G$;
> 3. **inverso:** per ogni $a\in G$ esiste $a^{-1}\in G$ con $aa^{-1}=a^{-1}a=e$.

> **Definizione (gruppo abeliano).** Un gruppo è **abeliano**, o commutativo, se $ab=ba$ per ogni $a,b\in G$.

È la definizione già vista in 4.6, scritta per esteso. Nota che $ab=ba$ **non** è tra le tre regole: va controllato caso per caso.

**Come si controlla se è un gruppo.** Quattro domande, in ordine:
1. Il risultato dell'operazione resta nell'insieme?
2. È associativa?
3. C'è il neutro?
4. Ogni elemento ha l'inverso, e l'inverso sta nell'insieme?

*Esempio che va bene.* $\{1,-1\}$ con il prodotto. I risultati sono sempre $1$ o $-1$. È associativo, perché lo è il prodotto tra numeri. Il neutro è $1$. Ognuno è l'inverso di sé stesso.

*Esempio che non va bene.* Gli interi dispari con la somma. Già la prima domanda fallisce: $3+5=8$ è pari.

#### Esempi da tenere in testa

| gruppo | operazione | neutro | abeliano? | elementi |
|---|---|---|---|---|
| $\mathbb Z$ | somma | $0$ | sì | infiniti |
| $\mathbb Z/n$ | somma | $0$ | sì | $n$ |
| $(\mathbb Z/n)^*$ | prodotto | $1$ | sì | $\varphi(n)$ |
| $\mathbb C^*$ | prodotto | $1$ | sì | infiniti |
| $S_n$ | composizione | identità | no, per $n\ge3$ | $n!$ |
| $GL_n(K)$ | prodotto | identità | no, per $n\ge2$ | dipende da $K$ |

- $(\mathbb Z/n)^*$ sono le classi invertibili, viste in 4.9.
- $\mathbb C^*$ sono i complessi diversi da $0$.
- $S_n$ sono i modi di mescolare $n$ oggetti. L'operazione è fare una mossa dopo l'altra.
- $GL_n(K)$ sono le matrici $n\times n$ invertibili con elementi in un campo $K$.

Su $S_n$ torniamo con calma in 5.4. Il numero di elementi di $G$ si scrive $|G|$ e si chiama **ordine del gruppo**.

### 5.2 Due modi di scrivere la stessa cosa

Un gruppo si può scrivere con il simbolo del prodotto o con quello della somma. Il contenuto è identico.

| | scrittura con il prodotto | scrittura con la somma |
|---|---|---|
| operazione | $xy$ | $x+y$ |
| neutro | $e$ oppure $1$ | $0$ |
| inverso | $x^{-1}$ | $-x$ |
| ripetere $k$ volte | $x^k$ | $kx$ |

I teoremi li scrivo con il prodotto. In $\mathbb Z/n$ e in $\mathbb Z$ si usa la somma: quindi "$x^k=e$" lì diventa "$kx=0$". Questa traduzione è la causa di metà della confusione sui gruppi: falla sempre con calma.

**Lo stesso giro, scritto in due modi.** Prendi un gruppo con $4$ elementi in cui un elemento, ripetuto, li tocca tutti. Con il prodotto si scrive $e,g,g^2,g^3$ e poi si ricomincia, perché $g^4=e$. Con la somma si scrive $0,1,2,3$ e poi si ricomincia, perché $4=0$. Cambiano solo le etichette.

**Le potenze.** $x^k$ vuol dire $x$ ripetuto $k$ volte, $x^0=e$, e $x^{-k}=(x^{-1})^k$. Valgono le regole che conosci: $x^hx^k=x^{h+k}$ e $(x^h)^k=x^{hk}$.

*Esempio di traduzione.* "$x^3=e$" in $\mathbb Z/12$ si legge "$3x=0$". Va bene $x=4$, perché $4+4+4=12=0$.

### 5.3 Le prime regole di calcolo

Dalle tre regole della definizione se ne ricavano altre, che valgono in **ogni** gruppo.

**Si può cancellare.** Se $ab=ac$, moltiplico a sinistra per $a^{-1}$ e ottengo $b=c$.

**Il neutro è uno solo.** Se $e$ ed $e'$ sono tutti e due neutri, $e=ee'=e'$. Allo stesso modo l'inverso di ogni elemento è uno solo.

**L'inverso di un prodotto si rovescia:** $(xy)^{-1}=y^{-1}x^{-1}$. Come con calze e scarpe: metti prima le calze e poi le scarpe, ma per tornare indietro togli prima le scarpe. Verifica: $xy\,y^{-1}x^{-1}=x\,e\,x^{-1}=e$.

> [!warning] Attenzione
> In un gruppo non abeliano $xy$ e $yx$ possono essere diversi, e $(xy)^2=xyxy$ **non** è in generale $x^2y^2$.

**Un piccolo teorema.** Se $x^2=e$ per ogni $x\in G$, allora $G$ è abeliano.

*Perché:* $x^2=e$ vuol dire che ogni elemento è l'inverso di sé stesso. Applicandolo a $xy$: $xy=(xy)^{-1}=y^{-1}x^{-1}=yx$.

### 5.4 Le permutazioni

Finora quasi tutti gli esempi erano abeliani. Ecco il gruppo da tenere sempre accanto per vedere cosa succede quando l'ordine conta.

> **Definizione (permutazione).** Una **permutazione** di $\{1,\dots,n\}$ è una funzione biiettiva da $\{1,\dots,n\}$ in sé, cioè un modo di rimescolare i numeri. L'insieme delle permutazioni, con la composizione, è il gruppo $S_n$.

**Perché è un gruppo.** Comporre due funzioni biiettive dà una funzione biiettiva. Il neutro è la funzione che lascia tutto fermo. L'inverso è la funzione inversa, che rimette ogni numero dov'era. Gli elementi sono $n!$: sono i modi di mettere in fila $n$ oggetti (1.4).

**I cicli.** $(1\,2\,3)$ vuol dire: $1$ va in $2$, $2$ va in $3$, $3$ torna in $1$. I numeri che non compaiono restano fermi. $(1\,2)$ è uno scambio, o **trasposizione**. $(1\,2\,3)$ e $(2\,3\,1)$ sono lo stesso ciclo: cambia solo da dove cominci a leggere.

**Comporre.** $\sigma\tau$ vuol dire: **prima $\tau$, poi $\sigma$**, da destra a sinistra, come $f(g(x))$.

*Esempio.* Calcolo $(1\,2)(2\,3)$ seguendo ogni numero:
- $1$: $(2\,3)$ lo lascia fermo, poi $(1\,2)$ lo manda in $2$. Quindi $1\to2$.
- $2$: $(2\,3)$ lo manda in $3$, poi $(1\,2)$ lo lascia fermo. Quindi $2\to3$.
- $3$: $(2\,3)$ lo manda in $2$, poi $(1\,2)$ lo manda in $1$. Quindi $3\to1$.

Risultato: $(1\,2\,3)$. Nell'altro ordine, $(2\,3)(1\,2)=(1\,3\,2)$: diverso. $S_3$ non è abeliano.

**Leggere i numeri come posti.** Nei disegni del triangolo $1$, $2$, $3$ sono tre posti fissi: in alto, in basso a destra, in basso a sinistra. $(1\,2\,3)$ porta quello che sta al posto $1$ nel posto $2$, e così via: è un terzo di giro in senso orario. $(1\,2)$ scambia i primi due posti: è un ribaltamento.

**Scrivere in cicli disgiunti.** Parti da $1$ e segui dove va finché torni a $1$: hai il primo ciclo. Poi riparti dal primo numero non ancora usato. Ogni permutazione si scrive così, e cicli senza numeri in comune commutano, perché muovono cose diverse.

*Esempio.* Sia $\rho$ in $S_5$ con $1\to4$, $2\to5$, $3\to1$, $4\to3$, $5\to2$. Parto da $1$: $1\to4\to3\to1$, primo ciclo $(1\,4\,3)$. Riparto da $2$: $2\to5\to2$, secondo ciclo $(2\,5)$. Quindi $\rho=(1\,4\,3)(2\,5)$.

#### Il gruppo $S_3$

È il gruppo non abeliano più piccolo e il miglior fornitore di controesempi. Pongo $\sigma=(1\,2\,3)$ e $\tau=(1\,2)$. I sei elementi sono
$$e,\ \sigma,\ \sigma^2,\ \tau,\ \sigma\tau,\ \sigma^2\tau.$$
I primi tre sono le rotazioni, gli altri tre sono i tre scambi. La regola di conto è $\tau\sigma=\sigma^2\tau$: per spostare $\tau$ oltre $\sigma$, $\sigma$ diventa $\sigma^2$. Con questa regola si fa tutta la tabella. In riga il primo fattore, in colonna il secondo.

| | $e$ | $\sigma$ | $\sigma^2$ | $\tau$ | $\sigma\tau$ | $\sigma^2\tau$ |
|---|---|---|---|---|---|---|
| $e$ | $e$ | $\sigma$ | $\sigma^2$ | $\tau$ | $\sigma\tau$ | $\sigma^2\tau$ |
| $\sigma$ | $\sigma$ | $\sigma^2$ | $e$ | $\sigma\tau$ | $\sigma^2\tau$ | $\tau$ |
| $\sigma^2$ | $\sigma^2$ | $e$ | $\sigma$ | $\sigma^2\tau$ | $\tau$ | $\sigma\tau$ |
| $\tau$ | $\tau$ | $\sigma^2\tau$ | $\sigma\tau$ | $e$ | $\sigma^2$ | $\sigma$ |
| $\sigma\tau$ | $\sigma\tau$ | $\tau$ | $\sigma^2\tau$ | $\sigma$ | $e$ | $\sigma^2$ |
| $\sigma^2\tau$ | $\sigma^2\tau$ | $\sigma\tau$ | $\tau$ | $\sigma^2$ | $\sigma$ | $e$ |

**Vedere che l'ordine conta.** Parti dal triangolo fermo. Se prima ribalti e poi ruoti arrivi in $\sigma\tau$. Se prima ruoti e poi ribalti arrivi in $\tau\sigma$, che è un'altra posizione: è $\sigma^2\tau$. Ecco da dove viene la regola $\tau\sigma=\sigma^2\tau$.

**La mappa di $S_3$.** Metti un punto per ogni elemento e una freccia per ogni mossa. Fuori ci sono le tre rotazioni, dentro i tre ribaltamenti. La mossa $\sigma$ gira in tondo, la mossa $\tau$ salta da un giro all'altro. Dopo un ribaltamento il triangolo è visto da dietro, quindi la stessa rotazione sembra andare al contrario. La regola $\tau\sigma=\sigma^2\tau$ dice questo.

Per calcolare un prodotto basta camminare. Per $\tau\sigma$: parti da $e$, segui $\sigma$, poi $\tau$.

Ogni riga contiene tutti gli elementi una volta sola: è la regola "si può cancellare". E la tabella non è simmetrica: $\sigma\tau\ne\tau\sigma$.

### 5.5 I sottogruppi

**L'idea.** Dentro $\mathbb Z$ ci sono i numeri pari. Se sommi due pari ottieni un pari, $0$ è pari, l'opposto di un pari è pari. Lavorando solo con i pari non ti accorgi nemmeno che esistono gli altri numeri: sono un gruppo dentro il gruppo.

> **Definizione (sottogruppo).** Un sottoinsieme $H$ di un gruppo $G$ è un **sottogruppo**, scritto $H\le G$, se
> 1. $e\in H$;
> 2. se $x,y\in H$ allora $xy\in H$;
> 3. se $x\in H$ allora $x^{-1}\in H$.

In altre parole: $H$ è un gruppo per conto suo con la stessa operazione, e lavorando dentro $H$ non si esce mai da $H$.

Ogni gruppo ha almeno due sottogruppi, $\{e\}$ e tutto $G$.

**Scorciatoia.** Basta controllare che $H$ non sia vuoto e che $x,y\in H\Rightarrow xy^{-1}\in H$. Infatti con $y=x$ ottieni $e$; poi con $x=e$ ottieni gli inversi; poi usando $y^{-1}$ al posto di $y$ ottieni i prodotti.

*Esempio.* I numeri pari $2\mathbb Z$ dentro $\mathbb Z$: la differenza di due pari è pari. I dispari no: non contengono $0$.

*Esempio in $S_3$.* $\{e,\tau\}$ è un sottogruppo, perché $\tau\tau=e$. Invece $\{e,\tau,\sigma\tau\}$ no: dalla tabella $\tau\cdot\sigma\tau=\sigma^2$, che è fuori.

**Intersezione e unione.** L'intersezione di due sottogruppi è sempre un sottogruppo: se due elementi stanno in tutti e due, anche $xy^{-1}$ sta in tutti e due. L'unione quasi mai:

> **Proposizione.** $H\cup K$ è un sottogruppo $\iff H\subseteq K$ oppure $K\subseteq H$.

*Perché:* se nessuno contiene l'altro, prendo $h\in H$ che non sta in $K$ e $k\in K$ che non sta in $H$. Dove sta $hk$? Se stesse in $H$, anche $k=h^{-1}(hk)$ starebbe in $H$: no. Allo stesso modo non sta in $K$. Quindi $hk$ esce dall'unione. Esempio: $2\mathbb Z\cup3\mathbb Z$ contiene $2$ e $3$ ma non $5$.

#### Il centro

Anche in un gruppo non abeliano qualche elemento può commutare con tutti.

> **Definizione (centro).** Il **centro** di $G$ è $Z(G)=\{z\in G:zg=gz\ \text{ per ogni }g\in G\}$.

È un sottogruppo. $G$ è abeliano esattamente quando $Z(G)=G$. Il centro misura quindi quanto un gruppo è vicino a essere abeliano.

*Esempio.* Solo $e$ commuta con tutti in $S_3$: $Z(S_3)=\{e\}$. Nella tabella, per ogni altro elemento c'è un punto in cui riga e colonna non coincidono.

### 5.6 I sottogruppi di Z

Chi sono **tutti** i sottogruppi di $\mathbb Z$? I pari lo sono, i multipli di $3$ anche. Non ce ne sono altri tipi.

> **Proposizione.** I sottogruppi di $\mathbb Z$ sono esattamente gli insiemi $d\mathbb Z$ dei multipli di un numero $d\ge0$.

*Perché:* se $H=\{0\}$, $d=0$. Altrimenti $H$ contiene dei numeri positivi (se contiene $x$ contiene $-x$). Sia $d$ il più piccolo. Prendo $h\in H$ e divido: $h=dq+r$ con $0\le r<d$. Il resto $r=h-dq$ sta in $H$, ed è più piccolo di $d$: quindi $r=0$, e $h$ è un multiplo di $d$.

Questa dimostrazione, "prendi il più piccolo e dividi", torna molte volte.

Da qui:
- $d\mathbb Z\subseteq m\mathbb Z\iff m\mid d$. Attenzione al verso: i multipli di $6$ stanno **dentro** i multipli di $3$;
- $a\mathbb Z\cap b\mathbb Z=\operatorname{mcm}(a,b)\,\mathbb Z$: i multipli comuni.

### 5.7 L'ordine di un elemento

**L'idea.** Prendo un elemento $g$ e lo ripeto: $g,g^2,g^3,\dots$ In un gruppo finito prima o poi torno a $e$, come una lancetta che torna a $12$. Quanto è lungo il giro? È la stessa idea di 3.9, ma in un gruppo qualsiasi.

> **Definizione (ordine di un elemento).** L'**ordine** di $g$, $\operatorname{ord}(g)$, è il più piccolo $k\ge1$ con $g^k=e$. Se non esiste, l'ordine è infinito.

Con la somma: il più piccolo $k\ge1$ con $kg=0$.

**Esempio.** In $\mathbb Z/12$, quanto è lungo il giro di $8$? $8$, $8+8=16=4$, $8+8+8=24=0$. Ordine $3$. In $\mathbb Z$ ogni elemento diverso da $0$ ha ordine infinito. Il neutro ha ordine $1$, ed è l'unico.

In $S_3$: $\tau^2=e$, quindi $\tau$ ha ordine $2$. $\sigma^2\ne e$ ma $\sigma^3=e$, quindi $\sigma$ ha ordine $3$.

**Attenzione alla parola.** "Ordine" ha due significati: quello di un **gruppo** è quanti elementi ha, quello di un **elemento** è quanto è lungo il suo giro. Tra poco vedremo che sono collegati.

**Fatto fondamentale.** Se $\operatorname{ord}(g)$ è finito, $g^m=e\iff\operatorname{ord}(g)\mid m$.

*Dimostrazione.* Sia $k=\operatorname{ord}(g)$ e $m=kq+r$ con $0\le r<k$. Allora $g^m=(g^k)^qg^r=g^r$. Questo è $e$ solo se $r=0$, perché $k$ è il più piccolo esponente positivo che dà $e$.

Attenzione: da $g^{12}=e$ non puoi concludere che l'ordine è $12$. Puoi solo dire che **divide** $12$.

**L'ordine di una potenza.** Se $\operatorname{ord}(g)=n$, allora
$$\operatorname{ord}(g^k)=\frac n{\gcd(n,k)}.$$
*Perché:* cerco il più piccolo $s\ge1$ con $g^{ks}=e$, cioè $n\mid ks$. Sia $d=\gcd(n,k)$. Divido per $d$: $\frac nd\mid\frac kd\,s$. I numeri $\frac nd$ e $\frac kd$ sono coprimi, quindi serve $\frac nd\mid s$. Il più piccolo è $s=\frac nd$.

In $\mathbb Z/n$ il generatore è $1$ e l'elemento $k$ è "$1$ ripetuto $k$ volte". Quindi l'ordine di $k$ in $\mathbb Z/n$ è $\frac n{\gcd(n,k)}$. In $\mathbb Z/12$, $8$ ha ordine $\frac{12}{4}=3$, come sopra.

**Saltare sull'orologio.** Su un orologio di $12$ punti parti da $0$ e fai sempre salti lunghi $k$. L'ordine di $k$ è il numero di salti che servono per tornare a $0$. Con $k=3$ ne bastano $4$, perché $3$ divide $12$. Con $k=5$ ne servono $12$: $5$ e $12$ non hanno fattori in comune, quindi non c'è modo di chiudere prima. Se c'è un fattore in comune, il giro si accorcia proprio di quel fattore: è la formula $\frac n{\gcd(n,k)}$.

### 5.8 I gruppi ciclici

Sono i gruppi più semplici: un solo elemento, ripetuto, li produce per intero.

> **Definizione (sottogruppo generato).** $\langle g\rangle$ è l'insieme di tutte le potenze di $g$, anche quelle con esponente negativo.

È un sottogruppo, il più piccolo che contiene $g$, e ha esattamente $\operatorname{ord}(g)$ elementi: dopo un giro le potenze si ripetono. Con la somma, $\langle g\rangle$ sono i multipli di $g$. In $\mathbb Z/12$, $\langle8\rangle=\{0,8,4\}$.

> **Definizione (gruppo ciclico).** $G$ è **ciclico** se esiste $g$ con $G=\langle g\rangle$. Si dice che $g$ è un **generatore**.

*Esempio.* $\mathbb Z/12$ è generato da $1$. Anche da $5$: $5,10,3,8,1,6,11,4,9,2,7,0$ li tocca tutti. Non da $8$, che fa solo $8,4,0$.

*Esempio che non lo è.* $S_3$: nessun elemento fa un giro di $6$. Del resto un gruppo ciclico è sempre abeliano, perché $g^hg^k=g^{h+k}=g^kg^h$.

**Ciclico o no, a colpo d'occhio.** Parti da $e$, scegli un elemento e ripetilo finché torni a $e$: hai disegnato un giro. Fallo per tutti gli elementi. Se un solo giro passa per tutto il gruppo, il gruppo è ciclico. Useremo questi disegni anche in 7.7 per distinguere i gruppi piccoli.

**Ce ne sono di due tipi soltanto.** Un gruppo ciclico infinito è isomorfo a $\mathbb Z$ (4.10), uno con $n$ elementi è isomorfo a $\mathbb Z/n$. L'isomorfismo manda $k$ in $g^k$: invece di moltiplicare le potenze, sommi gli esponenti. Quindi studiare i gruppi ciclici è studiare $\mathbb Z$ e $\mathbb Z/n$.

#### La struttura completa

Di un gruppo ciclico si sa tutto. Sia $G$ ciclico con $n$ elementi, generato da $g$.

1. **I generatori** sono i $g^k$ con $\gcd(k,n)=1$. Infatti $g^k$ genera tutto quando il suo ordine $\frac n{\gcd(n,k)}$ è $n$. Sono $\varphi(n)$.
2. **Ogni sottogruppo è ciclico.** Dimostrazione già vista: prendi il più piccolo $k\ge1$ con $g^k\in H$, dividi gli altri esponenti per $k$, i resti sono $0$. Quindi $H=\langle g^k\rangle$.
3. **Per ogni divisore $d$ di $n$ c'è esattamente un sottogruppo con $d$ elementi:** è $\langle g^{n/d}\rangle$. Infatti nel punto 2 il numero $k$ divide $n$ (perché $g^n=e\in H$), quindi $H$ ha $\frac nk$ elementi. Se devono essere $d$, $k$ può essere solo $\frac nd$.
4. **Gli elementi di ordine $d$ sono $\varphi(d)$**, per ogni $d\mid n$: sono i generatori dell'unico sottogruppo con $d$ elementi.

**Esempio: $\mathbb Z/12$.** I divisori di $12$ sono $1,2,3,4,6,12$: sei sottogruppi.

| elementi $d$ | sottogruppo | elementi di ordine $d$ |
|---|---|---|
| $1$ | $\{0\}$ | $0$ |
| $2$ | $\{0,6\}$ | $6$ |
| $3$ | $\{0,4,8\}$ | $4,8$ |
| $4$ | $\{0,3,6,9\}$ | $3,9$ |
| $6$ | $\{0,2,4,6,8,10\}$ | $2,10$ |
| $12$ | tutto | $1,5,7,11$ |

Nell'ultima colonna ogni elemento compare una volta sola: $1+1+2+2+2+4=12$. Vale sempre: $\sum_{d\mid n}\varphi(d)=n$.

### 5.9 Il gruppo degli invertibili

In 4.9 abbiamo incontrato $(\mathbb Z/n)^*$. È il gruppo che compare di più negli esercizi, quindi lo guardiamo da vicino. La stellina vuol dire: **tengo solo gli elementi che hanno un inverso per il prodotto**.

**Perché non prendere tutto $\mathbb Z/n$.** Con il prodotto, $\mathbb Z/n$ non è un gruppo: $0$ non ha inverso, e spesso nemmeno altri.

**Cosa fa moltiplicare.** Moltiplicare per un invertibile **rimescola** gli elementi: ognuno va in un posto diverso, e moltiplicando per l'inverso torni indietro. Moltiplicare per un non invertibile **schiaccia**: più elementi finiscono nello stesso posto, e non puoi più sapere da dove venivano.

**Come trovarli.** Sono i numeri $a$ tra $1$ e $n-1$ con $\gcd(a,n)=1$. Se $n=p$ è primo vanno bene tutti tranne $0$. Sono $\varphi(n)$.

**Perché è un gruppo.** Il prodotto di due invertibili è invertibile: l'inverso di $ab$ è $a^{-1}b^{-1}$. Il neutro è $1$. L'inverso c'è perché l'abbiamo chiesto. Ed è abeliano, perché $ab=ba$.

**Due tabelle da confrontare.** $(\mathbb Z/5)^*=\{1,2,3,4\}$ e $(\mathbb Z/8)^*=\{1,3,5,7\}$ hanno tutti e due $4$ elementi, ma si comportano in modo diverso.
- In $(\mathbb Z/5)^*$ le potenze di $2$ sono $1,2,4,3$: prendono tutto. È ciclico.
- In $(\mathbb Z/8)^*$ vale $3^2=9=1$, $5^2=25=1$, $7^2=49=1$. Nessun elemento ha ordine $4$: non è ciclico.

**I giri degli invertibili.** Qui "ripetere" vuol dire moltiplicare, quindi il giro di $a$ è $1,a,a^2,\dots$ È l'ordine moltiplicativo di 3.9. Modulo $9$ il giro di $2$ è $1,2,4,8,7,5$: tutti e sei. Modulo $8$ ogni giro torna a $1$ dopo due passi.

| $n$ | $(\mathbb Z/n)^*$ | quanti | ciclico? |
|---|---|---|---|
| $5$ | $1,2,3,4$ | $4$ | sì, generato da $2$ |
| $7$ | $1,2,3,4,5,6$ | $6$ | sì, generato da $3$ |
| $8$ | $1,3,5,7$ | $4$ | no |
| $9$ | $1,2,4,5,7,8$ | $6$ | sì, generato da $2$ |
| $12$ | $1,5,7,11$ | $4$ | no |

> [!warning] Non confondere i due gruppi
> In $\mathbb Z/n$ si **somma**, il neutro è $0$ e gli elementi sono $n$. In $(\mathbb Z/n)^*$ si **moltiplica**, il neutro è $1$ e gli elementi sono $\varphi(n)$. Lo stesso numero può avere ordini diversi: $2$ ha ordine $9$ in $\mathbb Z/9$ e ordine $6$ in $(\mathbb Z/9)^*$.

Quando $(\mathbb Z/n)^*$ è ciclico in generale lo vediamo in 9.8.

### 5.10 L'ordine di una permutazione

Ora che sappiamo cos'è l'ordine, torniamo a $S_n$. Con i cicli si legge subito.

> **Proposizione.** L'ordine di una permutazione è il **mcm delle lunghezze dei suoi cicli disgiunti**.

*Perché:* un ciclo di lunghezza $3$ torna a posto ogni $3$ mosse, uno di lunghezza $2$ ogni $2$. Tornano a posto insieme dopo $6$. Cicli disgiunti non si disturbano, quindi basta aspettare che tornino a posto tutti.

*Esempio.* $\rho=(1\,4\,3)(2\,5)$ ha ordine $\operatorname{mcm}(3,2)=6$.

*Attenzione:* devono essere disgiunti. $(1\,2)(2\,3)$ non ha ordine $2$: è un ciclo di lunghezza $3$, e ha ordine $3$.

**Gli ordini in $S_3$:** $1$ elemento di ordine $1$, $2$ di ordine $3$, $3$ di ordine $2$.

**Contare gli elementi di $S_4$ per ordine.** Elenco le forme possibili:
- $(a\,b)$: $\binom42=6$, ordine $2$;
- $(a\,b)(c\,d)$: $3$, ordine $2$;
- $(a\,b\,c)$: scelgo chi resta fuori, $4$ modi, e ho $2$ versi di giro: $8$, ordine $3$;
- $(a\,b\,c\,d)$: $3!=6$ (parto da $1$ e ordino gli altri tre), ordine $4$;
- identità: $1$.

Totale $6+3+8+6+1=24=4!$. Giusto.

**L'ordine massimo in $S_n$.** Devo dividere $n$ in lunghezze di cicli con mcm più grande possibile. In $S_5$: $2+3$ dà $6$. In $S_7$: $3+4$ dà $12$.

### 5.11 Le classi laterali

**L'idea.** Prendi un sottogruppo $H$ e fanne copie spostate. Dentro $\mathbb Z/12$, con $H=\{0,4,8\}$:
- $0+H=\{0,4,8\}$
- $1+H=\{1,5,9\}$
- $2+H=\{2,6,10\}$
- $3+H=\{3,7,11\}$

Le copie hanno tutte la stessa grandezza, non si sovrappongono e riempiono tutto il gruppo. Quindi $12=3\cdot4$: la grandezza di $H$ divide quella del gruppo. Questa è tutta l'idea del teorema di Lagrange. Ora la scriviamo in generale.

> **Definizione.** La **classe laterale** (sinistra) di $g$ è $gH=\{gh:h\in H\}$. L'**indice** $[G:H]$ è il numero di classi laterali.

Con la somma si scrive $g+H$, come nell'esempio. Le **destre** sono $Hg=\{hg:h\in H\}$: in un gruppo abeliano sono le stesse, negli altri possono essere diverse.

**Sinistre e destre a confronto.** In $S_3$ prendo $H=\langle\tau\rangle=\{e,\tau\}$.
- Sinistre: $\{e,\tau\}$, $\{\sigma,\sigma\tau\}$, $\{\sigma^2,\sigma^2\tau\}$.
- Destre: $\{e,\tau\}$, $\{\sigma,\sigma^2\tau\}$, $\{\sigma^2,\sigma\tau\}$, perché $\tau\sigma=\sigma^2\tau$.

Sono due modi diversi di tagliare lo stesso gruppo. Con $\langle\sigma\rangle$ invece i due tagli coincidono: rotazioni da una parte, ribaltamenti dall'altra. Tieni a mente questa differenza: in 6.6 diventa la definizione di sottogruppo normale.

Attenzione: una classe laterale di solito **non** è un sottogruppo. $1+H=\{1,5,9\}$ non contiene $0$. L'unica che lo è è $H$ stesso.

Due fatti da controllare in generale:
1. **Hanno tutte la stessa grandezza.** La funzione $h\mapsto gh$ da $H$ a $gH$ è biiettiva, perché $g$ si può cancellare.
2. **Non si sovrappongono.** Sono le classi della relazione "$x\sim y$ se $y^{-1}x\in H$", che è di equivalenza.

**Quando due classi coincidono?** $xH=yH\iff y^{-1}x\in H$. Con la somma: $x-y\in H$. Per $H=n\mathbb Z$ dentro $\mathbb Z$ è proprio la congruenza modulo $n$.

### 5.12 Il teorema di Lagrange

> **Teorema (Lagrange).** Se $G$ è finito e $H\le G$, allora $|G|=[G:H]\cdot|H|$. In particolare $|H|$ divide $|G|$.

*Perché:* le classi laterali tagliano $G$ in fette che non si sovrappongono. Sono $[G:H]$ fette, ognuna con $|H|$ elementi.

*Esempio.* Un gruppo con $12$ elementi può avere solo sottogruppi con $1,2,3,4,6$ o $12$ elementi. Uno con $5$ elementi non può esistere, e lo so senza guardare il gruppo.

**Conseguenze**
- **L'ordine di ogni elemento divide $|G|$**, perché $\langle g\rangle$ è un sottogruppo con $\operatorname{ord}(g)$ elementi.
- **$g^{|G|}=e$ per ogni $g$.** Applicato a $(\mathbb Z/n)^*$, che ha $\varphi(n)$ elementi, è il teorema di Eulero.
- **Se $|G|=p$ è primo, $G$ è ciclico.** Prendo $g\neq e$: il suo ordine divide $p$ e non è $1$, quindi è $p$.
- **Se $|H|$ e $|K|$ sono coprimi, $H\cap K=\{e\}$**, perché la grandezza dell'intersezione divide tutte e due.

**Tutti i sottogruppi di $S_3$.** Lagrange dice che possono avere solo $1,2,3$ o $6$ elementi. Con $2$ o $3$ elementi, che sono primi, il sottogruppo è ciclico: basta guardare i giri. Il giro lungo $3$ dà $\langle\sigma\rangle$, i tre giri lunghi $2$ danno $\langle\tau\rangle$, $\langle\sigma\tau\rangle$ e $\langle\sigma^2\tau\rangle$. Con $\{e\}$ e $S_3$ sono sei in tutto.

> [!warning] Il viceversa è falso
> Se $d$ divide $|G|$ **non** è detto che ci sia un elemento di ordine $d$. $S_3$ ha $6$ elementi e nessuno di ordine $6$.

### 5.13 Riepilogo

**Definizioni**
- Gruppo: associatività, neutro, inversi. Abeliano: anche $ab=ba$.
- Sottogruppo: contiene $e$, i prodotti e gli inversi dei suoi elementi.
- $\operatorname{ord}(g)$: il più piccolo $k\ge1$ con $g^k=e$.
- Ciclico: $G=\langle g\rangle$ per qualche $g$.
- $(\mathbb Z/n)^*$: gli elementi invertibili di $\mathbb Z/n$, con il prodotto. Sono $\varphi(n)$.
- Classe laterale: $gH$. Indice $[G:H]$: quante sono.

**Risultati**
- $g^m=e\iff\operatorname{ord}(g)\mid m$.
- $\operatorname{ord}(g^k)=\frac n{\gcd(n,k)}$ se $\operatorname{ord}(g)=n$.
- In un ciclico con $n$ elementi: un solo sottogruppo per ogni divisore $d$ di $n$, e $\varphi(d)$ elementi di ordine $d$.
- Ordine di una permutazione: mcm delle lunghezze dei cicli disgiunti.
- Lagrange: $|H|$ divide $|G|$. Quindi anche $\operatorname{ord}(g)$ divide $|G|$, e $g^{|G|}=e$.

---

## 6. Omomorfismi e quozienti

Nel capitolo scorso abbiamo guardato un gruppo alla volta. Ora li mettiamo in relazione tra loro. Servono due strumenti: le funzioni che rispettano l'operazione, gli **omomorfismi**, e un modo di semplificare un gruppo incollando insieme degli elementi, il **quoziente**. Il primo teorema di omomorfismo dice che in fondo sono la stessa cosa.

### 6.1 Gli omomorfismi

**L'idea.** Sai già che un intero è pari o dispari, e che pari $+$ dispari fa dispari. Per sapere la parità di una somma non serve fare la somma: basta la parità dei due pezzi. La funzione che a un intero associa la sua parità **rispetta la somma**.

> **Definizione (omomorfismo).** Siano $G$ e $G'$ gruppi. Una funzione $f:G\to G'$ è un **omomorfismo** se per ogni $x,y\in G$
> $$f(xy)=f(x)f(y).$$

Cioè: fare il conto prima e poi applicare $f$, oppure applicare $f$ e poi fare il conto, dà lo stesso risultato. Le operazioni a sinistra e a destra possono essere diverse.

**Esempi**
- $f:\mathbb R\to\mathbb R^*$, $f(x)=e^x$, dalla somma al prodotto: $e^{x+y}=e^xe^y$.
- $\mathbb Z\to\mathbb Z/n$, $a\mapsto[a]$.
- $x\mapsto x+1$ da $\mathbb Z$ a $\mathbb Z$ **non** lo è: manda $0$ in $1$.
- $x\mapsto3x$ da $\mathbb Z$ a $\mathbb Z$ lo è: $3(x+y)=3x+3y$.
- $x\mapsto x^2$ da $\mathbb Z$ a $\mathbb Z$, con la somma, **non** lo è: $(1+1)^2=4$, ma $1^2+1^2=2$.

**Cosa si ottiene gratis**
- $f(e)=e$. Infatti $f(e)=f(ee)=f(e)f(e)$, e cancello un $f(e)$.
- $f(x^{-1})=f(x)^{-1}$, perché $f(x)f(x^{-1})=f(e)=e$.
- Se $x$ ha ordine finito, $\operatorname{ord}f(x)$ **divide** $\operatorname{ord}(x)$. Infatti se $x^k=e$ allora $f(x)^k=f(x^k)=e$.

Il terzo è un filtro potente: dice subito dove un elemento **può** andare.

*Esempio.* Un omomorfismo da $\mathbb Z/5$ a $\mathbb Z/12$ manda $1$ in un elemento il cui ordine divide $5$. Ma in $\mathbb Z/12$ gli ordini dividono $12$. Resta solo l'ordine $1$: l'unico omomorfismo manda tutto in $0$.

**Un giro avvolto su un altro.** Un omomorfismo porta il giro di $x$ sul giro di $f(x)$. Il secondo può essere più corto, ma allora il primo ci si avvolge sopra un numero **intero** di volte, altrimenti non si chiuderebbe nello stesso momento. Ecco perché l'ordine di $f(x)$ divide quello di $x$. Per esempio il giro da $6$ di $\mathbb Z/6$ si avvolge due volte su quello da $3$ di $\mathbb Z/3$.

### 6.2 Nucleo e immagine

Di un omomorfismo interessano due cose: dove arriva, e che cosa perde per strada.

> **Definizione (nucleo e immagine).** Sia $f:G\to G'$ un omomorfismo.
> - L'**immagine** $\operatorname{Im}f$ è l'insieme dei valori raggiunti.
> - Il **nucleo** $\ker f=\{x\in G:f(x)=e\}$ è l'insieme di ciò che viene schiacciato sul neutro.

L'immagine è un sottogruppo dell'arrivo, il nucleo è un sottogruppo della partenza.

*Perché il nucleo:* contiene $e$, e se $f(x)=f(y)=e$ allora $f(xy^{-1})=f(x)f(y)^{-1}=e$.

Per la funzione "parità" da $\mathbb Z$ a $\mathbb Z/2$ il nucleo sono i numeri pari e l'immagine è tutto $\mathbb Z/2$.

> **Proposizione.** $f$ è iniettivo $\iff\ker f=\{e\}$.

*Perché:* $f(x)=f(y)$ equivale a $f(y)^{-1}f(x)=e$, cioè $f(y^{-1}x)=e$, cioè $y^{-1}x\in\ker f$. Se il nucleo contiene solo $e$, allora $y^{-1}x=e$ e $x=y$. Viceversa, se $f$ è iniettivo, solo $e$ può andare in $e$.

La stessa riga dice di più: due elementi hanno la stessa immagine esattamente quando stanno nella stessa classe laterale del nucleo. Quindi ogni valore dell'immagine è colpito da $|\ker f|$ elementi, e se $G$ è finito
$$|G|=|\ker f|\cdot|\operatorname{Im}f|.$$

**Esempio.** $f:\mathbb Z/12\to\mathbb Z/12$, $f(x)=4x$. Il nucleo: $4x=0$ per $x=0,3,6,9$. L'immagine: $\{0,4,8\}$. E $4\cdot3=12$.

### 6.3 Gli isomorfismi

> **Definizione (isomorfismo).** Un **isomorfismo** è un omomorfismo biiettivo. Se ne esiste uno tra $G$ e $G'$, i due gruppi sono **isomorfi**: $G\cong G'$.

I due gruppi sono lo stesso gruppo con nomi diversi. Un isomorfismo conserva tutto ciò che dipende solo dall'operazione: numero di elementi, ordini, essere abeliano, essere ciclico.

**Esempio.** $(\mathbb Z/5)^*=\{1,2,3,4\}$ con il prodotto e $\mathbb Z/4$ con la somma sembrano diversi. Ma le potenze di $2$ modulo $5$ sono $1,2,4,3$. La funzione $k\mapsto2^k$ manda $0,1,2,3$ in $1,2,4,3$: è biiettiva, e $2^{h+k}=2^h2^k$. Quindi $\mathbb Z/4\cong(\mathbb Z/5)^*$.

**Come si controlla che $f$ è un isomorfismo**
1. $f(xy)=f(x)f(y)$.
2. $\ker f=\{e\}$, quindi è iniettiva.
3. È suriettiva. Se i due gruppi sono finiti con lo stesso numero di elementi, questo punto è gratis (1.2).

### 6.4 Contare gli omomorfismi da un gruppo ciclico

**L'idea.** In $\mathbb Z/n$ ogni elemento è una somma di tanti $1$. Quindi se decido $f(1)=g$, il resto è obbligato: $f(k)=g^k$. Un omomorfismo da $\mathbb Z/n$ è la scelta di **un solo elemento** $g$.

Si può scegliere qualunque $g$? No: in $\mathbb Z/n$ vale $n=0$, quindi serve $g^n=f(n)=f(0)=e$. Se vale questo, $f$ è ben definita.

> **Proposizione.**
> - Omomorfismi da $\mathbb Z/n$ a $G$: uno per ogni $g\in G$ con $g^n=e$.
> - Sono iniettivi quelli con $\operatorname{ord}(g)=n$.
> - Omomorfismi da $\mathbb Z$ a $G$: uno per ogni $g\in G$, senza condizioni.

**Da $\mathbb Z/n$ a $\mathbb Z/m$.** Cerco i $g\in\mathbb Z/m$ con $ng=0$. È la congruenza lineare $ng\equiv0\pmod m$, che ha $\gcd(n,m)$ soluzioni. Quindi gli omomorfismi sono $\gcd(n,m)$.

*Esempio.* Da $\mathbb Z/6$ a $\mathbb Z/4$: $6g\equiv0\pmod4$ dà $g=0,2$. Sono due: quello nullo e $x\mapsto2x$.

**Esempio completo.** Quanti omomorfismi $\mathbb Z/6\to\mathbb Z/4\times\mathbb Z/30\times\mathbb Z/31$? Quanti iniettivi?

*Tutti:* cerco le terne $(a,b,c)$ con $6(a,b,c)=0$, una coordinata alla volta.
- $6a\equiv0\pmod4$: $\gcd(6,4)=2$ soluzioni;
- $6b\equiv0\pmod{30}$: $6$ soluzioni;
- $6c\equiv0\pmod{31}$: $1$ soluzione.

Totale $12$.

*Iniettivi:* la terna deve avere ordine esattamente $6$. L'ordine di una terna è il mcm degli ordini: ogni coordinata gira per conto suo, e tornano a zero tutte insieme dopo il mcm (7.1). Qui $c=0$, $a$ ha ordine $1$ o $2$ (un elemento per ciascuno), $b$ ha ordine $1,2,3,6$ (rispettivamente $1,1,2,2$ elementi). Per avere mcm $6$:
- $b$ di ordine $6$ e $a$ qualsiasi: $2\cdot2=4$;
- $b$ di ordine $3$ e $a$ di ordine $2$: $2\cdot1=2$.

Totale $6$.

### 6.5 Gli automorfismi

> **Definizione (automorfismo).** Un **automorfismo** di $G$ è un isomorfismo da $G$ in sé stesso.

È un modo di cambiare nome agli elementi senza che le regole cambino. Gli automorfismi formano un gruppo $\operatorname{Aut}(G)$, con la composizione.

*Esempio.* In $\mathbb Z/5$ la funzione $x\mapsto2x$ è un automorfismo: manda $0,1,2,3,4$ in $0,2,4,1,3$.

> **Proposizione.** $\operatorname{Aut}(\mathbb Z/n)\cong(\mathbb Z/n)^*$ e $\operatorname{Aut}(\mathbb Z)\cong\mathbb Z/2$.

*Perché:* un automorfismo manda $1$ in un generatore. I generatori di $\mathbb Z/n$ sono i $k$ coprimi con $n$, e l'automorfismo è $x\mapsto kx$. Fare prima $h$ e poi $k$ dà $x\mapsto khx$: comporre è moltiplicare. I generatori di $\mathbb Z$ sono solo $1$ e $-1$.

### 6.6 I sottogruppi normali

**L'idea del quoziente.** In $\mathbb Z/n$ abbiamo preso $\mathbb Z$, deciso che i multipli di $n$ valgono zero, e ottenuto un gruppo nuovo fatto di classi. Vorrei fare lo stesso con un gruppo $G$ qualsiasi e un sottogruppo $N$: gli elementi nuovi sono le classi laterali $gN$, e l'operazione è
$$(xN)(yN)=xyN.$$
Come in 4.3, devo controllare che non dipenda dai rappresentanti. E qui c'è la sorpresa: **non funziona con ogni sottogruppo**.

Cambio $y$ con $yn$, $n\in N$: $xynN=xyN$. Nessun problema. Cambio $x$ con $xn$: ottengo $xnyN$. Per essere uguale a $xyN$ serve $(xy)^{-1}xny=y^{-1}ny\in N$. Deve valere per ogni $y$ e ogni $n$.

> **Definizione (sottogruppo normale).** $N\le G$ è **normale**, scritto $N\trianglelefteq G$, se $gng^{-1}\in N$ per ogni $g\in G$ e $n\in N$. Equivale a dire $gN=Ng$ per ogni $g$.

Attenzione: $gN=Ng$ è un'uguaglianza tra **insiemi**. Non dice che $gn=ng$, ma che $gn=n'g$ per qualche $n'\in N$.

**Cosa vuol dire $gng^{-1}$.** Si legge da destra: torna indietro con $g^{-1}$, fai $n$, rifai $g$. È la mossa $n$ **vista da un altro punto di vista**. Se ruoti il triangolo, lo ribalti e lo ruoti al contrario, hai fatto di nuovo un ribaltamento, ma intorno a un altro asse. Se invece fai una rotazione tra due ribaltamenti ottieni ancora una rotazione.

$N$ è normale quando, cambiando punto di vista, gli elementi di $N$ si scambiano tra loro ma **non escono** da $N$. "Le rotazioni" è una descrizione che non dipende da come guardi. "Il ribaltamento intorno a **questo** asse" sì.

**Quando $N$ è normale senza fare conti**
- **$G$ è abeliano:** $gng^{-1}=n$. Tutti i sottogruppi sono normali.
- **$N$ è contenuto nel centro:** stesso motivo.
- **$N$ è un nucleo:** se $f(n)=e$ allora $f(gng^{-1})=f(g)\,e\,f(g)^{-1}=e$.
- **$N$ ha indice $2$:** le classi sinistre sono $N$ e "tutto il resto". Anche le destre. Quindi coincidono.

**Esempio in $S_3$.** $\langle\sigma\rangle=\{e,\sigma,\sigma^2\}$ ha indice $2$: normale. $\langle\tau\rangle=\{e,\tau\}$ non lo è: $\sigma\tau\sigma^{-1}$ è un altro scambio, diverso da $\tau$.

**Provare con $\langle\tau\rangle$ e vederlo fallire.** Le classi di $N=\langle\tau\rangle$ sono $\{e,\tau\}$, $\{\sigma,\sigma\tau\}$, $\{\sigma^2,\sigma^2\tau\}$. Provo a moltiplicare la prima per la seconda scegliendo un rappresentante.
- Con $e$ e $\sigma$: $e\sigma=\sigma$, che sta nella **seconda** classe.
- Con $\tau$ e $\sigma$: $\tau\sigma=\sigma^2\tau$, che sta nella **terza**.

Stesse classi, due risultati diversi: l'operazione non esiste. Con $\langle\sigma\rangle$ non succede mai. Se nella tabella metti vicini gli elementi della stessa classe, si formano blocchi. Il sottogruppo è normale quando **ogni blocco contiene una classe sola**.

**Un fatto utile.** Un sottogruppo normale con $2$ elementi $\{e,n\}$ sta nel centro. Infatti $gng^{-1}$ sta in $\{e,n\}$ e non è $e$, quindi $gng^{-1}=n$, cioè $gn=ng$.

### 6.7 Il gruppo quoziente

Se $N$ è normale, l'operazione tra le classi è ben definita. Abbiamo un gruppo nuovo.

> **Proposizione.** Se $N\trianglelefteq G$, le classi laterali formano un gruppo $G/N$. Il neutro è $N$, e se $G$ è finito $|G/N|=\frac{|G|}{|N|}$.

*Perché è un gruppo:* le tre regole passano da $G$ alle classi. Il neutro è $eN=N$, e l'inverso di $gN$ è $g^{-1}N$.

**Esempio 1.** $G=\mathbb Z$, $N=n\mathbb Z$. Il quoziente $\mathbb Z/n\mathbb Z$ è proprio $\mathbb Z/n$: i multipli di $n$ valgono zero.

**Esempio 2.** $G=\mathbb Z/12$, $N=\{0,4,8\}$. Le classi sono $N$, $1+N$, $2+N$, $3+N$. Faccio un conto: $(2+N)+(3+N)=5+N=1+N$. È come contare modulo $4$: $G/N\cong\mathbb Z/4$.

**Esempio 3.** $G=S_3$, $N=\langle\sigma\rangle$. Le classi sono due: le rotazioni $N$ e gli scambi $\tau N$. Scambio per scambio fa rotazione: $G/N\cong\mathbb Z/2$. Il quoziente ricorda solo se ho ribaltato il triangolo oppure no.

**Come pensarlo.** Fare il quoziente per $N$ vuol dire **decidere che gli elementi di $N$ valgono $e$**, e vedere cosa resta.

### 6.8 Il primo teorema di omomorfismo

Un omomorfismo $f:G\to G'$ schiaccia insieme gli elementi della stessa classe laterale del nucleo. Se li considero uguali già in partenza, cioè passo a $G/\ker f$, non si schiaccia più niente e resta una copia esatta dell'immagine.

> **Teorema (Primo teorema di omomorfismo).** $\quad G/\ker f\cong\operatorname{Im}f,\quad$ con $\ g\ker f\mapsto f(g)$.

*Dimostrazione.* Sia $N=\ker f$. In 6.2 abbiamo visto che
$$xN=yN\iff y^{-1}x\in N\iff f(x)=f(y).$$
- Letta da sinistra a destra: se cambio rappresentante l'immagine non cambia. La funzione è **ben definita**.
- Letta da destra a sinistra: immagini uguali vengono da classi uguali. È **iniettiva**.

È suriettiva sull'immagine per definizione, e rispetta l'operazione perché lo fa $f$.

**Il teorema con i numeri.** Riprendo $f(x)=4x$ in $\mathbb Z/12$, con nucleo $K=\{0,3,6,9\}$. I dodici elementi si incollano in tre classi: $K$, $1+K$, $2+K$. Le immagini sono tre: $0,4,8$. Una classe per ogni immagine, e i conti tornano: $(1+K)+(2+K)=3+K=K$, e $4+8=12=0$.

**Come si usa.** Ti chiedono: "a cosa è isomorfo $G/N$?"
1. Cerca una funzione che "dimentica" proprio ciò che sta in $N$.
2. Controlla che sia un omomorfismo.
3. Calcola il nucleo: deve essere $N$.
4. Trova l'immagine. La risposta è quella.

*Esempio: $\mathbb R/\mathbb Z$.* Voglio dimenticare la parte intera. $f(x)=e^{2\pi ix}$ gira intorno alla circonferenza e torna al punto di partenza a ogni intero. Il nucleo è $\mathbb Z$, l'immagine è la circonferenza dei complessi di modulo $1$. Quindi $\mathbb R/\mathbb Z$ è isomorfo alla circonferenza.

*Esempio: matrici.* Il determinante $\det:GL_n(K)\to K^*$ è un omomorfismo suriettivo. Il nucleo è $SL_n(K)$, le matrici con determinante $1$. Quindi $GL_n(K)/SL_n(K)\cong K^*$.

**Versione un po' più generale.** Se $N$ è normale e $N\subseteq\ker f$, allora $f$ si può definire già su $G/N$, con $gN\mapsto f(g)$. È ben definita perché cambiare rappresentante aggiunge un elemento di $N$, che $f$ manda in $e$.

### 6.9 Il secondo e il terzo teorema

Sono due conseguenze del primo. Servono a semplificare quozienti complicati.

#### Il secondo teorema

> **Teorema.** Se $H$ e $K$ sono normali in $G$ e $H\subseteq K$, allora $\ (G/H)\big/(K/H)\cong G/K$.

Si legge come una frazione: si semplifica $H$. *Esempio:* $(\mathbb Z/12)\big/(4\mathbb Z/12\mathbb Z)\cong\mathbb Z/4$.

*Perché:* la funzione $G/H\to G/K$, $gH\mapsto gK$, è ben definita perché $H\subseteq K$. È suriettiva e ha nucleo $K/H$. Concludo con il primo teorema.

#### Il terzo teorema

Dati due sottogruppi, $HK=\{hk:h\in H,k\in K\}$. Non è sempre un sottogruppo: lo è esattamente quando $HK=KH$. Basta che uno dei due sia normale.

> **Teorema.** Se $H\trianglelefteq G$ e $K\le G$, allora $\ K/(H\cap K)\cong HK/H$.

*Perché:* prendo $K\to HK/H$, $k\mapsto kH$. È suriettiva, e il nucleo è fatto dei $k$ che stanno in $H$, cioè $H\cap K$.

**Conseguenza per i finiti:** $|HK|=\dfrac{|H|\cdot|K|}{|H\cap K|}$. Moltiplicando $|H|\cdot|K|$ si contano più volte i prodotti ripetuti, tanti quanti gli elementi in comune.

*Nota.* Nei libri il secondo e il terzo teorema possono avere i numeri scambiati. Qui uso quelli del corso.

*Esempio.* In $\mathbb Z/12$ prendo $H=\{0,4,8\}$ e $K=\{0,6\}$. In comune hanno solo $0$, quindi $|H+K|=\frac{3\cdot2}1=6$. Infatti $H+K=\{0,2,4,6,8,10\}$.

### 6.10 Il teorema di corrispondenza

**La domanda.** Quali sono i sottogruppi di $G/N$? Non serve cercarli da zero: si leggono dentro $G$.

> **Teorema.** I sottogruppi di $G/N$ sono esattamente gli $H/N$, con $H$ sottogruppo di $G$ che **contiene** $N$. Ogni $H$ dà un sottogruppo diverso. Si conservano le inclusioni, la normalità e l'indice.

*Perché:* sia $\pi:G\to G/N$ la proiezione $g\mapsto gN$. Dato un sottogruppo del quoziente, prendo tutti gli elementi di $G$ che ci finiscono dentro: è un sottogruppo $H$, e contiene $N$ perché $N$ va nel neutro. Viceversa, da $H\supseteq N$ ottengo $H/N$. I due passaggi sono uno l'inverso dell'altro.

*Esempio.* I sottogruppi di $\mathbb Z/12$ corrispondono ai $d\mathbb Z$ che contengono $12\mathbb Z$, cioè ai divisori $d$ di $12$. Sono $6$, come nella tabella di 5.8.

*Esempio.* Quanti sottogruppi di indice $5$ ha $\mathbb Z^2$ (le coppie di interi, con la somma)?
1. Sia $H$ uno di questi. $\mathbb Z^2/H$ ha $5$ elementi, quindi per Lagrange $5v\in H$ per ogni $v$. Cioè $H$ contiene $N=5\mathbb Z^2$.
2. Per la corrispondenza conto i sottogruppi di indice $5$ in $\mathbb Z^2/N=(\mathbb Z/5)^2$, che ha $25$ elementi. Sono quelli con $5$ elementi.
3. Ognuno è ciclico e contiene $4$ elementi diversi da zero. Due di questi sottogruppi hanno in comune solo lo zero. Gli elementi non nulli sono $24$: i sottogruppi sono $24/4=6$.

### 6.11 Centro e quoziente

Un risultato breve che torna spesso negli esercizi.

> **Proposizione.** Se $G/Z(G)$ è ciclico, allora $G$ è abeliano.

*Perché:* sia $gZ(G)$ un generatore. Allora ogni elemento di $G$ si scrive $g^iz$ con $z$ nel centro. Prendo due elementi: $(g^iz)(g^jw)=g^{i+j}zw=(g^jw)(g^iz)$, perché $z$ e $w$ commutano con tutto e le potenze di $g$ commutano tra loro.

*Come si usa.* Se sai che $|G/Z(G)|$ è un numero primo, il quoziente è ciclico (5.12) e $G$ è abeliano. Ma allora $Z(G)=G$ e il quoziente avrebbe un solo elemento: contraddizione. Quindi $|G/Z(G)|$ non è **mai** un primo.

### 6.12 Riepilogo

**Definizioni**
- Omomorfismo: $f(xy)=f(x)f(y)$. Isomorfismo: anche biiettivo. Automorfismo: da $G$ in sé.
- $\ker f$: ciò che va in $e$. $\operatorname{Im}f$: i valori raggiunti.
- $N$ normale: $gng^{-1}\in N$ per ogni $g\in G$ e $n\in N$.
- $G/N$: il gruppo delle classi laterali di $N$ normale.

**Risultati**
- $f$ iniettivo $\iff\ker f=\{e\}$.
- $|G|=|\ker f|\cdot|\operatorname{Im}f|$ se $G$ è finito.
- Omomorfismi da $\mathbb Z/n$ a $G$: uno per ogni $g\in G$ con $g^n=e$.
- Primo teorema: $G/\ker f\cong\operatorname{Im}f$.
- I sottogruppi di $G/N$ sono quelli di $G$ che contengono $N$.
- $G/Z(G)$ ciclico $\Rightarrow G$ abeliano.

---

## 7. Contare e riconoscere i gruppi

Abbiamo tutti gli strumenti. Ora li usiamo per rispondere alle due domande tipiche degli esercizi: **quanti elementi (o sottogruppi) di un certo tipo ci sono?** E **questi due gruppi sono lo stesso?**

### 7.1 I prodotti diretti

Il modo più semplice di costruire un gruppo nuovo è metterne due uno accanto all'altro, come in 4.10.

> **Definizione (prodotto diretto).** $G_1\times G_2$ è l'insieme delle coppie $(x,y)$ con $x\in G_1$ e $y\in G_2$. L'operazione si fa su ogni coordinata per conto suo: $(x,y)(x',y')=(xx',yy')$.

Il neutro è $(e,e)$, l'inverso di $(x,y)$ è $(x^{-1},y^{-1})$, e $|G_1\times G_2|=|G_1|\cdot|G_2|$.

*Esempio.* $\mathbb Z/2\times\mathbb Z/2$ ha $4$ elementi: $(0,0),(1,0),(0,1),(1,1)$. Ogni elemento sommato a sé stesso dà $(0,0)$.

> **Proposizione.** $\operatorname{ord}(x,y)=\operatorname{mcm}(\operatorname{ord}x,\operatorname{ord}y)$.

*Perché:* $(x,y)^k$ è il neutro quando lo sono tutte e due le coordinate, cioè quando $k$ è multiplo di tutti e due gli ordini. Il più piccolo è il mcm. Sono due lancette che girano con periodi diversi: tornano insieme a zero dopo il mcm.

> **Proposizione.** $\mathbb Z/m\times\mathbb Z/n$ è ciclico $\iff\gcd(m,n)=1$.

*Perché:* se sono coprimi, $(1,1)$ ha ordine $\operatorname{mcm}(m,n)=mn$ e genera tutto. Se non lo sono, ogni elemento ha ordine che divide $\operatorname{mcm}(m,n)$, più piccolo di $mn$: nessuno può generare.

Quindi $\mathbb Z/2\times\mathbb Z/3\cong\mathbb Z/6$, ma $\mathbb Z/2\times\mathbb Z/2\not\cong\mathbb Z/4$.

**Camminare in diagonale.** Disegna le coppie come caselle: la prima coordinata dice la riga, la seconda la colonna. Sommare $(1,1)$ vuol dire scendere di una riga e andare avanti di una colonna; quando esci da un lato rientri da quello opposto. Se i lati sono coprimi passi per tutte le caselle. Altrimenti torni a $(0,0)$ troppo presto.

Vale anche $Z(G_1\times G_2)=Z(G_1)\times Z(G_2)$: una coppia commuta con tutto quando lo fa ogni coordinata.

### 7.2 Contare gli elementi di un certo ordine

Cercare direttamente "ordine esattamente $d$" è scomodo. È più facile contare "ordine che **divide** $d$", cioè le soluzioni di $dx=0$, e poi togliere.

**Come si fa** in un prodotto di gruppi ciclici
1. In $\mathbb Z/m$ l'equazione $dx=0$ ha $\gcd(d,m)$ soluzioni.
2. Moltiplica i numeri trovati su tutti i fattori: hai gli elementi con ordine che divide $d$.
3. Togli quelli con ordine più piccolo.
4. Se vuoi i **sottogruppi ciclici** con $d$ elementi, dividi per $\varphi(d)$: ognuno contiene $\varphi(d)$ elementi di ordine $d$, e nessun elemento di ordine $d$ sta in due di loro.

**Esempio: $G=\mathbb Z/2\times\mathbb Z/8\times\mathbb Z/16$.**

*Elementi di ordine $2$.* $2x=0$ ha $2\cdot2\cdot2=8$ soluzioni. Tolgo lo zero: $7$.

*Elementi di ordine $4$.* $4x=0$ ha $\gcd(4,2)\gcd(4,8)\gcd(4,16)=2\cdot4\cdot4=32$ soluzioni. Tolgo le $8$ con ordine $1$ o $2$: $24$.

*Sottogruppi con $2$ elementi.* Uno per ogni elemento di ordine $2$: $7$.

*Sottogruppi con $4$ elementi.* Per Lagrange gli ordini possibili sono $1,2,4$. Se c'è un elemento di ordine $4$ il sottogruppo è ciclico, altrimenti ogni elemento diverso da $0$ ha ordine $2$. Quindi sono di due tipi (7.7):
- ciclici: $24/\varphi(4)=24/2=12$;
- tipo $\mathbb Z/2\times\mathbb Z/2$: contengono tre elementi di ordine $2$. Per costruirne uno scelgo due elementi diversi di ordine $2$, $\binom72=21$ modi, e il terzo è la loro somma. Ogni sottogruppo viene da $3$ coppie: $21/3=7$.

Totale $19$.

**Esempio: un omomorfismo.** $f(g)=78g$ su $G=\mathbb Z/5\times\mathbb Z/10\times\mathbb Z/36$. Il nucleo sono le soluzioni di $78g=0$: $\gcd(78,5)\cdot\gcd(78,10)\cdot\gcd(78,36)=1\cdot2\cdot6=12$. L'immagine ha $\frac{5\cdot10\cdot36}{12}=\frac{1800}{12}=150$ elementi.

### 7.3 I sottogruppi di $(\mathbb Z/p)^n$

Un caso speciale in cui aiuta l'algebra lineare.

In $(\mathbb Z/p)^n$ ogni elemento è un vettore di $n$ coordinate nel campo $\mathbb F_p$. Moltiplicare per un numero è sommare più volte, quindi un sottogruppo è la stessa cosa di un **sottospazio vettoriale**. Posso usare l'algebra lineare.

**Quante basi?** Scelgo $r$ vettori linearmente indipendenti in $\mathbb F_p^n$, uno alla volta. Il primo non deve essere zero: $p^n-1$ scelte. Il secondo non deve stare nella retta del primo, che ha $p$ elementi: $p^n-p$. Il terzo non deve stare nel piano dei primi due: $p^n-p^2$. E così via.

**Quanti sottospazi di dimensione $r$?** Le scelte di $r$ vettori indipendenti, divise per il numero di basi di uno stesso sottospazio:
$$\frac{(p^n-1)(p^n-p)\cdots(p^n-p^{r-1})}{(p^r-1)(p^r-p)\cdots(p^r-p^{r-1})}.$$
*Esempio.* Piani in $(\mathbb Z/2)^3$: $\frac{(8-1)(8-2)}{(4-1)(4-2)}=\frac{42}6=7$. È il $7$ trovato sopra.

Con $r=n$ il numeratore conta le matrici invertibili, colonna per colonna: $|GL_n(\mathbb F_p)|=(p^n-1)(p^n-p)\cdots(p^n-p^{n-1})$.

### 7.4 Sono isomorfi?

**Per dire no** basta una differenza che un isomorfismo non può cancellare. Controlla nell'ordine:
1. hanno lo stesso numero di elementi?
2. sono tutti e due abeliani, o nessuno dei due?
3. hanno lo stesso numero di elementi per ogni ordine?
4. i centri hanno la stessa grandezza?

*Esempio.* $\mathbb Z/4$ e $\mathbb Z/2\times\mathbb Z/2$: il primo ha un elemento di ordine $4$, il secondo no.

**Per dire sì** devi costruire l'isomorfismo, oppure usare un teorema (teorema cinese, classificazioni qui sotto). Avere gli stessi ordini, da solo, in generale non basta.

*Un esempio completo.* $\mathbb Z/12$ e $\mathbb Z/2\times\mathbb Z/6$ hanno tutti e due $12$ elementi e sono abeliani. Ma nel secondo ogni ordine divide $\operatorname{mcm}(2,6)=6$, mentre nel primo $1$ ha ordine $12$. Non sono isomorfi. Invece $\mathbb Z/12\cong\mathbb Z/3\times\mathbb Z/4$, perché $3$ e $4$ sono coprimi.

### 7.5 Elementi di ordine grande

Se conosco un elemento di ordine $m$ e uno di ordine $n$, posso costruirne uno di ordine più grande? Nei gruppi abeliani sì.

> **Proposizione.** In un gruppo **abeliano**, se $\operatorname{ord}(x)=m$ e $\operatorname{ord}(y)=n$ con $\gcd(m,n)=1$, allora $\operatorname{ord}(xy)=mn$.

*Perché:* $(xy)^{mn}=x^{mn}y^{mn}=e$, quindi l'ordine divide $mn$. Viceversa, se $(xy)^k=e$ allora $x^k=y^{-k}$. Questo elemento sta sia in $\langle x\rangle$ sia in $\langle y\rangle$, che hanno $m$ e $n$ elementi, coprimi: in comune hanno solo $e$. Quindi $x^k=e$ e $y^k=e$, cioè $m\mid k$ e $n\mid k$, quindi $mn\mid k$.

**Se gli ordini non sono coprimi**, in un gruppo abeliano esiste comunque un elemento di ordine $\operatorname{mcm}(m,n)$, ma in genere non è $xy$. L'idea: passando a potenze opportune si tengono solo i pezzi che servono. Con ordini $12=4\cdot3$ e $18=2\cdot9$, $x^3$ ha ordine $4$ e $y^2$ ha ordine $9$: coprimi, quindi $x^3y^2$ ha ordine $36$.

**Senza "abeliano" è falso:** in $S_3$ ci sono elementi di ordine $2$ e $3$, ma nessuno di ordine $6$.

### 7.6 Il teorema di Cauchy

Lagrange dice quali ordini **possono** esistere. Cauchy dice che quelli primi esistono davvero.

> **Teorema (Cauchy, caso abeliano).** Se $G$ è un gruppo abeliano finito e un primo $p$ divide $|G|$, allora $G$ ha un elemento di ordine $p$.

*Dimostrazione.* Induzione forte su $|G|$. Prendo $x\neq e$ e guardo il suo ordine.
- **Se $p$ divide $\operatorname{ord}(x)$:** scrivo $\operatorname{ord}(x)=pk$. Allora $x^k$ ha ordine $p$. Fatto. Questo copre anche il caso più piccolo, $|G|=p$.
- **Se $p$ non divide $\operatorname{ord}(x)$:** faccio il quoziente $G/\langle x\rangle$. Si può, perché $G$ è abeliano. Il quoziente ha meno elementi, e $p$ divide ancora il loro numero, perché $|G|=|\langle x\rangle|\cdot|G/\langle x\rangle|$. Per ipotesi induttiva c'è una classe $y\langle x\rangle$ di ordine $p$. L'ordine della classe divide l'ordine di $y$, quindi $p\mid\operatorname{ord}(y)$. Sono tornato al primo caso, con $y$ al posto di $x$.

*Esempio.* Un gruppo abeliano con $30$ elementi ha elementi di ordine $2$, $3$ e $5$. Per la proposizione di 7.5 il loro prodotto ha ordine $30$: quindi ogni gruppo abeliano con $30$ elementi è ciclico.

### 7.7 I gruppi piccoli

Con pochi elementi si riescono a elencare **tutti** i gruppi, a meno di isomorfismo.

**$p$ elementi, $p$ primo:** solo $\mathbb Z/p$ (5.12).

**$4$ elementi:** $\mathbb Z/4$ e $\mathbb Z/2\times\mathbb Z/2$. Gli ordini possibili sono $1,2,4$. Se c'è un elemento di ordine $4$, il gruppo è ciclico. Altrimenti tutti hanno $x^2=e$: il gruppo è abeliano (5.3), e si scrive $\{e,a,b,ab\}$, che è $\mathbb Z/2\times\mathbb Z/2$.

**$6$ elementi:** $\mathbb Z/6$ e $S_3$.
1. Se tutti gli elementi avessero $x^2=e$, il gruppo sarebbe abeliano e $\{e,a,b,ab\}$ sarebbe un sottogruppo con $4$ elementi, ma $4\nmid6$. Quindi c'è un elemento di ordine $3$ o $6$. Se è $6$, il gruppo è $\mathbb Z/6$.
2. Altrimenti sia $r$ di ordine $3$, e $s$ fuori da $\langle r\rangle$. $\langle r\rangle$ ha indice $2$, quindi è normale e $s^2\in\langle r\rangle$. Se $s^2\ne e$, $s^2$ ha ordine $3$ e $s$ ha ordine $6$: escluso. Quindi $s^2=e$.
3. $srs^{-1}$ sta in $\langle r\rangle$ e ha ordine $3$: è $r$ oppure $r^2$. Se è $r$, $s$ e $r$ commutano e $sr$ ha ordine $6$: escluso. Se è $r^2$, la regola è $sr=r^2s$: è proprio quella di $S_3$.

**$8$ elementi, abeliani:** $\mathbb Z/8$, $\mathbb Z/4\times\mathbb Z/2$, $(\mathbb Z/2)^3$. Si distinguono dall'ordine massimo di un elemento: $8$, $4$, $2$.

**$8$ elementi, non abeliani:** $D_4$, cioè i movimenti che riportano un quadrato su sé stesso: $4$ rotazioni e $4$ ribaltamenti. C'è anche $Q_8$, il gruppo dei quaternioni **(extra)**.

**Come leggere $Q_8$ (extra).** Gli elementi sono $\pm1,\pm i,\pm j,\pm k$, con $i^2=j^2=k^2=-1$ e $ij=k$, ma $ji=-k$. Solo $-1$ ha ordine $2$.

| gruppo | elementi di ordine $2$ |
|---|---|
| $\mathbb Z/8$ | $1$ |
| $\mathbb Z/4\times\mathbb Z/2$ | $3$ |
| $(\mathbb Z/2)^3$ | $7$ |
| $D_4$ | $5$ |
| $Q_8$ | $1$ |

Nei disegni questi numeri si vedono: gli elementi di ordine $2$ sono quelli attaccati a $e$ da un segmento solo, più il punto opposto a $e$ in ogni giro lungo $4$ o $8$.

### 7.8 Il gruppo del quadrato

Ripassiamo tutto su un gruppo nuovo, $D_4$: elementi, regola di calcolo, centro, sottogruppi, normali, quoziente. A lezione è stato solo nominato, quindi i dettagli sono **(extra)**, ma è l'esercizio migliore per controllare di aver capito.

**Gli elementi.** Numera i posti del quadrato in senso orario, partendo da in alto a sinistra. Sia $r=(1\,2\,3\,4)$ il quarto di giro e $s=(1\,2)(3\,4)$ il ribaltamento con asse verticale. Gli otto elementi sono $e,r,r^2,r^3$ e $s,rs,r^2s,r^3s$.

**La regola.** $sr=r^3s$, cioè $sr=r^{-1}s$. È la stessa di $S_3$: spostando un ribaltamento oltre una rotazione, la rotazione cambia verso. Quindi $D_4$ non è abeliano.

**Gli ordini.** $r$ e $r^3$ hanno ordine $4$. $r^2$ ha ordine $2$, e anche i quattro ribaltamenti: in tutto cinque, come nella tabella sopra.

**Il centro.** Mezzo giro commuta con tutto: $sr^2=r^3sr=r^3r^3s=r^6s=r^2s$. Gli altri no: $r$ non commuta con $s$, e nessun ribaltamento commuta con $r$. Quindi $Z(D_4)=\{e,r^2\}$.

**I sottogruppi.** Sono dieci. Per Lagrange hanno $1,2,4$ o $8$ elementi.
- Con $2$ elementi: uno per ogni elemento di ordine $2$, quindi cinque.
- Con $4$ elementi: uno ciclico, $\langle r\rangle$, e due del tipo $\mathbb Z/2\times\mathbb Z/2$.
- Poi $\{e\}$ e $D_4$.

**Quali sono normali.** Quelli con $4$ elementi hanno indice $2$: normali. $\langle r^2\rangle$ è il centro: normale. $\langle s\rangle$ no, perché $rsr^{-1}=r^2s$: girando il quadrato di un quarto, l'asse verticale diventa quello orizzontale. Lo stesso succede agli altri tre ribaltamenti.

**Attenzione: normale non si eredita.** $\langle s\rangle$ è normale in $\{e,r^2,s,r^2s\}$, che è abeliano, e questo è normale in $D_4$. Eppure $\langle s\rangle$ non è normale in $D_4$.

**Il quoziente per il centro.** Sia $Z=\{e,r^2\}$. Le classi sono quattro: $Z$, $rZ=\{r,r^3\}$, $sZ=\{s,r^2s\}$, $rsZ=\{rs,r^3s\}$. Ogni classe moltiplicata per sé stessa dà $Z$, perché i quadrati degli elementi di $D_4$ sono $e$ oppure $r^2$. Quindi $D_4/Z\cong\mathbb Z/2\times\mathbb Z/2$. È abeliano anche se $D_4$ non lo è: decidendo che $r^2$ vale $e$, i due versi di rotazione diventano uguali, e la regola $sr=r^{-1}s$ diventa $sr=rs$. E non è ciclico, come deve essere per 6.11.

### 7.9 Spezzare un gruppo abeliano

> **Teorema.** Sia $G$ abeliano con $|G|=p_1^{a_1}\cdots p_k^{a_k}$. Allora $G\cong G_{p_1}\times\cdots\times G_{p_k}$, dove $G_p$ è il sottogruppo degli elementi il cui ordine è una potenza di $p$, e $|G_{p_i}|=p_i^{a_i}$.

È la versione "teorema cinese" per i gruppi abeliani: ogni primo si studia per conto suo.

*L'idea con due pezzi.* Sia $|G|=mn$ con $m,n$ coprimi, e $1=um+vn$. Ogni elemento si scrive $x=x^{um}\cdot x^{vn}$. Il primo pezzo, elevato alla $n$, dà $e$; il secondo, elevato alla $m$, dà $e$. Quindi ogni $x$ si spezza in una parte con ordine che divide $n$ e una con ordine che divide $m$. Il modo è unico perché un elemento con ordine che divide sia $m$ sia $n$ è solo $e$.

**Conseguenza.** $G$ è ciclico $\iff$ lo sono tutti i $G_p$.

*Esempio.* $\mathbb Z/12\cong\mathbb Z/4\times\mathbb Z/3$. Il pezzo $G_2$ è $\{0,3,6,9\}$, il pezzo $G_3$ è $\{0,4,8\}$.

### 7.10 Riepilogo

**Risultati**
- $\operatorname{ord}(x,y)=\operatorname{mcm}(\operatorname{ord}x,\operatorname{ord}y)$.
- $\mathbb Z/m\times\mathbb Z/n$ è ciclico $\iff\gcd(m,n)=1$.
- In $\mathbb Z/m$ l'equazione $dx=0$ ha $\gcd(d,m)$ soluzioni.
- Sottogruppi ciclici con $d$ elementi: elementi di ordine $d$, diviso $\varphi(d)$.
- In un gruppo abeliano, ordini coprimi $m$ e $n$ danno un elemento di ordine $mn$.
- Cauchy: se un primo $p$ divide $|G|$, c'è un elemento di ordine $p$.

**I gruppi fino a $8$ elementi**

| elementi | abeliani | non abeliani |
|---|---|---|
| $2,3,5,7$ | $\mathbb Z/p$ | nessuno |
| $4$ | $\mathbb Z/4$, $\mathbb Z/2\times\mathbb Z/2$ | nessuno |
| $6$ | $\mathbb Z/6$ | $S_3$ |
| $8$ | $\mathbb Z/8$, $\mathbb Z/4\times\mathbb Z/2$, $(\mathbb Z/2)^3$ | $D_4$, $Q_8$ **(extra)** |

Un risultato importante manca ancora: quando $(\mathbb Z/n)^*$ è ciclico. Serve sapere quante radici può avere un polinomio, quindi lo vediamo in 9.8.

---

## 8. Anelli

In un gruppo c'è una sola operazione. Ma con i numeri ne facciamo due: li sommiamo **e** li moltiplichiamo. Un **anello** è un insieme in cui si può fare tutte e due le cose, con le regole a cui sei abituato.

Il capitolo risponde a quattro domande, in ordine:
1. Che cos'è un anello, e quali regole di calcolo valgono sempre?
2. Come sono fatti i suoi elementi: quali si possono invertire, quali danno problemi?
3. Quali tipi di anelli ci sono, da quelli qualsiasi ai domini e ai campi?
4. Come si fanno funzioni e quozienti tra anelli?

### 8.1 Che cos'è un anello

**Partiamo dagli interi.** Cosa so fare in $\mathbb Z$?
- **Sommare e sottrarre**, senza mai uscire da $\mathbb Z$.
- **Moltiplicare**, senza mai uscire da $\mathbb Z$.
- **Distribuire:** $3\cdot(10+2)=3\cdot10+3\cdot2$. È la regola che lega le due operazioni.
- **Dividere**, invece, no: $1:2$ non è un intero.

Un anello è un qualsiasi insieme in cui succede questo. Ecco la definizione per intero.

> **Definizione (anello).** Un **anello** è un insieme $A$ con due operazioni, una **somma** $a+b$ e un **prodotto** $ab$, tali che per ogni $a,b,c\in A$ valgono queste regole.
> 1. la somma è associativa: $(a+b)+c=a+(b+c)$;
> 2. la somma è commutativa: $a+b=b+a$;
> 3. c'è uno **zero** $0\in A$ con $a+0=a$;
> 4. ogni $a$ ha un **opposto** $-a\in A$ con $a+(-a)=0$;
> 5. il prodotto è associativo: $(ab)c=a(bc)$;
> 6. il prodotto è commutativo: $ab=ba$;
> 7. c'è un **uno** $1\in A$ con $1a=a$;
> 8. vale la proprietà distributiva: $a(b+c)=ab+ac$.

**Come ricordarla.** Le regole da 1 a 4 dicono: con la somma, $A$ è un **gruppo abeliano**. Le regole da 5 a 7 dicono che il prodotto si comporta bene. La regola 8 lega le due operazioni.

**Cosa manca.** Nessuna regola dice che ogni elemento ha un inverso per il prodotto. È la differenza principale con i numeri razionali, ed è ciò che rende gli anelli interessanti.

**Attenzione ai libri.** In generale le regole 6 e 7 non fanno parte della definizione di anello. In questo corso le chiediamo sempre: "anello" vuol dire **commutativo con $1$**.

#### Esempi

| anello | com'è fatto | si può dividere? |
|---|---|---|
| $\mathbb Z$ | gli interi | quasi mai |
| $\mathbb Q$, $\mathbb R$, $\mathbb C$ | i numeri soliti | sempre, tranne per $0$ |
| $\mathbb Z/n$ | $n$ classi di resti | dipende da $n$ |
| $\mathbb Z/m\times\mathbb Z/n$ | coppie di resti | dipende |
| $\mathbb Z[i]=\{a+bi:a,b\in\mathbb Z\}$ **(extra)** | parti intere | quasi mai |

*Controlliamo l'ultimo.* $(2+i)+(1-3i)=3-2i$ e $(2+i)(1-3i)=2-6i+i+3=5-5i$. I risultati hanno ancora parti intere, quindi non si esce. Le altre regole valgono perché valgono in $\mathbb C$.

Un altro esempio fondamentale sono i **polinomi**: si sommano e si moltiplicano. A loro dedichiamo tutto il capitolo 9.

#### Cosa non è un anello

- **$\mathbb N$:** manca la regola 4. L'opposto di $5$ non è un naturale.
- **I numeri pari $2\mathbb Z$:** manca la regola 7. Il numero $1$ non è pari.
- **Le matrici $2\times2$:** manca la regola 6, perché di solito $AB\ne BA$. Sono un anello nel senso dei libri, non in quello di questo corso.

### 8.2 Le prime regole di calcolo

Dalle otto regole se ne ricavano altre. Sembrano ovvie, ma valgono in **ogni** anello, anche dove gli elementi non sono numeri.

> **Proposizione.** In un anello $A$, per ogni $a,b\in A$:
> 1. $a\cdot0=0$;
> 2. $(-1)\cdot a=-a$;
> 3. $(-a)b=-(ab)$ e $(-a)(-b)=ab$.

*Perché la 1:* $0=0+0$, quindi $a\cdot0=a(0+0)=a\cdot0+a\cdot0$. Tolgo $a\cdot0$ da tutte e due le parti: resta $0=a\cdot0$.

*Perché la 2:* $a+(-1)a=1a+(-1)a=(1-1)a=0\cdot a=0$. Quindi $(-1)a$ è proprio l'opposto di $a$.

*Perché la 3:* $(-a)b=(-1)ab=-(ab)$. Applicandola due volte, i due segni meno si annullano. Ecco perché "meno per meno fa più".

**Cosa puoi fare tranquillamente.** Raccogliere, sviluppare, usare i prodotti notevoli: $(a+b)^2=a^2+2ab+b^2$ e $(a-b)(a+b)=a^2-b^2$ valgono in ogni anello. Usano solo le otto regole. Vale anche il binomio di Newton.

**Cosa non puoi dare per scontato.** Semplificare, e concludere da $ab=0$ che uno dei due è zero. Il motivo sta nei divisori di zero, di cui parliamo in 8.4.

**Un caso limite.** Se in un anello $1=0$, allora $a=1a=0a=0$ per ogni $a$: c'è solo lo zero. È l'anello $\mathbb Z/1$, e di solito lo si esclude.

### 8.3 Gli elementi invertibili

Dividere per $a$ vuol dire moltiplicare per il suo inverso. Quindi la domanda "per chi posso dividere?" diventa: chi ha un inverso?

> **Definizione (invertibile).** $a\in A$ è **invertibile** se esiste $b\in A$ con $ab=1$. Allora $b$ è unico e si scrive $a^{-1}$. L'insieme degli invertibili si scrive $A^*$. A lezione si trova anche $A^\times$: è la stessa cosa.

**Esempi**
- $\mathbb Z^*=\{1,-1\}$: nessun altro intero ha un inverso intero.
- $\mathbb Q^*$: tutti i razionali tranne $0$.
- $(\mathbb Z/6)^*=\{1,5\}$, perché $5\cdot5=25=1$. In generale sono le classi coprime con $n$ (4.9).

> **Proposizione.** $A^*$ con il prodotto è un gruppo abeliano.

*Perché:* se $a$ e $b$ hanno un inverso, anche $ab$ ce l'ha: è $a^{-1}b^{-1}$. Il neutro è $1$, e l'inverso di $a^{-1}$ è $a$.

Da ogni anello ottieni quindi **due** gruppi: tutto $A$ con la somma, e $A^*$ con il prodotto. Per questo i risultati sui gruppi serviranno ancora.

### 8.4 I divisori di zero

Con i numeri soliti, un prodotto è zero solo se lo è uno dei fattori. In $\mathbb Z/6$ però $2\cdot3=6=0$. Gli elementi che fanno questo scherzo hanno un nome.

> **Definizione (divisore di zero).** $a\in A$ è un **divisore di zero** se esiste $b\ne0$ con $ab=0$.

Lo zero lo è sempre, se $1\ne0$, perché $0\cdot1=0$. Interessano gli altri.

**Esempi**
- In $\mathbb Z/6$: $2$, $3$ e $4$, perché $2\cdot3=0$ e $4\cdot3=12=0$.
- In $\mathbb Z/4$: $2$, perché $2\cdot2=0$.
- In $\mathbb Z/2\times\mathbb Z/3$: $(1,0)$, perché $(1,0)(0,1)=(0,0)$.
- In $\mathbb Z$: nessuno, a parte $0$.

**Che danni fanno.** Con i divisori di zero non si può semplificare: in $\mathbb Z/6$ vale $3\cdot2=3\cdot4$, perché fanno tutti e due $0$, ma $2\ne4$.

> **Proposizione.** Un elemento invertibile non è mai un divisore di zero.

*Perché:* se $ab=0$ e $a$ ha un inverso, moltiplico per $a^{-1}$ e trovo $b=0$.

**I tre tipi di elementi.** Ogni $a\ne0$ di un anello è di uno di questi tipi:

| tipo | in $\mathbb Z/6$ | in $\mathbb Z$ |
|---|---|---|
| invertibile | $1,5$ | $1,-1$ |
| divisore di zero | $2,3,4$ | nessuno |
| nessuno dei due | nessuno | $2,3,4,\dots$ e gli opposti |

In $\mathbb Z/n$ la terza riga è sempre vuota (4.9). In $\mathbb Z$ no: $2$ non ha un inverso, ma non fa danni.

### 8.5 I domini

Gli anelli senza divisori di zero si comportano molto meglio. Meritano un nome.

> **Definizione (dominio).** Un **dominio** (o dominio d'integrità) è un anello con $1\ne0$ in cui l'unico divisore di zero è $0$. Cioè: se $ab=0$, allora $a=0$ o $b=0$.

È la regola che usi da sempre per risolvere $(x-1)(x-2)=0$. Nei domini vale, negli altri anelli no.

**Esempi**
- $\mathbb Z$, $\mathbb Q$, $\mathbb R$, $\mathbb C$ sono domini.
- $\mathbb Z/5$ è un dominio: ogni elemento diverso da $0$ è invertibile.
- $\mathbb Z/6$ non lo è: $2\cdot3=0$.

**Cosa va storto fuori dai domini.** Risolvo $(x-1)(x-2)=0$ in $\mathbb Z/6$. Oltre a $1$ e $2$ funziona anche $x=4$: $(4-1)(4-2)=3\cdot2=0$. E $x=5$: $4\cdot3=12=0$. Un'equazione di secondo grado con quattro soluzioni!

**Nei domini si può semplificare.** Se $ab=ac$ e $a\neq0$, allora $a(b-c)=0$, quindi $b=c$. Funziona anche se $a$ non ha un inverso: in $\mathbb Z$ da $2b=2c$ ricavo $b=c$.

### 8.6 I campi

> **Definizione (campo).** Un **campo** è un anello con $1\ne0$ in cui ogni elemento **diverso da $0$** ha un inverso per il prodotto.

È la definizione di 4.8. Con le parole nuove: $K$ è un campo quando $K^*$ è tutto $K$ tranne $0$.

**Campi e domini.** Ogni campo è un dominio, perché gli elementi diversi da zero sono invertibili, e un invertibile non è un divisore di zero. Il contrario è falso: $\mathbb Z$ è un dominio ma non un campo. Però:

> **Proposizione.** Un dominio con un numero **finito** di elementi è un campo.

*Perché:* prendo $a\ne0$ e guardo la funzione $x\mapsto ax$. È iniettiva, perché si può semplificare. Un insieme finito in sé stesso: iniettiva vuol dire anche suriettiva (1.2). Quindi qualche $x$ va in $1$: $ax=1$.

**La scala.** Ogni gradino aggiunge una richiesta:
$$\text{campi}\ \subset\ \text{domini}\ \subset\ \text{anelli}.$$

| | posso semplificare? | posso dividere? | esempio |
|---|---|---|---|
| anello qualsiasi | non sempre | non sempre | $\mathbb Z/6$ |
| dominio | sì, se $a\ne0$ | non sempre | $\mathbb Z$ |
| campo | sì, se $a\ne0$ | sì, se $a\ne0$ | $\mathbb Q$, $\mathbb Z/5$ |

**Per $\mathbb Z/n$ con $n\ge2$** i gradini di mezzo spariscono: $\mathbb Z/n$ è un dominio $\iff$ è un campo $\iff n$ è primo.

### 8.7 Gli elementi nilpotenti

> **Definizione (nilpotente).** $a\in A$ è **nilpotente** se $a^k=0$ per qualche $k\ge1$.

In $\mathbb Z/12$, $6^2=36=0$: il $6$ è nilpotente. Il $2$ no: le sue potenze sono $2,4,8,4,8,\dots$ e non arrivano mai a $0$.

Un nilpotente è sempre un divisore di zero (se $1\ne0$). In un dominio quindi l'unico nilpotente è $0$.

> **Proposizione.** $a$ è nilpotente in $\mathbb Z/n$ (con $n\ge2$) $\iff$ ogni primo che divide $n$ divide anche $a$.

*Perché:* $a^k=0$ vuol dire $n\mid a^k$. Se succede, ogni primo $p$ che divide $n$ divide $a^k$, quindi divide $a$. Viceversa, se $a$ contiene tutti i primi di $n$, con una potenza abbastanza alta si raggiungono anche gli esponenti che servono.

*Esempio.* $12=2^2\cdot3$: i nilpotenti di $\mathbb Z/12$ sono i multipli di $2\cdot3=6$, cioè $0$ e $6$.

### 8.8 Omomorfismi di anelli

Per i gruppi, un omomorfismo rispetta l'operazione. Qui le operazioni sono due, quindi le deve rispettare entrambe.

> **Definizione (omomorfismo di anelli).** $f:A\to B$ è un **omomorfismo di anelli** se per ogni $a,b\in A$
> 1. $f(a+b)=f(a)+f(b)$;
> 2. $f(ab)=f(a)f(b)$;
> 3. $f(1)=1$.

Il **nucleo** è $\ker f=\{a\in A:f(a)=0\}$. Qui il neutro che conta è quello della **somma**.

**Esempi**
- $\mathbb Z\to\mathbb Z/n$, $a\mapsto[a]$. Il nucleo sono i multipli di $n$.
- Il coniugio $\mathbb C\to\mathbb C$, $a+bi\mapsto a-bi$.
- $x\mapsto2x$ da $\mathbb Z$ a $\mathbb Z$ **non** lo è. Rispetta la somma, ma non il prodotto, e manda $1$ in $2$.

Un omomorfismo di anelli biiettivo è un **isomorfismo**. Il teorema cinese di 4.10 è un isomorfismo di anelli.

### 8.9 Gli ideali

**Da dove nascono.** In un gruppo, per fare il quoziente serviva un sottogruppo normale. In un anello serve un sottoinsieme $I$ che "valga zero". Se $i$ vale zero, anche $a\cdot i$ deve valere zero, per **ogni** $a$ dell'anello.

> **Definizione (ideale).** Un sottoinsieme $I$ di $A$ è un **ideale** se
> 1. è un sottogruppo di $A$ per la somma;
> 2. **assorbe i prodotti:** se $i\in I$ e $a\in A$, allora $ai\in I$.

*Esempio.* I pari in $\mathbb Z$: un pari per qualsiasi intero è pari. Invece $\mathbb Z$ dentro $\mathbb Q$ non è un ideale: $1\cdot\frac12$ esce da $\mathbb Z$.

**La differenza con un sottogruppo** sta nella seconda regola. Non basta moltiplicare tra loro gli elementi di $I$: posso moltiplicare per **qualunque** elemento di $A$, e devo restare dentro $I$.

> **Definizione (ideale generato).** L'ideale **generato** da $f\in A$ è $(f)=\{f\cdot g:g\in A\}$, l'insieme di tutti i multipli di $f$.

È l'esempio principale. In $\mathbb Z$, $(6)$ sono i multipli di $6$. E in $\mathbb Z$ non ce ne sono altri: un ideale è in particolare un sottogruppo, e i sottogruppi di $\mathbb Z$ sono i $d\mathbb Z$ (5.6).

**Due fatti rapidi**
- Se $1\in I$, allora $I=A$: ogni $a=a\cdot1$ sta in $I$. Lo stesso se $I$ contiene un invertibile.
- Il nucleo di un omomorfismo di anelli è un ideale: se $f(i)=0$, allora $f(ai)=f(a)\cdot0=0$.

### 8.10 Il quoziente di un anello

> **Definizione (anello quoziente).** Sia $I$ un ideale di $A$. $A/I$ è l'insieme delle classi $[a]=a+I$, con $[a]+[b]=[a+b]$ e $[a][b]=[ab]$.

**È ben definito?** Per la somma sì, come per i gruppi. Per il prodotto serve proprio la proprietà dell'ideale: $(a+i)(b+j)=ab+(aj+ib+ij)$, e la parentesi sta in $I$.

**L'esempio che conosci già:** $\mathbb Z/(n)=\mathbb Z/n$. Decido che $n$ vale zero, e guardo cosa resta.

**Vale ancora il primo teorema:** se $f:A\to B$ è un omomorfismo di anelli, allora $A/\ker f\cong\operatorname{Im}f$. La funzione è la stessa di 6.8, e rispetta anche il prodotto perché lo fa $f$.

Nel prossimo capitolo faremo la stessa costruzione con i polinomi al posto degli interi, e otterremo campi nuovi.

### 8.11 Riepilogo

**Definizioni**
- **Anello:** gruppo abeliano per la somma, prodotto associativo, commutativo, con $1$, e distributivo.
- **Invertibile:** ha un $b$ con $ab=1$. Gli invertibili formano il gruppo $A^*$.
- **Divisore di zero:** ha un $b\ne0$ con $ab=0$.
- **Dominio:** nessun divisore di zero tranne $0$. **Campo:** tutti invertibili tranne $0$.
- **Ideale:** sottogruppo per la somma che assorbe i prodotti.

**Risultati**
- Un invertibile non è mai un divisore di zero.
- In un dominio si semplifica: $ab=ac$ con $a\ne0$ dà $b=c$.
- Ogni campo è un dominio. Ogni dominio **finito** è un campo.
- $\mathbb Z/n$ è un campo $\iff n$ è primo.
- I nuclei sono ideali, e $A/\ker f\cong\operatorname{Im}f$.

---

## 9. Polinomi

Il messaggio del capitolo in una frase: **i polinomi si comportano come gli interi**. Divisione con resto, Euclide, Bézout, fattorizzazione unica: tutto si ripete, con il grado al posto della grandezza del numero. Se hai capito i capitoli 2 e 3, metà del lavoro è fatta.

Prima però bisogna capire bene che cos'è un polinomio. Procediamo con calma: come è fatto, come si somma e si moltiplica, cos'è il grado. Poi si divide, si cercano le radici, si scompone.

### 9.1 Che cos'è un polinomio

**L'idea.** $3x^2-5x+2$ è un'espressione fatta di numeri e di una lettera $x$, usando solo somme e prodotti. I numeri sono i **coefficienti**: $3$ davanti a $x^2$, $-5$ davanti a $x$, $2$ da solo.

> **Definizione (polinomio).** Sia $A$ un anello. Un **polinomio** a coefficienti in $A$ è un'espressione
> $$f=a_0+a_1x+a_2x^2+\dots+a_nx^n,\qquad a_0,a_1,\dots,a_n\in A.$$
> L'insieme di tutti questi polinomi si scrive $A[x]$.

**Chi è $x$?** Non è un numero da trovare, e non è una variabile che si muove. È un **simbolo**, e si chiama **indeterminata**. Serve a tenere i coefficienti al loro posto. In fondo un polinomio è solo la lista ordinata dei suoi coefficienti:
$$2-5x+3x^2\quad\longleftrightarrow\quad(2,-5,3).$$

> **Definizione (uguaglianza).** Due polinomi sono **uguali** quando hanno gli stessi coefficienti, posto per posto. I termini che mancano hanno coefficiente $0$.

**Esempi**
- $x^3-2$ sta in $\mathbb Z[x]$. I coefficienti sono $-2,0,0,1$.
- $\frac12x+3$ sta in $\mathbb Q[x]$, ma non in $\mathbb Z[x]$.
- $7$ è un polinomio: è una **costante**, con il solo termine $a_0$.
- $x^2+x+1$ può stare in $\mathbb Q[x]$ o in $\mathbb F_2[x]$. Si scrive uguale, ma i coefficienti vivono in anelli diversi e i conti cambiano. Guarda sempre **dove** stanno i coefficienti.

**Non sono polinomi** $\frac1x$, $\sqrt x$ e $1+x+x^2+x^3+\dots$ senza fine: gli esponenti devono essere naturali, e i termini in numero finito.

### 9.2 Somma e prodotto

**La somma** si fa posto per posto: si sommano i coefficienti dello stesso esponente.
$$(2-5x+3x^2)+(1+4x)=3-x+3x^2.$$

**Il prodotto** si fa distribuendo e raccogliendo. Ogni termine del primo per ogni termine del secondo, con $x^i\cdot x^j=x^{i+j}$:
$$(2+3x)(1+4x+x^2)=2+8x+2x^2+3x+12x^2+3x^3=2+11x+14x^2+3x^3.$$

**La formula generale.** Da dove viene il coefficiente $14$ di $x^2$? Da tutti i modi di ottenere esponente $2$: $x^0\cdot x^2$ dà $2\cdot1$ e $x^1\cdot x^1$ dà $3\cdot4$. In generale, se i coefficienti di $f$ sono gli $a_i$ e quelli di $g$ sono i $b_j$, il coefficiente di $x^k$ in $fg$ è
$$\sum_{i+j=k}a_ib_j=a_0b_k+a_1b_{k-1}+\dots+a_kb_0.$$

> **Proposizione.** Con queste operazioni $A[x]$ è un anello. Lo zero è il polinomio $0$, l'uno è la costante $1$.

L'anello $A$ sta dentro $A[x]$: i suoi elementi sono le costanti.

**Attenzione a dove fai i conti.** In $\mathbb F_2[x]$ vale $1+1=0$, quindi
$$(x+1)^2=x^2+2x+1=x^2+1.$$
In $\mathbb Q[x]$ sarebbe falso.

### 9.3 Il grado

Negli interi si misura la grandezza con il valore assoluto. Nei polinomi si misura con il grado.

> **Definizione (grado).** Sia $f\ne0$. Il **grado** $\deg f$ è il più grande esponente che compare con coefficiente diverso da $0$. Se $f=a_nx^n+\dots+a_1x+a_0$ con $a_n\ne0$:
> - $\deg f=n$;
> - $a_n$ è il coefficiente **direttivo**;
> - $a_0$ è il **termine noto**;
> - $f$ è **monico** se $a_n=1$.

| polinomio | grado | direttivo | termine noto | monico? |
|---|---|---|---|---|
| $3x^2-5x+2$ | $2$ | $3$ | $2$ | no |
| $x^3-2$ | $3$ | $1$ | $-2$ | sì |
| $x$ | $1$ | $1$ | $0$ | sì |
| $7$ | $0$ | $7$ | $7$ | no |

Le costanti diverse da $0$ hanno grado $0$. Al polinomio $0$ non si dà un grado.

**Il grado di una somma.** Se $f+g\ne0$, $\deg(f+g)$ è al massimo il più grande dei due gradi. Può anche scendere, se i termini più alti si cancellano: $(x^2+1)+(-x^2+x)=x+1$.

> **Proposizione (grado del prodotto).** Se $A$ è un dominio e $f,g\in A[x]$ non sono $0$, allora $\deg(fg)=\deg f+\deg g$.

*Perché:* il termine più alto di $fg$ è $a_nx^n\cdot b_mx^m=a_nb_mx^{n+m}$. In un dominio $a_nb_m\ne0$, perché non lo sono né $a_n$ né $b_m$. Quindi quel termine c'è davvero.

**Se $A$ non è un dominio può saltare:** in $\mathbb Z/4$, $(2x+1)(2x+1)=4x^2+4x+1=1$. Due polinomi di grado $1$ con prodotto di grado $0$.

**Conseguenze, con $A$ dominio**
- $A[x]$ è un dominio.
- I polinomi invertibili sono solo le **costanti invertibili** di $A$. Infatti se $fg=1$ i gradi sommano a $0$, quindi sono tutti e due $0$.

*Esempio.* In $\mathbb Q[x]$ il polinomio $x$ non ha un inverso: $\frac1x$ non è un polinomio. Quindi $\mathbb Q[x]$ è un dominio ma **non** un campo, proprio come $\mathbb Z$.

### 9.4 Polinomio e funzione

A un polinomio puoi dare un valore: al posto di $x$ metti un numero $a$ e fai il conto. Il risultato si scrive $f(a)$. Con $f=x^2-5x+6$, $f(1)=2$ e $f(2)=0$.

Così ogni polinomio dà una funzione. Ma non sono la stessa cosa.

> [!warning] Polinomio e funzione non sono la stessa cosa
> In $\mathbb F_2[x]$ il polinomio $x^2+x$ vale $0$ sia in $0$ sia in $1$. Ma **non** è il polinomio zero: due polinomi sono uguali quando hanno gli stessi coefficienti.

**Valutare rispetta le operazioni:** $(f+g)(a)=f(a)+g(a)$ e $(fg)(a)=f(a)g(a)$. Detto con le parole di 8.8, la funzione $A[x]\to A$ che manda $f$ in $f(a)$ è un omomorfismo di anelli. Si chiama **valutazione** in $a$, e sarà importante nel capitolo 10.

### 9.5 Dividere i polinomi

D'ora in poi i coefficienti stanno in un **campo** $K$, per esempio $\mathbb Q$, $\mathbb R$, $\mathbb C$ o $\mathbb F_p$.

> **Teorema (Divisione con resto).** Dati $f,g\in K[x]$ con $g\ne0$, esistono e sono unici $q,r$ con
> $$f=g\,q+r,\qquad r=0\ \text{ oppure }\ \deg r<\deg g.$$

Negli interi il resto è più piccolo del divisore. Qui ha **grado** più piccolo.

**Esempio.** Divido $x^3+2x^2-x+3$ per $x^2+1$. Ogni volta elimino il termine più alto.
1. Per ottenere $x^3$ moltiplico $x^2+1$ per $x$: $x^3+x$. Sottraggo: resta $2x^2-2x+3$.
2. Per ottenere $2x^2$ moltiplico per $2$: $2x^2+2$. Sottraggo: resta $-2x+1$.
3. Il grado è $1<2$: mi fermo.

Quoziente $x+2$, resto $-2x+1$.

**Dove serve il campo:** a ogni passo divido per il coefficiente direttivo di $g$. In $\mathbb Z[x]$ non posso dividere $x^2$ per $2x$, a meno che il coefficiente direttivo di $g$ sia $\pm1$.

### 9.6 MCD, Euclide e Bézout

Nel capitolo 2 tutto partiva dalla divisione con resto. Ora la divisione c'è, quindi il resto segue con le stesse dimostrazioni di 2.4 e 2.5.

> **Definizione (MCD di polinomi).** Siano $f,g\in K[x]$ non tutti e due zero. $\gcd(f,g)$ è il polinomio **monico** di grado più grande che li divide entrambi. Se vale $1$, $f$ e $g$ sono **coprimi**.

**Perché monico?** Se $d$ divide $f$, anche $2d$ lo divide: le costanti non contano. Per avere una risposta sola se ne sceglie una.

> **Teorema (Bézout per i polinomi).** Esistono sempre $u,v\in K[x]$ con $\gcd(f,g)=uf+vg$.

*Esempio.* $\gcd(x^3-1,x^2-1)$:
- $x^3-1=x\,(x^2-1)+(x-1)$;
- $x^2-1=(x+1)(x-1)+0$.

L'ultimo resto non nullo è $x-1$. E Bézout si legge dalla prima riga: $x-1=(x^3-1)-x(x^2-1)$.

### 9.7 Radici

> **Definizione (radice).** $a\in K$ è una **radice** di $f\in K[x]$ se $f(a)=0$.

Per esempio $2$ è radice di $x^2-5x+6$. Cercare le radici e scomporre un polinomio sono lo stesso problema, per via di questo teorema.

> **Teorema (Ruffini).** Il resto della divisione di $f$ per $x-a$ è $f(a)$. Quindi $a$ è radice $\iff x-a$ divide $f$.

*Perché:* $f=(x-a)q+r$, e $r$ è una costante perché ha grado minore di $1$. Metto $x=a$: $f(a)=0+r$.

*Esempio.* $f=x^3-7x+6$. $f(1)=1-7+6=0$, quindi $x-1$ divide $f$. Divido: $f=(x-1)(x^2+x-6)=(x-1)(x-2)(x+3)$. Le radici sono $1,2,-3$.

> **Proposizione.** In un campo, un polinomio di grado $n\ge0$ ha **al massimo** $n$ radici.

*Perché:* induzione su $n$. Grado $0$: una costante diversa da zero non ha radici. Passo: se $f$ ha una radice $a$, scrivo $f=(x-a)g$ con $\deg g=n-1$. Un'altra radice $b\ne a$ dà $0=(b-a)g(b)$, e dato che $b-a\neq0$ deve essere $g(b)=0$. Le altre radici sono quindi radici di $g$, e sono al massimo $n-1$.

Abbiamo usato che un prodotto nullo ha un fattore nullo. Infatti in $\mathbb Z/8$, che non è un dominio, $x^2-1$ ha quattro radici: $1,3,5,7$.

### 9.8 Quando il gruppo degli invertibili è ciclico

Con il limite sul numero di radici si dimostra il risultato promesso alla fine del capitolo 7.

**La domanda.** $(\mathbb Z/7)^*=\{1,2,3,4,5,6\}$ è generato da $3$, come visto in 3.9. Succede con ogni primo?

> **Teorema.** Se $p$ è primo, $(\mathbb Z/p)^*$ è ciclico. Quindi è isomorfo a $\mathbb Z/(p-1)$.

*Dimostrazione.*
1. Sia $h$ il mcm degli ordini di tutti gli elementi. Il gruppo è abeliano, quindi per 7.5 c'è un elemento di ordine $h$. In particolare $h\le p-1$.
2. L'ordine di ogni elemento divide $h$, quindi ogni elemento soddisfa $x^h=1$. Cioè il polinomio $x^h-1$ ha almeno $p-1$ radici in $\mathbb Z/p$.
3. $\mathbb Z/p$ è un campo, e in un campo un polinomio di grado $h$ ha al massimo $h$ radici (9.7). Quindi $p-1\le h$.
4. Allora $h=p-1$: c'è un elemento di ordine $p-1$, che genera tutto.

**Potenze di un primo dispari.** Anche $(\mathbb Z/p^n)^*$ è ciclico, con $p^{n-1}(p-1)$ elementi. L'idea: si trovano un elemento di ordine $p-1$ e uno di ordine $p^{n-1}$ (va bene $1+p$). Gli ordini sono coprimi, quindi il prodotto ha l'ordine massimo.

*Esempio.* Modulo $9$, $1+3=4$: $4,\ 16=7,\ 28=1$. Ordine $3=3^{2-1}$.

**Potenze di $2$: qui cambia.**
- $(\mathbb Z/2)^*$ e $(\mathbb Z/4)^*$ sono ciclici.
- Per $n\ge3$ $(\mathbb Z/2^n)^*$ **non** è ciclico: $(\mathbb Z/2^n)^*\cong\mathbb Z/2\times\mathbb Z/2^{n-2}$. Il primo pezzo è generato da $-1$, il secondo da $3$.

*Esempio.* $(\mathbb Z/8)^*=\{1,3,5,7\}$: $3^2=9=1$, $5^2=25=1$, $7^2=49=1$. Nessuno ha ordine $4$.

**Con un $n$ qualsiasi** si spezza con il teorema cinese (4.10):
- $(\mathbb Z/15)^*\cong(\mathbb Z/3)^*\times(\mathbb Z/5)^*\cong\mathbb Z/2\times\mathbb Z/4$;
- $(\mathbb Z/24)^*\cong(\mathbb Z/8)^*\times(\mathbb Z/3)^*\cong\mathbb Z/2\times\mathbb Z/2\times\mathbb Z/2$.

In particolare, se $p$ e $q$ sono primi dispari diversi, $(\mathbb Z/pq)^*\cong\mathbb Z/(p-1)\times\mathbb Z/(q-1)$ **non** è ciclico: $p-1$ e $q-1$ sono tutti e due pari, quindi non coprimi.

### 9.9 Tre conseguenze modulo p

**Un regalo: il teorema di Wilson.** $(p-1)!\equiv-1\pmod p$ per ogni primo $p$.

*Perché:* per Fermat, $1,2,\dots,p-1$ sono tutte radici di $x^{p-1}-1$ in $\mathbb F_p$. Sono $p-1$, il massimo possibile, quindi
$$x^{p-1}-1=(x-1)(x-2)\cdots(x-(p-1)).$$
Metto $x=0$: a sinistra $-1$, a destra $(-1)^{p-1}(p-1)!$. Se $p$ è dispari il segno è $+$. Se $p=2$, $1\equiv-1$ e torna lo stesso.

**Quando $-1$ è un quadrato modulo $p$?** Modulo $5$ sì: $2^2=4=-1$. Modulo $7$ no: i quadrati sono $0,1,2,4$.

> **Proposizione.** Per $p$ primo dispari, $-1$ è un quadrato modulo $p$ $\iff p\equiv1\pmod4$.

*Perché:* $a^2=-1$ vuol dire che $a$ ha ordine $4$: dopo due passi è a metà giro. Un elemento di ordine $4$ in $(\mathbb Z/p)^*$, che è ciclico con $p-1$ elementi, esiste esattamente quando $4\mid p-1$.

**Criterio di Eulero.** Per $p$ dispari e $p\nmid a$: $a$ è un quadrato modulo $p$ $\iff a^{(p-1)/2}\equiv1$. Infatti, se $g$ genera $(\mathbb Z/p)^*$ e $a=g^k$, tutte e due le frasi dicono che $k$ è pari.

### 9.10 Polinomi irriducibili

Negli interi i mattoni sono i numeri primi. Tra i polinomi il ruolo dei primi lo hanno gli **irriducibili**: quelli che non si possono spezzare in pezzi di grado più basso.

> **Definizione (irriducibile).** $f\in K[x]$ di grado $\ge1$ è **irriducibile** su $K$ se non si può scrivere come prodotto di due polinomi di grado $\ge1$ **con coefficienti in $K$**. Altrimenti è **riducibile**.

*Esempio.* $x^2-5x+6=(x-2)(x-3)$ è riducibile su $\mathbb Q$.

Raccogliere una costante non conta: $2x+2=2(x+1)$ è irriducibile su $\mathbb Q$.

**Dipende dal campo.** È la cosa più importante del paragrafo. $x^2-2$ è irriducibile su $\mathbb Q$, ma su $\mathbb R$ è $(x-\sqrt2)(x+\sqrt2)$. $x^2+1$ è irriducibile su $\mathbb R$, ma su $\mathbb C$ è $(x-i)(x+i)$. La domanda "è irriducibile?" senza dire **su quale campo** non ha senso.

Come per i primi:
- se $p$ è irriducibile e $p\mid fg$, allora $p\mid f$ o $p\mid g$ (stessa dimostrazione, con Bézout);
- ogni polinomio di grado $\ge1$ si scrive come prodotto di irriducibili in un solo modo, a parte l'ordine e le costanti.

**Irriducibile e senza radici non sono la stessa cosa.** Avere una radice vuol dire avere un fattore di grado $1$. Ma un polinomio può spezzarsi anche in fattori più grandi.

> **Proposizione.**
> - **Grado $1$:** sempre irriducibile.
> - **Grado $2$ o $3$:** irriducibile $\iff$ non ha radici in $K$.
> - **Grado $4$ o più:** non avere radici **non basta**.

*Perché per $2$ e $3$ funziona:* se si spezza, i gradi dei fattori sono $1+1$ oppure $1+2$. C'è sempre un fattore di grado $1$, quindi una radice. Con grado $4$ può essere $2+2$: su $\mathbb Q$, $x^4+2x^2+1=(x^2+1)^2$ non ha radici ma si spezza.

### 9.11 Fattorizzare nei vari campi

Lo stesso polinomio si spezza in modo diverso secondo il campo. Vediamo cosa succede in ognuno, dal più facile al più difficile.

**Su $\mathbb C$: tutto in fattori di grado $1$.** È il **teorema fondamentale dell'algebra**: ogni polinomio di grado $\ge1$ ha una radice in $\mathbb C$. Trovata una radice, divido per $x-a$ e ricomincio.

**Su $\mathbb R$: fattori di grado $1$, e di grado $2$ con $\Delta<0$.** Nient'altro. Se un polinomio reale ha una radice complessa $z$ non reale, ha anche la coniugata $\bar z$. Le due insieme danno un fattore **reale**:
$$(x-z)(x-\bar z)=x^2-(z+\bar z)x+z\bar z=x^2-2\operatorname{Re}(z)\,x+|z|^2.$$
Quindi la ricetta su $\mathbb R$ è: trova le radici complesse e accoppia ognuna con la sua coniugata.

*Esempio: $x^4+1$ su $\mathbb R$.* Non ha radici reali, ma ha grado $4$, quindi si spezza per forza. Aggiungo e tolgo $2x^2$ per avere una differenza di quadrati:
$$x^4+1=(x^2+1)^2-2x^2=(x^2-\sqrt2x+1)(x^2+\sqrt2x+1).$$

**Su $\mathbb F_p$: si può provare tutto**, perché i polinomi di un certo grado sono in numero finito. Vediamo su $\mathbb F_2$, dove i coefficienti sono solo $0$ e $1$.
- *Grado $1$:* $x$ e $x+1$.
- *Grado $2$:* senza radici. $0$ non è radice: termine noto $1$. $1$ non è radice: numero dispari di termini. Resta solo $x^2+x+1$.
- *Grado $3$:* stesso criterio. $x^3+x+1$ e $x^3+x^2+1$.
- *Grado $4$:* senza radici restano $x^4+x+1$, $x^4+x^3+1$, $x^4+x^2+1$, $x^4+x^3+x^2+x+1$. Devo togliere i prodotti di due irriducibili di grado $2$. Ce n'è uno solo: $(x^2+x+1)^2=x^4+x^2+1$. Restano gli altri **tre**.

Su $\mathbb F_3$, i monici irriducibili di grado $2$ sono $x^2+1$, $x^2+x+2$, $x^2+2x+2$.

**Su $\mathbb Q$** è più difficile: ci sono irriducibili di ogni grado. Serve il prossimo paragrafo.

### 9.12 Come decidere se è irriducibile

Qui si lavora su $\mathbb Q$. La scaletta ha sei passi: appena uno funziona, hai finito.

#### Passo 1: passare ai coefficienti interi

Moltiplicando per i denominatori e raccogliendo, posso supporre che $f$ abbia coefficienti interi senza fattori comuni. Un polinomio così si dice **primitivo**. $6x^2+10x+15$ è primitivo: nessun primo divide tutti e tre.

> **Lemma (Lemma di Gauss).** Se un polinomio a coefficienti interi si spezza in $\mathbb Q[x]$ in fattori di grado $\ge1$, si spezza anche in $\mathbb Z[x]$ in fattori **degli stessi gradi**.

Quindi basta cercare fattori con coefficienti **interi**. Il motivo di fondo è che il prodotto di due primitivi è primitivo: se un primo $p$ dividesse tutti i coefficienti di $fg$, modulo $p$ avremmo $\bar f\bar g=0$ con $\bar f,\bar g\neq0$, impossibile perché $\mathbb F_p[x]$ è un dominio.

#### Passo 2: cercare radici razionali

> **Proposizione.** Se $\frac\alpha\beta$, ridotta ai minimi termini, è radice di $a_nx^n+\dots+a_0$ con coefficienti interi, allora $\alpha\mid a_0$ e $\beta\mid a_n$.

*Perché:* sostituisco e moltiplico per $\beta^n$: $\ a_n\alpha^n+a_{n-1}\alpha^{n-1}\beta+\dots+a_0\beta^n=0$. Tutti i termini tranne l'ultimo contengono $\alpha$, quindi $\alpha\mid a_0\beta^n$, e dato che $\alpha$ e $\beta$ sono coprimi $\alpha\mid a_0$. Per $\beta$ è uguale, guardando il primo termine.

Quindi i candidati sono pochi.

*Esempio.* $2x^3+x^2+x-1$. $\alpha\in\{\pm1\}$, $\beta\in\{1,2\}$: candidati $\pm1,\pm\frac12$. Provo $\frac12$: $\frac14+\frac14+\frac12-1=0$. È radice, e $f=(2x-1)(x^2+x+1)$.

Se il grado è $2$ o $3$ e nessun candidato funziona, $f$ è irriducibile e hai finito. Se il grado è $4$ o più, continua.

#### Passo 3: il criterio di Eisenstein

> **Teorema.** Sia $f=a_nx^n+\dots+a_0$ a coefficienti interi. Se esiste un primo $p$ tale che
> 1. $p$ **non** divide $a_n$,
> 2. $p$ divide tutti gli altri coefficienti,
> 3. $p^2$ **non** divide $a_0$,
>
> allora $f$ è irriducibile in $\mathbb Q[x]$.

*Esempio.* $x^5-6x+3$ con $p=3$: $3\nmid1$, $3$ divide $-6$, $3$ e gli zeri, $9\nmid3$. Irriducibile.

*Esempio.* $x^n-p$ è irriducibile per ogni $n\ge1$. Quindi su $\mathbb Q$ ci sono irriducibili di ogni grado.

*Dimostrazione.* Supponi $f=gh$ con fattori interi di grado $\ge1$ (Gauss). Riduco tutti i coefficienti modulo $p$. Per le ipotesi 1 e 2, $f$ diventa $\bar a_nx^n$. Quindi $\bar g\bar h=\bar a_nx^n$. Per la fattorizzazione unica in $\mathbb F_p[x]$, $\bar g$ e $\bar h$ sono costanti per potenze di $x$. Il loro grado non è sceso, perché $p\nmid a_n$, quindi sono potenze di grado $\ge1$: hanno termine noto $0$. Cioè $p$ divide i termini noti di $g$ e di $h$. Ma $a_0$ è il loro prodotto, quindi $p^2\mid a_0$. Contraddizione con l'ipotesi 3.

#### Passo 4: ridurre modulo p

> **Proposizione.** Se $p\nmid a_n$ e $f$ ridotto modulo $p$ è irriducibile in $\mathbb F_p[x]$, allora $f$ è irriducibile in $\mathbb Q[x]$.

*Perché:* se $f$ si spezzasse sugli interi, la stessa scomposizione letta modulo $p$ spezzerebbe anche $\bar f$, con gli stessi gradi.

*Esempio.* $x^4+3x+5$ modulo $2$ diventa $x^4+x+1$, che è nell'elenco degli irriducibili su $\mathbb F_2$. Quindi è irriducibile su $\mathbb Q$.

#### Passo 5: cambiare variabile

Se sostituisco $x$ con $x+c$, una scomposizione resta una scomposizione. Quindi $f(x)$ è irriducibile $\iff f(x+c)$ lo è. Serve a far comparire Eisenstein dove non si vedeva.

*Esempio.* $x^4+1$. Con $x\to x+1$: $(x+1)^4+1=x^4+4x^3+6x^2+4x+2$. Eisenstein con $p=2$: irriducibile su $\mathbb Q$.

*Esempio importante.* Per $p$ primo, $\Phi_p=x^{p-1}+x^{p-2}+\dots+x+1$ è irriducibile su $\mathbb Q$. Scrivo $\Phi_p=\frac{x^p-1}{x-1}$ e sostituisco $x\to x+1$:
$$\frac{(x+1)^p-1}x=x^{p-1}+\binom p1x^{p-2}+\dots+\binom p{p-2}x+\binom p{p-1}.$$
I binomiali sono tutti divisibili per $p$ e l'ultimo è $p$, non divisibile per $p^2$. Eisenstein.

**Un altro cambio:** se $a_0\neq0$, posso leggere i coefficienti al contrario. $2x^5+4x+1$ letto al rovescio è $x^5+4x^4+2$, che è Eisenstein con $p=2$. Quindi anche il primo è irriducibile.

#### Passo 6: a mano

Per un polinomio monico di grado $4$ senza radici, l'unica possibilità è $(x^2+ax+b)(x^2+cx+d)$ con $a,b,c,d$ interi. Sviluppa, uguaglia i coefficienti e mostra che il sistema non ha soluzioni. Comincia da $bd=a_0$, che lascia pochi casi.

> [!warning] I criteri funzionano in un verso solo
> Se Eisenstein non si applica, o se modulo $p$ il polinomio si spezza, **non** hai dimostrato che $f$ è riducibile. Devi provare un altro $p$ o un altro metodo. $x^4+1$ è irriducibile su $\mathbb Q$, ma si spezza modulo **ogni** primo.

### 9.13 Un esempio completo in cinque campi

Parto da ciò che vale ovunque, usando la differenza di quadrati:
$$x^8-1=(x^4-1)(x^4+1)=(x-1)(x+1)(x^2+1)(x^4+1).$$

**Su $\mathbb Q$.** $x^2+1$ non ha radici, e $x^4+1$ è irriducibile (passo 5). Quindi è già finita.

**Su $\mathbb R$.** $x^4+1$ si spezza in due come in 9.11:
$$(x-1)(x+1)(x^2+1)(x^2-\sqrt2x+1)(x^2+\sqrt2x+1).$$

**Su $\mathbb C$.** Otto fattori di grado $1$. Le radici sono gli otto punti di un ottagono regolare sulla circonferenza: $e^{2\pi ik/8}$ con $k=0,\dots,7$.

**Su $\mathbb F_{17}$.** Le radici sono gli elementi con $x^8=1$. $(\mathbb Z/17)^*$ è ciclico con $16$ elementi e $8\mid16$, quindi ce ne sono $8$: il polinomio si spezza del tutto. Sono le potenze di $2$, che ha ordine $8$: $\pm1,\pm2,\pm4,\pm8$. Quindi
$$x^8-1=(x-1)(x+1)(x-2)(x+2)(x-4)(x+4)(x-8)(x+8).$$

**Su $\mathbb F_{43}$.** Il gruppo ha $42$ elementi.
- $43\equiv3\pmod4$, quindi $-1$ non è un quadrato: $x^2+1$ resta irriducibile.
- Una radice di $x^4+1$ avrebbe ordine $8$, ma $8\nmid42$: niente radici. Provo con due fattori di grado $2$:
$$(x^2+ax+b)(x^2-ax+b)=x^4+(2b-a^2)x^2+b^2.$$
Serve $b^2=1$ e $a^2=2b$. Con $b=-1$ serve $a^2=-2=41$, e $16^2=256=41$ modulo $43$. Funziona:
$$x^8-1=(x-1)(x+1)(x^2+1)(x^2+16x-1)(x^2-16x-1).$$

### 9.14 Quozienti di polinomi

**L'idea.** Nel capitolo 4 abbiamo preso $\mathbb Z$, deciso che $n$ vale zero, e ottenuto $\mathbb Z/n$. Ora prendo $K[x]$ e decido che un polinomio $f$ vale zero. È il quoziente di 8.10 con l'ideale $(f)$.

> **Definizione.** $K[x]/(f)$ è l'anello delle classi di polinomi, dove $[g]=[h]$ quando $f\mid g-h$.

Ogni cosa che sai di $\mathbb Z/n$ ha il suo gemello qui.

| interi | polinomi |
|---|---|
| $\mathbb Z$ | $K[x]$ |
| $n$ | $f$ |
| resto, tra $0$ e $n-1$ | resto, di grado $<\deg f$ |
| $\mathbb Z/n$ | $K[x]/(f)$ |
| invertibile $\iff$ coprimo con $n$ | invertibile $\iff$ coprimo con $f$ |
| campo $\iff n$ primo | campo $\iff f$ irriducibile |

Sia $\deg f=n\ge1$.

**Com'è fatto.** Ogni polinomio è nella stessa classe del suo resto modulo $f$. Quindi ogni classe ha un solo rappresentante
$$c_0+c_1x+\dots+c_{n-1}x^{n-1},\qquad c_i\in K.$$
Cioè $K[x]/(f)$ è uno spazio vettoriale su $K$ di dimensione $n$, con base $1,x,\dots,x^{n-1}$. Se $K=\mathbb F_p$ ha $p^n$ elementi: $p$ scelte per ogni coefficiente.

**Come si fanno i conti.** Moltiplichi normalmente, poi usi $f=0$ per abbassare i gradi.

**Gli inversi** si trovano con Bézout: se $1=ug+vf$, in $K[x]/(f)$ il secondo pezzo è zero e $[u]=[g]^{-1}$.

> **Proposizione.** $K[x]/(f)$ è un campo $\iff f$ è irriducibile in $K[x]$.

*Perché:* se $f$ è irriducibile e $[g]\ne0$, cioè $f\nmid g$, allora $\gcd(f,g)=1$ e $[g]$ è invertibile. Se invece $f=gh$ con gradi $\ge1$, allora $[g][h]=0$ con $[g],[h]\neq0$: ci sono divisori di zero, quindi non è un campo.

**Esempio 1: i numeri complessi.** In $\mathbb R[x]/(x^2+1)$ gli elementi sono $a+bx$, e $x^2=-1$. È $\mathbb C$, con $x$ al posto di $i$. Abbiamo **costruito** un numero il cui quadrato è $-1$, semplicemente imponendo la regola.

**Esempio 2: un campo con $4$ elementi.** $\mathbb F_2[x]/(x^2+x+1)$. Il polinomio è irriducibile, quindi è un campo. Elementi: $0,1,x,x+1$. La regola è $x^2=-x-1=x+1$, perché in $\mathbb F_2$ vale $-1=1$. Allora
$$x(x+1)=x^2+x=(x+1)+x=2x+1=1.$$
Quindi $x$ e $x+1$ sono uno l'inverso dell'altro. Attenzione: questo campo **non** è $\mathbb Z/4$, dove $2\cdot2=0$.

**Esempio 3: un inverso con Bézout.** In $\mathbb Q[x]/(x^2-2)$ cerco l'inverso di $x+1$. Divido: $x^2-2=(x+1)(x-1)-1$. Quindi $1=(x+1)(x-1)-(x^2-2)$. Il secondo pezzo è zero: l'inverso è $x-1$. È la razionalizzazione che conosci: $\frac1{\sqrt2+1}=\sqrt2-1$.

### 9.15 Riepilogo

**Definizioni**
- **Polinomio:** lista finita di coefficienti in un anello $A$. $x$ è un simbolo.
- **Grado:** il più grande esponente con coefficiente non nullo. **Monico:** coefficiente direttivo $1$.
- **Radice:** $f(a)=0$.
- **Irriducibile su $K$:** non è prodotto di due polinomi di grado $\ge1$ in $K[x]$.

**Risultati**
- $\deg(fg)=\deg f+\deg g$, se i coefficienti stanno in un dominio.
- Divisione con resto, Euclide e Bézout valgono in $K[x]$, con $K$ campo.
- Ruffini: $a$ è radice $\iff x-a$ divide $f$. Al massimo $n$ radici in grado $n$.
- Senza radici vuol dire irriducibile solo in grado $2$ e $3$.
- $(\mathbb Z/p)^*$ è ciclico.
- $K[x]/(f)$ è un campo $\iff f$ è irriducibile.

| campo | chi sono gli irriducibili |
|---|---|
| $\mathbb C$ | solo il grado $1$ |
| $\mathbb R$ | grado $1$, e grado $2$ con $\Delta<0$ |
| $\mathbb Q$ | ce ne sono di ogni grado |
| $\mathbb F_p$ | ce ne sono di ogni grado **(extra)**, in numero finito per ciascuno |

---

## 10. Campi ed estensioni

**La domanda del capitolo.** $x^2-2$ non ha radici in $\mathbb Q$. Qual è il campo **più piccolo** che contiene $\mathbb Q$ e una sua radice? Quanto è più grande di $\mathbb Q$?

Per rispondere facciamo tre passi. Prima impariamo ad **aggiungere** un numero a un campo. Poi associamo a ogni numero il suo **polinomio minimo**. Infine misuriamo quanto il campo è cresciuto, con il **grado**.

### 10.1 Le estensioni di campi

> **Definizione (estensione).** Siano $K$ e $F$ campi con $K\subseteq F$ e le stesse operazioni. Si dice che $F$ è un'**estensione** di $K$, e che $K$ è un **sottocampo** di $F$.

**Esempi.** $\mathbb R$ è un'estensione di $\mathbb Q$, e $\mathbb C$ lo è di $\mathbb R$. Invece $\mathbb Q$ non è un'estensione di $\mathbb F_5$: in $\mathbb F_5$ vale $1+1+1+1+1=0$, in $\mathbb Q$ no. Le operazioni non sono le stesse.

Tra $\mathbb Q$ e $\mathbb R$ c'è tantissimo spazio. Ci interessano i campi che ottengo partendo da $K$ e aggiungendo **un solo** numero.

> **Definizione (aggiungere un elemento).** Sia $F$ un'estensione di $K$ e $\alpha\in F$.
> - $K[\alpha]$ è tutto ciò che ottengo da $\alpha$ e dagli elementi di $K$ con **somme e prodotti**. Sono i polinomi valutati in $\alpha$: $c_0+c_1\alpha+c_2\alpha^2+\dots+c_m\alpha^m$ con $c_i\in K$.
> - $K(\alpha)$ è il più piccolo campo che contiene $K$ e $\alpha$. Qui sono permesse anche le **divisioni**.

Parentesi quadre: un anello. Parentesi tonde: un campo. Vale sempre $K[\alpha]\subseteq K(\alpha)$.

**Esempio: $\mathbb Q[\sqrt2]$.** Dato che $\sqrt2^{\,2}=2$, le potenze più alte si riducono: $\sqrt2^{\,3}=2\sqrt2$. Quindi ogni elemento è della forma $a+b\sqrt2$ con $a,b\in\mathbb Q$. Si può dividere? Sì, razionalizzando:
$$\frac1{a+b\sqrt2}=\frac{a-b\sqrt2}{a^2-2b^2}.$$
(Il denominatore non è zero se $a,b$ non sono tutti e due zero, perché $\sqrt2$ non è razionale.) Quindi $\mathbb Q[\sqrt2]$ è già un campo: $\mathbb Q[\sqrt2]=\mathbb Q(\sqrt2)$.

### 10.2 Algebrici e trascendenti

Nell'esempio $\mathbb Q[\sqrt2]$ era già un campo. Succede sempre? Dipende da $\alpha$. Con $\sqrt2$ le potenze si riducevano, grazie alla regola $\sqrt2^{\,2}=2$. Serve quindi una regola di questo tipo, cioè un polinomio che si annulla in $\alpha$.

> **Definizione (algebrico, trascendente).** Sia $\alpha$ in un'estensione di $K$. $\alpha$ è **algebrico** su $K$ se è radice di un polinomio non nullo con coefficienti in $K$. Altrimenti è **trascendente** su $K$.

- $\sqrt2$ è algebrico su $\mathbb Q$: $x^2-2$.
- $i$ è algebrico su $\mathbb Q$: $x^2+1$.
- $\pi$ è trascendente su $\mathbb Q$ (è un teorema difficile, si prende per buono). Ma su $\mathbb R$ è algebrico: $x-\pi$. Di nuovo: **dipende dal campo**.

Se $\alpha$ è trascendente, le sue potenze non si riducono mai, e $K[\alpha]$ è come $K[x]$: non è un campo. Da qui in poi ci interessano gli algebrici.

*Un altro esempio.* $\alpha=1+\sqrt3$ è algebrico su $\mathbb Q$. Isolo la radice: $\alpha-1=\sqrt3$. Elevo al quadrato: $\alpha^2-2\alpha+1=3$. Quindi $\alpha$ è radice di $x^2-2x-2$.

### 10.3 Il polinomio minimo

Se $\alpha$ è algebrico, tanti polinomi si annullano in $\alpha$. Per $\sqrt2$: $x^2-2$, $x^4-4$, $x^3-2x$. Uno di loro comanda su tutti.

> **Definizione (polinomio minimo).** Sia $\alpha$ algebrico su $K$. Il suo **polinomio minimo** $\mu_\alpha$ su $K$ è il polinomio **monico di grado più piccolo** in $K[x]$ che si annulla in $\alpha$.

Esiste per il principio del minimo: tra i gradi dei polinomi non nulli che si annullano in $\alpha$, prendo il più piccolo. Dividendo per il coefficiente direttivo lo rendo monico.

**Esempi.** Su $\mathbb Q$: per $\sqrt2$ è $x^2-2$, per $i$ è $x^2+1$, per $\frac35$ è $x-\frac35$. Il grado è $1$ esattamente quando $\alpha$ sta già in $K$.

**Proprietà 1: divide tutti gli altri.** $f(\alpha)=0\iff\mu_\alpha\mid f$.

*Perché:* divido $f=\mu_\alpha q+r$ e metto $x=\alpha$. Se $f(\alpha)=0$, anche $r(\alpha)=0$. Ma $r$, se non è zero, ha grado più piccolo di $\mu_\alpha$: impossibile. Quindi $r=0$. È ancora una volta "prendi il più piccolo e dividi".

**Proprietà 2: è irriducibile su $K$.**

*Perché:* se $\mu_\alpha=gh$ con fattori di grado più basso, $g(\alpha)h(\alpha)=0$, quindi uno dei due si annulla in $\alpha$. Ma ha grado più piccolo del minimo: impossibile.

**Proprietà 3: il viceversa, che è ciò che si usa negli esercizi.** Se $f$ è monico, **irriducibile** su $K$ e $f(\alpha)=0$, allora $f=\mu_\alpha$.

*Perché:* $\mu_\alpha$ divide $f$, e $f$ non si spezza.

**Come si trova**
1. Chiama $x$ il numero, isola le radici ed eleva a potenza finché spariscono.
2. Controlla che il polinomio trovato sia irriducibile **sul campo richiesto**.
3. Se lo è, rendilo monico: è lui. Se non lo è, scomponilo e prendi il fattore che si annulla in $\alpha$.

**Esempio: $\alpha=\sqrt2+\sqrt3$ su $\mathbb Q$.** $\alpha^2=5+2\sqrt6$, quindi $\alpha^2-5=2\sqrt6$ e $(\alpha^2-5)^2=24$. Il polinomio è $x^4-10x^2+1$. Manca da dimostrare che è irriducibile: lo facciamo in 10.7 con le torri.

**Esempio: $\sqrt[4]2$ su campi diversi.**

| campo $K$ | polinomio minimo | perché |
|---|---|---|
| $\mathbb Q$ | $x^4-2$ | Eisenstein con $p=2$ |
| $\mathbb Q(\sqrt2)$ | $x^2-\sqrt2$ | $\sqrt[4]2$ non sta in $\mathbb Q(\sqrt2)$ |
| $\mathbb Q(i)$ | $x^4-2$ | vedi 10.11 |
| $\mathbb R$ | $x-\sqrt[4]2$ | il numero sta già nel campo |

Più il campo è grande, più il polinomio minimo può accorciarsi.

### 10.4 Com'è fatto il campo con un elemento in più

Ora sappiamo descrivere $K(\alpha)$ per intero. È il punto in cui i quozienti di polinomi del capitolo 9 diventano utili.

> **Proposizione.** Se $\alpha$ è algebrico su $K$ e $\mu_\alpha$ ha grado $n$:
> - $K[\alpha]\cong K[x]/(\mu_\alpha)$;
> - $K[\alpha]$ è già un campo, quindi $K[\alpha]=K(\alpha)$;
> - ogni suo elemento si scrive in un solo modo come $c_0+c_1\alpha+\dots+c_{n-1}\alpha^{n-1}$ con $c_i\in K$.

*Perché:* prendo la funzione che a un polinomio $f$ associa il numero $f(\alpha)$. Rispetta somme e prodotti, la sua immagine è $K[\alpha]$, e il nucleo è fatto dei multipli di $\mu_\alpha$ (proprietà 1). Il primo teorema di omomorfismo, che vale anche per gli anelli, dà la prima riga. $\mu_\alpha$ è irriducibile, quindi il quoziente è un campo (9.14): seconda riga. La terza è la base vista in 9.14.

**In parole semplici:** lavorare con $\sqrt[3]2$ è lavorare con un simbolo $x$ e la regola $x^3=2$.

*Esempio.* $\mathbb Q(\sqrt[3]2)$: il polinomio minimo è $x^3-2$, di grado $3$. Quindi ogni elemento è $a+b\sqrt[3]2+c\sqrt[3]4$ con $a,b,c\in\mathbb Q$, in un modo solo.

**Trovare l'inverso di un elemento.** Con una radice quadrata, razionalizza:
$$\frac1{1+\sqrt5}=\frac{1-\sqrt5}{(1+\sqrt5)(1-\sqrt5)}=\frac{1-\sqrt5}{-4}=\frac{\sqrt5-1}4.$$
In generale, usa Bézout tra il polinomio che ti serve e $\mu_\alpha$.

*Esempio: $\frac1{1+\sqrt[3]2}$.* Sia $\alpha=\sqrt[3]2$, con $\mu_\alpha=x^3-2$. Divido $x^3-2$ per $x+1$:
$$x^3-2=(x+1)(x^2-x+1)-3.$$
Metto $x=\alpha$: $0=(\alpha+1)(\alpha^2-\alpha+1)-3$. Quindi
$$\frac1{1+\alpha}=\frac{\alpha^2-\alpha+1}3.$$

### 10.5 Il grado di un'estensione

Quanto è grande $F$ rispetto a $K$? Contare gli elementi non aiuta, sono infiniti. Serve un'altra misura: la dimensione.

**Ripasso di algebra lineare.** In uno spazio vettoriale su $K$ si sommano i vettori e li si moltiplica per i numeri di $K$. Una **base** è un insieme di vettori con cui si scrive ogni altro vettore in un solo modo. La **dimensione** è quanti vettori ha una base.

Un'estensione $F$ di $K$ si può vedere come uno **spazio vettoriale su $K$**: i vettori sono gli elementi di $F$, i numeri per cui moltiplico sono quelli di $K$.

> **Definizione (grado di un'estensione).** Il **grado** $[F:K]$ è la dimensione di $F$ come spazio vettoriale su $K$. Se è finito, l'estensione si dice **finita**.

*Esempi.* $[\mathbb C:\mathbb R]=2$, con base $1,i$. $[\mathbb Q(\sqrt2):\mathbb Q]=2$, con base $1,\sqrt2$. $[F:K]=1$ vuol dire $F=K$.

**Come si calcola.** Dal paragrafo precedente, una base di $K(\alpha)$ su $K$ è $1,\alpha,\dots,\alpha^{n-1}$, dove $n$ è il grado del polinomio minimo. Quindi, per $\alpha$ algebrico,
$$[K(\alpha):K]=\deg\mu_\alpha.$$
Quindi trovare il grado e trovare il polinomio minimo sono quasi lo stesso problema.

*Esempio.* $[\mathbb Q(\sqrt[3]2):\mathbb Q]=3$, con base $1,\sqrt[3]2,\sqrt[3]4$.

### 10.6 Il teorema delle torri

Se ingrandisco un campo in due passi, di quanto cresce in tutto? I gradi si **moltiplicano**.

> **Teorema (Teorema delle torri).** Se $K\subseteq F\subseteq L$, con gradi finiti, allora
> $$[L:K]=[L:F]\cdot[F:K].$$

**L'idea con un esempio.** $\mathbb Q\subseteq\mathbb Q(\sqrt2)\subseteq\mathbb Q(\sqrt2,i)$. Un elemento dell'ultimo campo è $u+vi$ con $u,v\in\mathbb Q(\sqrt2)$. Ma $u=a+b\sqrt2$ e $v=c+d\sqrt2$. Quindi è
$$a+b\sqrt2+c\,i+d\sqrt2\,i:$$
quattro coefficienti razionali, $2\cdot2$.

*Dimostrazione.* Sia $\alpha_1,\dots,\alpha_n$ una base di $F$ su $K$ e $\beta_1,\dots,\beta_m$ una base di $L$ su $F$. Mostro che gli $nm$ prodotti $\alpha_i\beta_j$ sono una base di $L$ su $K$.
- *Generano:* un elemento di $L$ è $\sum_jf_j\beta_j$ con $f_j\in F$, e ogni $f_j$ è $\sum_ic_{ij}\alpha_i$ con $c_{ij}\in K$. Sostituisco.
- *Sono indipendenti:* se $\sum_{i,j}c_{ij}\alpha_i\beta_j=0$, raccolgo: $\sum_j\left(\sum_ic_{ij}\alpha_i\right)\beta_j=0$. I $\beta_j$ sono indipendenti su $F$, quindi ogni parentesi è $0$. Gli $\alpha_i$ sono indipendenti su $K$, quindi ogni $c_{ij}$ è $0$.

### 10.7 A cosa servono le torri

**1. Dimostrare che un numero non sta in un campo.** Se $\alpha\in F$, allora $K\subseteq K(\alpha)\subseteq F$, quindi $[K(\alpha):K]$ **divide** $[F:K]$.

*Esempio.* $\sqrt2\notin\mathbb Q(\sqrt[3]2)$, perché $2\nmid3$. Senza torri sarebbe un conto lungo.

**2. Calcolare gradi a pezzi.** Aggiungi un numero alla volta e moltiplica.

*Esempio: $\mathbb Q(\sqrt2,\sqrt3)$.* Il primo passo ha grado $2$. Per il secondo devo sapere se $\sqrt3\in\mathbb Q(\sqrt2)$. Se $\sqrt3=a+b\sqrt2$ con $a,b$ razionali, elevando al quadrato $3=a^2+2b^2+2ab\sqrt2$. Dato che $\sqrt2$ non è razionale, $ab=0$. Se $b=0$, $\sqrt3=a$ sarebbe razionale. Se $a=0$, $3=2b^2$, cioè $\sqrt{\frac32}$ sarebbe razionale. Impossibili tutti e due. Quindi il secondo passo ha grado $2$, e il totale è $4$.

*Ora finiamo $\alpha=\sqrt2+\sqrt3$.* Mostro che $\mathbb Q(\alpha)=\mathbb Q(\sqrt2,\sqrt3)$. Vale $\frac1\alpha=\frac{\sqrt3-\sqrt2}{3-2}=\sqrt3-\sqrt2$, che sta in $\mathbb Q(\alpha)$. Sommando e sottraendo $\alpha$ e $\frac1\alpha$ ottengo $2\sqrt3$ e $2\sqrt2$. Quindi $[\mathbb Q(\alpha):\mathbb Q]=4$, il polinomio minimo ha grado $4$, e $x^4-10x^2+1$ ha il grado giusto: è lui.

**3. Gradi coprimi.** Se $[K(\alpha):K]=m$ e $[K(\beta):K]=n$ con $\gcd(m,n)=1$, allora $[K(\alpha,\beta):K]=mn$. Il grado totale è multiplo di $m$ e di $n$, quindi di $mn$. E non può superare $mn$, perché aggiungendo $\beta$ il suo polinomio minimo può solo accorciarsi.

### 10.8 Estensioni finite e numeri algebrici

> **Proposizione.** Se $[F:K]$ è finito, ogni elemento di $F$ è algebrico su $K$.

*Perché:* sia $n=[F:K]$. Gli $n+1$ elementi $1,\alpha,\alpha^2,\dots,\alpha^n$ sono troppi per essere indipendenti. Quindi $c_0+c_1\alpha+\dots+c_n\alpha^n=0$ con coefficienti non tutti nulli: è un polinomio che si annulla in $\alpha$.

**Conseguenza.** Se $\alpha$ e $\beta$ sono algebrici su $K$, lo sono anche $\alpha+\beta$, $\alpha\beta$ e $\frac\alpha\beta$ (con $\beta\ne0$): stanno tutti in $K(\alpha,\beta)$, che ha grado finito.

**Il contrario è falso.** L'insieme di tutti i numeri complessi algebrici su $\mathbb Q$ è un campo in cui ogni elemento è algebrico. Ma contiene $\sqrt[n]2$, che ha grado $n$, per ogni $n$: il grado su $\mathbb Q$ non può essere finito.

### 10.9 La chiusura algebrica

> **Definizione (algebricamente chiuso).** Un campo è **algebricamente chiuso** se ogni polinomio di grado $\ge1$ ha una radice al suo interno.

$\mathbb C$ lo è: è il teorema fondamentale dell'algebra (9.11). $\mathbb R$ no, per colpa di $x^2+1$.

> **Definizione (chiusura algebrica).** Una **chiusura algebrica** di $K$ è un'estensione algebricamente chiusa in cui ogni elemento è algebrico su $K$: ci sono tutte le radici, e niente di superfluo.

- $\mathbb C$ è la chiusura algebrica di $\mathbb R$.
- $\mathbb C$ **non** è la chiusura algebrica di $\mathbb Q$: contiene $\pi$, che è di troppo. La chiusura di $\mathbb Q$ è il campo dei numeri algebrici qui sopra.

### 10.10 Le radici di 1

Prima di cercare **tutte** le radici di un polinomio, ci servono quelle del più semplice: $x^n-1$.

> **Definizione (radice dell'unità).** Una **radice $n$-esima di $1$** è un numero complesso $z$ con $z^n=1$.

Sono $n$ punti equidistanti sulla circonferenza di raggio $1$:
$$1,\ \zeta,\ \zeta^2,\dots,\zeta^{n-1}\qquad\text{con}\quad\zeta=e^{2\pi i/n}.$$
Con il prodotto formano un gruppo ciclico con $n$ elementi: moltiplicare per $\zeta$ è ruotare di un $n$-esimo di giro.

**Esempi.** Per $n=2$ sono $1,-1$. Per $n=4$ sono $1,i,-1,-i$. Per $n=3$ sono $1,\zeta,\zeta^2$. Dato che $x^3-1=(x-1)(x^2+x+1)$, $\zeta$ è radice di $x^2+x+1$.

Mettendo insieme le radici di $1$ di **ogni** ordine si ottiene un gruppo infinito, isomorfo a $\mathbb Q/\mathbb Z$: la frazione di giro $q$ corrisponde a $e^{2\pi iq}$, e un giro intero vale zero.

**Le radici di $x^n-a$**, con $a>0$ reale: una è $\sqrt[n]a$, le altre si ottengono ruotandola: $\sqrt[n]a\cdot\zeta^k$ con $k=0,\dots,n-1$.

### 10.11 Campi di spezzamento

Aggiungere **una** radice di un polinomio può non bastare per averle tutte. Con $\sqrt[3]2$ ottengo una radice di $x^3-2$, ma le altre due non sono reali e restano fuori.

> **Definizione (campo di spezzamento).** Il **campo di spezzamento** di $f$ su $K$ è il più piccolo campo che contiene $K$ e **tutte** le radici di $f$: $K(\alpha_1,\dots,\alpha_n)$. Lì dentro $f$ diventa un prodotto di fattori di grado $1$.

**Esempio facile.** $x^2-2$ su $\mathbb Q$: le radici sono $\pm\sqrt2$. Aggiunta una, l'altra è il suo opposto. Campo $\mathbb Q(\sqrt2)$, grado $2$.

**Come si fa**

1. Scrivi **tutte** le radici.
2. Trova pochi numeri che bastano a generarle tutte, e controlla che stiano davvero nel campo.
3. Calcola il grado con una torre, cominciando dal generatore **reale**.

**Esempio 1: $x^3-2$ su $\mathbb Q$.**
1. Radici: $\sqrt[3]2,\ \zeta\sqrt[3]2,\ \zeta^2\sqrt[3]2$ con $\zeta=e^{2\pi i/3}$.
2. Il campo è $\mathbb Q(\sqrt[3]2,\zeta)$. Le radici ci stanno tutte, e viceversa $\zeta$ è il rapporto tra la seconda e la prima.
3. Primo passo: $x^3-2$ è irriducibile (Eisenstein), quindi $[\mathbb Q(\sqrt[3]2):\mathbb Q]=3$.
4. Secondo passo: $\zeta$ è radice di $x^2+x+1$, quindi il grado è al massimo $2$. Non è $1$, perché $\mathbb Q(\sqrt[3]2)$ contiene solo numeri reali e $\zeta$ non è reale. Quindi è $2$.
5. Totale $3\cdot2=6$.

Nota che $\mathbb Q(\sqrt[3]2)$ da solo **non** è il campo di spezzamento: mancano le due radici non reali.

**Esempio 2: $x^4-2$ su $\mathbb Q$.**
1. Radici: $\sqrt[4]2,\ i\sqrt[4]2,\ -\sqrt[4]2,\ -i\sqrt[4]2$.
2. Campo: $\mathbb Q(\sqrt[4]2,i)$.
3. $[\mathbb Q(\sqrt[4]2):\mathbb Q]=4$ (Eisenstein). Poi $i$ non è reale ed è radice di $x^2+1$: altro grado $2$.
4. Totale $8$.

**Lo stesso polinomio su $\mathbb Q(i)$.** Il campo di spezzamento è lo stesso, $L=\mathbb Q(\sqrt[4]2,i)$. Uso la torre $\mathbb Q\subseteq\mathbb Q(i)\subseteq L$: $8=[L:\mathbb Q(i)]\cdot2$, quindi $[L:\mathbb Q(i)]=4$. Questo dice anche che il polinomio minimo di $\sqrt[4]2$ su $\mathbb Q(i)$ ha grado $4$, cioè è ancora $x^4-2$, come nella tabella di 10.3.

### 10.12 La caratteristica

In $\mathbb Q$, sommando $1+1+1+\dots$ non si torna mai a $0$. In $\mathbb F_5$ sì, dopo $5$ passi.

> **Definizione.** La **caratteristica** di un campo $K$ è il più piccolo $n\ge1$ per cui $\underbrace{1+1+\dots+1}_{n}=0$. Se non esiste, la caratteristica è $0$.

> **Proposizione.** La caratteristica di un campo è $0$ oppure un numero primo.

*Perché:* non può essere $1$, dato che $1\ne0$. Se fosse $n=ab$ con $a,b$ più piccoli di $n$, allora ($a$ volte $1$)·($b$ volte $1$) $=0$. In un campo uno dei due fattori deve essere $0$, ma $n$ era il più piccolo: impossibile.

*Esempi.* $\mathbb Q,\mathbb R,\mathbb C$ hanno caratteristica $0$. $\mathbb F_p$ ha caratteristica $p$. Anche il campo con $4$ elementi di 9.14 ha caratteristica $2$, non $4$.

**La formula che tutti vorrebbero.** In caratteristica $p$
$$(a+b)^p=a^p+b^p.$$
*Perché:* nello sviluppo di Newton i termini in mezzo hanno coefficiente $\binom pk$ con $0<k<p$. Vale $k!\,(p-k)!\binom pk=p!$, e $p$ divide il lato destro ma non $k!$ né $(p-k)!$, che contengono solo fattori più piccoli di $p$. Quindi $p\mid\binom pk$, cioè in quel campo vale $0$.

*Esempio.* In $\mathbb F_p[x]$, $x^p-1=(x-1)^p$: un solo numero, $1$, è radice $p$ volte.

### 10.13 Radici multiple e derivata

> **Definizione (radice multipla).** $\alpha$ è una radice **multipla** di $f$ se $(x-\alpha)^2$ divide $f$. Altrimenti è **semplice**.

Per esempio $1$ in $(x-1)^2(x+3)$ è multipla, $-3$ è semplice.

**Il problema.** Posso sapere se $f$ ha radici multiple **senza trovare le radici**? Sì, con la derivata. Pensa al grafico: in una radice multipla la curva tocca l'asse restando tangente, quindi lì anche la derivata è zero.

> **Definizione (derivata).** La **derivata** di $f=a_nx^n+\dots+a_1x+a_0$ è $f'=na_nx^{n-1}+\dots+2a_2x+a_1$.

È la solita regola, $(x^n)'=nx^{n-1}$, ma presa come definizione: funziona in un campo qualsiasi, senza parlare di limiti. Valgono ancora le regole per la somma e per il prodotto.

*Attenzione in caratteristica $p$.* In $\mathbb F_3[x]$ la derivata di $x^3+1$ è $3x^2=0$. Un polinomio non costante può avere derivata zero.

> **Teorema (Criterio della derivata).** Un polinomio $f\neq0$ in $K[x]$ ha una radice multipla in qualche estensione di $K$ $\iff\gcd(f,f')\ne1$.

*Dimostrazione.* Prima una radice $\alpha$ sola. Scrivo $f=(x-\alpha)g$. Derivando, $f'=g+(x-\alpha)g'$, quindi $f'(\alpha)=g(\alpha)$. Perciò
$$\alpha\text{ è multipla}\iff g(\alpha)=0\iff f'(\alpha)=0.$$
Quindi $f$ ha una radice multipla esattamente quando $f$ e $f'$ hanno una **radice in comune**.
- Se $\alpha$ è in comune, il polinomio minimo di $\alpha$ divide tutti e due, e il MCD non è $1$.
- Se il MCD ha grado $\ge1$, ha una radice in qualche estensione, e quella è in comune.

Il bello è che il MCD si calcola con Euclide, senza uscire da $K$.

**Esempio 1.** $f=x^3-3x+2$ su $\mathbb Q$. $f'=3x^2-3=3(x-1)(x+1)$. $f(1)=0$, $f(-1)=4$. Quindi $\gcd(f,f')=x-1$, e $1$ è una radice multipla: infatti $f=(x-1)^2(x+2)$.

**Esempio 2.** $f=x^n-1$, $f'=nx^{n-1}$. Se la caratteristica di $K$ non divide $n$, l'unica radice di $f'$ è $0$ (o non ce n'è nessuna, se $n=1$), che non è radice di $f$. Quindi le $n$ radici sono tutte diverse. Se invece la caratteristica $p$ divide $n$, $f'$ è il polinomio zero e $\gcd(f,f')=f$: ci sono radici multiple, come in $x^p-1=(x-1)^p$.

**Polinomi irriducibili.** Se $f$ è irriducibile e $f'\neq0$, le sue radici sono tutte semplici. Infatti $\gcd(f,f')$ divide $f$, quindi è $1$ oppure $f$ stesso a meno di una costante, ma $f$ non può dividere $f'$, che ha grado più piccolo. In caratteristica $0$ la derivata di un polinomio di grado $\ge1$ non è mai zero, quindi **ogni irriducibile ha radici tutte diverse**.

### 10.14 Riepilogo

**Definizioni**
- **Algebrico su $K$:** radice di un polinomio non nullo di $K[x]$.
- **Polinomio minimo:** il monico di grado più piccolo che si annulla in $\alpha$.
- **Grado $[F:K]$:** la dimensione di $F$ come spazio vettoriale su $K$.
- **Campo di spezzamento:** $K$ più tutte le radici di $f$.
- **Caratteristica:** quante volte sommare $1$ per tornare a $0$, oppure $0$ se non succede mai.

**Risultati**
- $f(\alpha)=0\iff\mu_\alpha\mid f$, e $\mu_\alpha$ è irriducibile.
- $K(\alpha)\cong K[x]/(\mu_\alpha)$ e $[K(\alpha):K]=\deg\mu_\alpha$.
- Torri: $[L:K]=[L:F]\cdot[F:K]$.
- Un'estensione finita contiene solo elementi algebrici.
- La caratteristica di un campo è $0$ o un primo $p$. Se è $p$, $(a+b)^p=a^p+b^p$.
- $f$ ha radici multiple in qualche estensione $\iff\gcd(f,f')\ne1$.
