---
type: lecture-note
course: Fondamenti di Programmazione
date: '2026-11-16'
title: Blocchi annidati, pila dei record di attivazione e ricorsione
source: Lezione_18.pdf (slide 568-613)
teaching_model: anthropic/claude-opus-5.5
---

# Blocchi annidati, pila dei record di attivazione e ricorsione

La lezione completa la [[2026-11-11 - Funzioni e procedure in C, visibilità delle variabili e pila dei record di attivazione|lezione 17]] con due esempi passo-passo: l'evoluzione degli **ambienti locali** con blocchi annidati e quella della **pila dei record di attivazione (RDA)** con chiamate di funzione annidate. Introduce poi la **programmazione ricorsiva**, giustificata dal **principio di induzione ben fondata**, con la Torre di Hanoi, fattoriale, Fibonacci e funzioni ricorsive su porzioni di array.

I frammenti sono codice C; le precisazioni e le correzioni rispetto alle slide sono segnalate come tali. La numerazione delle slide salta da 573 a 575 (la 574 non è presente nel PDF).

## 1. Esempio: blocchi annidati e ambienti locali

```c
int main()
{
    int x = 10, y = 20;

    {                       /* blocco 1 */
        int x = 30;
        y = x + 1;

        {                   /* blocco 2 */
            int x = 50;
            int z = x + y;
            printf("%d %d %d\n", x, y, z);
        }

        printf("%d %d\n", x, y);
    }

    printf("%d %d\n", x, y);
}
```

Le domande della slide: quali variabili sono visibili nei diversi blocchi, quali valori vengono stampati, come evolve la pila degli ambienti locali. Nelle slide gli ambienti sono disegnati come una pila (la cima in alto) e le variabili **oscurate** (*shadowed*) sono distinte da quelle **visibili**.

| Momento | Pila degli ambienti (dal basso) | Note |
|---|---|---|
| ingresso in `main` | `main`: `x=10, y=20` | |
| blocco 1, dopo `y = x + 1` | `main`: `x=10, y=31`; blocco 1: `x=30` | la `x` del blocco 1 oscura quella di `main`; `y` non è ridichiarata, quindi `y = x + 1` modifica la `y` di `main` ($30+1$) |
| blocco 2, alla `printf` | `main`: `x=10, y=31`; blocco 1: `x=30`; blocco 2: `x=50, z=81` | la `x` del blocco 2 oscura entrambe le precedenti; $z = 50 + 31$ |
| uscita dal blocco 2 | `main`: `x=10, y=31`; blocco 1: `x=30` | l'ambiente del blocco 2 viene rimosso |
| uscita dal blocco 1 | `main`: `x=10, y=31` | |

Stampe prodotte:

```text
50 31 81
30 31
10 31
```

L'unica variabile modificata "dall'esterno" è `y`: tutte le altre assegnazioni agiscono sulla `x` più vicina. La modifica di `y` nel blocco 1 persiste dopo l'uscita dal blocco perché `y` appartiene all'ambiente di `main`.

## 2. Esempio: chiamate di funzioni annidate e pila dei RDA

```c
int g(int y) {
    int z = y + 1;
    return z;
}

int f(int x) {
    int z = x * 2;
    z = z + g(z);
    return z;
}

int main() {
    int z = 3;
    z = f(z);
    printf("%d\n", z);
}
```

Ogni funzione ha una propria variabile locale `z`, distinta dalle altre. Nelle slide un RDA può essere **in esecuzione** (quello in cima) o **sospeso** (in attesa che termini la funzione chiamata).

| Passo | Pila dei RDA (dal basso) | Cosa succede |
|---|---|---|
| ingresso in `main` | `main`: `z=3` | |
| chiamata `f(z)` | `main`: `z=3`; `f`: `x=3, z=6` | `main` è sospeso; in `f`, `z = x * 2 = 6` |
| chiamata `g(z)` | `main`: `z=3`; `f`: `x=3, z=6`; `g`: `y=6, z=7` | `f` è sospesa; il parametro attuale è la `z` di `f` (6) |
| `return z;` in `g` | come sopra | `g` restituisce 7 e il suo RDA viene rimosso |
| ritorno a `f` | `main`: `z=3`; `f`: `x=3, z=6` | `z = z + g(z)` diventa `z = z + 7` |
| assegnamento in `f` | `main`: `z=3`; `f`: `x=3, z=13` | |
| `return z;` in `f` | come sopra | `f` restituisce 13 e il suo RDA viene rimosso |
| ritorno a `main` | `main`: `z=13` | `z = f(z)` diventa `z = 13` |

Valore stampato: `13`.

*Precisazione aggiunta:* nell'espressione `z + g(z)` il valore di `z` usato dalla somma è quello di `f` (6), che `g` non può toccare: `g` lavora su una copia (`y`) e sulla propria `z`. Il risultato quindi non dipende dall'ordine di valutazione dei due operandi.

## 3. Programmazione ricorsiva: l'idea

In quasi tutti i linguaggi evoluti si possono definire funzioni/procedure **ricorsive**: durante l'esecuzione di una funzione F si può chiamare F stessa. La ricorsione può essere

- **diretta**: il corpo di F contiene una chiamata a F;
- **indiretta**: F chiama G, che a sua volta chiama F.

Sembra paradossale: se F risolve un problema P, una definizione ricorsiva sembra dire che per risolvere P bisogna... saper risolvere P. In realtà la ricorsione si basa sull'osservazione che, per molti problemi, la soluzione di un caso generico si ricava dalla soluzione di un altro caso, **generalmente più semplice**, dello stesso problema:

- la soluzione si individua supponendo di saper risolvere il problema sui casi più semplici;
- bisogna poi saper risolvere **direttamente** il problema sui casi più semplici di tutti.

La giustificazione matematica è il principio di induzione ben fondata.

## 4. Dall'induzione sui naturali all'induzione ben fondata

### 4.1 Induzione sui naturali

$$
\frac{P(0) \qquad \forall n.\, P(n) \Rightarrow P(n+1)}{\forall n.\, P(n)}
$$

Per dimostrare che $P(n)$ vale per ogni $n \in \mathbb{N}$ basta dimostrare:

- **caso base**: $P(0)$;
- **passo induttivo**: per ogni $n \in \mathbb{N}$, $P(n+1)$ nell'ipotesi che valga $P(n)$.

### 4.2 Relazioni ben fondate

Il principio si generalizza a insiemi diversi da $\mathbb{N}$ con opportune relazioni di precedenza. Sia $A$ un insieme e $\prec$ una relazione binaria su $A$; $a \prec b$ significa che $a$ **precede** $b$.

**Definizione.** $\prec$ è **ben fondata** se non esistono catene decrescenti infinite

$$
\cdots \prec a_i \prec \cdots \prec a_2 \prec a_1 \prec a_0 .
$$

Esempio: $<$ è ben fondata su $\mathbb{N}$, ma non su $\mathbb{Z}$ (c'è la catena $\cdots < -2 < -1 < 0$).

### 4.3 Principio di induzione ben fondata

Sia $(A, \prec)$ un insieme ben fondato e $P(x)$ una proprietà sugli elementi di $A$.

$$
\frac{\forall x.\, \big(\forall y.\, y \prec x \Rightarrow P(y)\big) \Rightarrow P(x)}{\forall x.\, P(x)}
$$

Per dimostrare che $P$ vale su tutto $A$ basta dimostrarla su un generico $x$, **supponendo che valga su tutti gli elementi che precedono $x$**.

Attenzione agli **elementi minimali** (senza predecessori): per loro $\forall y.\, y \prec x \Rightarrow P(y)$ è vacuamente vera, quindi l'implicazione si riduce a $P(x)$. Per ogni elemento minimale va dimostrata $P(x)$ **direttamente**: è l'analogo del caso base $P(0)$.

### 4.4 Perché funziona

Supponiamo di aver dimostrato $\big(\forall y.\, y \prec x \Rightarrow P(y)\big) \Rightarrow P(x)$ per ogni $x \in A$. Per assurdo, sia $a_0 \in A$ tale che $P(a_0)$ non vale. Per l'ipotesi deve esistere $a_1 \prec a_0$ per cui $P(a_1)$ non vale (altrimenti varrebbe $P(a_0)$). Ripetendo il ragionamento si costruisce una catena decrescente infinita $\cdots \prec a_2 \prec a_1 \prec a_0$ di elementi su cui $P$ non vale, contro la ben fondatezza di $\prec$. Quindi $P(x)$ vale per ogni $x \in A$.

### 4.5 Collegamento con le funzioni ricorsive

Una definizione ricorsiva di $f$ individua implicitamente una relazione di precedenza fra gli argomenti:

$$
a \prec_f b \iff \text{la definizione di } f(b) \text{ prevede una chiamata ricorsiva a } f(a).
$$

Una buona definizione ricorsiva prevede:

- **casi base**, in cui il risultato si calcola direttamente;
- **casi ricorsivi**, in cui il calcolo si riconduce alla stessa funzione su argomenti che **precedono** quello corrente.

Se $\prec_f$ è ben fondata non possono esistere catene infinite di chiamate ricorsive: questo giustifica la **terminazione** della ricorsione (supponendo che le singole attivazioni eseguano operazioni che terminano). Lo stesso principio serve per dimostrarne la **correttezza**.

*Precisazione aggiunta:* è lo stesso ruolo che la funzione di terminazione aveva per i cicli nella [[2026-10-26 - Correttezza totale dei cicli, funzioni di terminazione e programmi annotati|lezione del 26 ottobre]]: là un valore naturale decresceva a ogni iterazione, qui l'argomento "decresce" secondo $\prec_f$ a ogni chiamata.

## 5. Torre di Hanoi

Rompicapo ideato nel 1883 da Édouard Lucas. Bisogna spostare una pila di dischi di dimensione decrescente dal perno A al perno C, usando B come appoggio, con due vincoli:

- si sposta **un solo disco alla volta**;
- un disco più grande **non** va mai sopra uno più piccolo.

La leggenda di Lucas: alcuni monaci devono spostare una torre di 64 dischi, e al termine del lavoro arriverà la fine del mondo.

### 5.1 Il ragionamento induttivo

- **N = 1:** si sposta l'unico disco da A a C.
- **N = 2:** sposta il disco piccolo da A a B, il grande da A a C, il piccolo da B a C. Il perno ausiliario B serve a "parcheggiare" il disco piccolo.
- **Da N a N+1:** se si sa spostare una torre di N dischi, allora per N+1 dischi si spostano gli N dischi superiori da A a B (usando C come appoggio), si sposta il disco più grande da A a C, e si spostano gli N dischi da B a C (usando A come appoggio).

### 5.2 Formalizzazione

$\text{hanoi}(N, A, C, B)$ = "spostare N dischi dal perno A al perno C usando B come appoggio". Pseudocodice dalle slide:

```text
hanoi(N, A, C, B)
  if (N = 1)
    sposta da A a C;
  else
  {
    hanoi(N-1, A, B, C);
    sposta da A a C;
    hanoi(N-1, B, C, A);
  }
```

Albero delle chiamate per $\text{hanoi}(3, A, C, B)$, con le mosse nell'ordine in cui vengono eseguite:

```text
hanoi(3,A,C,B)
├── hanoi(2,A,B,C)
│   ├── hanoi(1,A,C,B)  → sposta(A,C)
│   ├── sposta(A,B)
│   └── hanoi(1,C,B,A)  → sposta(C,B)
├── sposta(A,C)
└── hanoi(2,B,C,A)
    ├── hanoi(1,B,A,C)  → sposta(B,A)
    ├── sposta(B,C)
    └── hanoi(1,A,C,B)  → sposta(A,C)
```

Sono 7 mosse: A→C, A→B, C→B, A→C, B→A, B→C, A→C.

*Precisazione aggiunta:* una traduzione in C, con i perni rappresentati da caratteri:

```c
#include <stdio.h>

void hanoi(int n, char da, char a, char appoggio)
{
    if (n == 1)
        printf("sposta da %c a %c\n", da, a);
    else {
        hanoi(n-1, da, appoggio, a);
        printf("sposta da %c a %c\n", da, a);
        hanoi(n-1, appoggio, a, da);
    }
}

int main(void)
{
    hanoi(3, 'A', 'C', 'B');
    return 0;
}
```

### 5.3 Numero di mosse

Si dimostra per induzione su N che

$$
\text{Mosse}(N) = \begin{cases} 1 & \text{se } N = 1 \text{ (caso base)} \\ 2^N - 1 & \text{se } N > 1 \text{ (caso induttivo)} \end{cases}
$$

Con una mossa al secondo, per 64 dischi i monaci lavorerebbero più di 580 miliardi di anni.

*Precisazione aggiunta:* la formula $2^N - 1$ vale anche per $N = 1$, quindi la distinzione in due casi non è necessaria. La dimostrazione segue dallo schema ricorsivo: $\text{Mosse}(1) = 1$ e $\text{Mosse}(N) = 2\,\text{Mosse}(N-1) + 1$; se $\text{Mosse}(N-1) = 2^{N-1} - 1$, allora $\text{Mosse}(N) = 2^N - 2 + 1 = 2^N - 1$. Per $N = 64$: $2^{64} - 1 \approx 1{,}8 \cdot 10^{19}$ secondi, circa $5{,}8 \cdot 10^{11}$ anni.

## 6. Funzioni matematiche definite per induzione

Le funzioni ricorsive sono comode per implementare funzioni matematiche definite **induttivamente**.

### 6.1 Somma di due interi non negativi

$$
\text{somma}(x, y) = \begin{cases} x & \text{se } y = 0 \\ 1 + \text{somma}(x, y-1) & \text{se } y > 0 \end{cases}
$$

La somma di $x$ con 0 è immediata; la somma di $x$ con il successore di $y$ è il successore della somma di $x$ e $y$. Esempio:

$$
\text{somma}(3,2) = 1 + \text{somma}(3,1) = 1 + (1 + \text{somma}(3,0)) = 1 + (1 + 3) = 1 + 4 = 5 .
$$

Traduzione in C:

```c
int somma (int x, int y)
{
    int ris;
    if (y == 0)
        ris = x;
    else
        ris = 1 + somma(x, y-1);
    return ris;
}
```

### 6.2 Fattoriale

- definizione **iterativa**: $\text{fatt}(n) = n \cdot (n-1) \cdot (n-2) \cdots 2 \cdot 1$;
- definizione **induttiva**:

$$
\text{fatt}(n) = \begin{cases} 1 & \text{se } n = 0 \text{ (caso base)} \\ n \cdot \text{fatt}(n-1) & \text{se } n > 0 \text{ (caso induttivo)} \end{cases}
$$

È essenziale che, applicando ripetutamente il caso induttivo, si arrivi prima o poi al caso base:

$$
\text{fatt}(3) = 3 \cdot \text{fatt}(2) = 3 \cdot (2 \cdot \text{fatt}(1)) = 3 \cdot (2 \cdot (1 \cdot \text{fatt}(0))) = 3 \cdot (2 \cdot (1 \cdot 1)) = 3 \cdot 2 = 6 .
$$

Le due versioni in C:

```c
/* iterativa */
int fatt(int n) {
    int i, ris;
    ris = 1;
    for (i = 1; i <= n; i++)
        ris = ris * i;
    return ris;
}

/* ricorsiva */
int fattric(int n) {
    if (n == 0)
        return 1;
    else
        return n * fattric(n-1);
}
```

Programma completo che usa la versione ricorsiva (con variabile `ris` esplicita):

```c
#include <stdio.h>
int fattric (int);

main()
{
    int x, f;
    scanf("%d", &x);
    f = fattric(x);
    printf("Fattoriale di %d: %d\n", x, f);
}

int fattric(int n) {
    int ris;
    if (n == 0)
        ris = 1;
    else
        ris = n * fattric(n-1);
    return ris;
}
```

#### Evoluzione della pila con `x = 3`

Ogni chiamata di `fattric` crea un RDA con le proprie `n` e `ris`. La pila cresce finché si arriva al caso base, poi si "srotola" calcolando i risultati.

| Passo | Pila dei RDA (dal basso verso la cima) |
|---|---|
| 1 | `main`(x=3, f=?) |
| 2 | `main`(x=3, f=?) · `fattric`(n=3, ris=?) |
| 3 | … · (n=3, ris=?) · (n=2, ris=?) |
| 4 | … · (n=3, ris=?) · (n=2, ris=?) · (n=1, ris=?) |
| 5 | … · (n=3, ris=?) · (n=2, ris=?) · (n=1, ris=?) · (n=0, ris=?) |
| 6 | … · (n=3, ris=?) · (n=2, ris=?) · (n=1, ris=?) · (n=0, **ris=1**) |
| 7 | … · (n=3, ris=?) · (n=2, ris=?) · (n=1, **ris=1**) |
| 8 | … · (n=3, ris=?) · (n=2, **ris=2**) |
| 9 | … · (n=3, **ris=6**) |
| 10 | `main`(x=3, **f=6**) |

Nei passi 6-9 ogni RDA calcola `ris` usando il valore restituito dalla chiamata sopra di lui, che subito dopo viene rimosso.

*Precisazione aggiunta:* `fattric` termina solo per $n \ge 0$. Con $n < 0$ la catena $n, n-1, n-2, \dots$ non raggiunge mai il caso base: la relazione di precedenza non è ben fondata su $\mathbb{Z}$ e la pila cresce fino a esaurire la memoria. Inoltre con `int` a 32 bit il risultato è corretto solo fino a $12!$; da $13!$ si ha overflow. Il `main()` senza tipo è stile C classico (vedi la nota alla fine).

#### Correttezza per induzione ben fondata

*Esempio aggiunto*, non presente nelle slide. Sia $P(n)$: "`fattric(n)` termina e restituisce $n!$", con $\prec$ uguale a $<$ su $\mathbb{N}$ (ben fondata). Per $n = 0$ (unico elemento minimale) la funzione restituisce 1 $= 0!$. Per $n > 0$, supponendo $P(m)$ per ogni $m < n$, in particolare $P(n-1)$, la chiamata `fattric(n-1)` termina con $(n-1)!$, quindi `fattric(n)` restituisce $n \cdot (n-1)! = n!$.

## 7. Esempio: stampa invertita di una sequenza

Problema: leggere una sequenza di caratteri terminata da `'\n'` e stamparla invertita (`rosa` ⇒ `asor`). Prima di iniziare a stampare bisogna aver letto e memorizzato tutta la sequenza. Due possibilità:

1. una struttura dati opportuna ma **dinamica** (le liste, viste più avanti);
2. un procedimento **ricorsivo**: si legge un carattere $c_1$, si legge e si stampa ricorsivamente il resto $c_2 \dots c_n$, e infine si stampa $c_1$. Il caso base è la lettura del carattere di fine sequenza.

```c
void invertInputRic()
{   char ch;
    ch = getchar();
    if (ch != '\n')
    {
        invertInputRic();
        putchar(ch);
    }
    else
        printf("Sequenza invertita: ");
}

main()
{
    printf("Immetti una sequenza di caratteri\n");
    invertInputRic();
    printf("\n");
}
```

Con input `ABC\n` la pila cresce di un RDA per carattere, ciascuno con la propria `ch`: `ch=A`, poi `ch=B`, poi `ch=C`, poi `ch='\n'`. L'attivazione con `'\n'` stampa `Sequenza invertita: ` e termina; poi, mentre la pila si svuota, ogni attivazione stampa il proprio carattere: prima `C`, poi `B`, poi `A`. Output:

```text
Sequenza invertita: CBA
```

La "memoria" della sequenza è proprio la pila dei RDA: ogni carattere resta salvato nella `ch` locale della propria attivazione.

*Precisazione aggiunta:* `getchar` restituisce un `int` e, a fine file, `EOF`. Se l'input finisce senza `'\n'` la ricorsione non termina; una versione robusta dichiara `int ch` e controlla anche `ch != EOF`.

## 8. Ricorsione multipla: Fibonacci

Si ha **ricorsione multipla** quando un'attivazione può causare **più di una** attivazione ricorsiva della stessa funzione (come nella Torre di Hanoi).

$$
F(0) = 0, \qquad F(1) = 1, \qquad F(n) = F(n-2) + F(n-1) \text{ se } n > 1 .
$$

La sequenza di Fibonacci è $0, 1, 1, 2, 3, 5, 8, 13, 21, \dots$

```c
#include <stdio.h>
int fibonacci (int);

main() {
    int n;
    printf("Inserire un intero >= 0: ");
    scanf("%d", &n);
    printf("Numero %d di Fibonacci: %d\n", n, fibonacci(n));
}

int fibonacci(int i)
{
    int ris;
    if (i == 0)
        ris = 0;
    else if (i == 1)
        ris = 1;
    else
        ris = fibonacci(i-1) + fibonacci(i-2);
    return ris;
}
```

Servono **due** casi base perché il caso ricorsivo fa riferimento sia a $i-1$ sia a $i-2$.

*Precisazione aggiunta:* questa versione ricalcola molte volte gli stessi valori (per esempio `fibonacci(n-2)` viene calcolato sia direttamente sia dentro `fibonacci(n-1)`), e il numero di chiamate cresce in modo esponenziale in $n$. Una versione iterativa con due variabili richiede solo $n$ passi.

## 9. Altri esempi di funzioni ricorsive

### 9.1 Potenza

Calcolo di $x^y$ con $y \ge 0$:

$$
x^y = \begin{cases} 1 & \text{se } y = 0 \\ x \cdot x^{y-1} & \text{altrimenti} \end{cases}
$$

```c
int exp (int x, int y)
{
    int ris;
    if (y == 0)
        ris = 1;
    else
        ris = x * exp(x, y-1);
    return ris;
}
```

*Precisazione aggiunta:* `exp` è il nome di una funzione di `<math.h>`; in un programma reale conviene un altro nome, per esempio `potenza`.

### 9.2 Somma di una porzione di array

Calcolare ricorsivamente la somma degli elementi di `v` fra gli indici `from` e `to`:

$$
\text{sumVet}(v, \textit{from}, \textit{to}) = \sum_{i=\textit{from}}^{\textit{to}} v[i]
= \begin{cases} 0 & \text{se } \textit{from} > \textit{to} \\ v[\textit{from}] + \displaystyle\sum_{i=\textit{from}+1}^{\textit{to}} v[i] & \text{se } \textit{from} \le \textit{to} \end{cases}
$$

Il caso base è la porzione **vuota** (somma 0); la porzione si accorcia di un elemento a ogni chiamata. La traduzione in C è immediata (due varianti equivalenti dalle slide):

```c
int sumVet(int v[], int from, int to)
{
    if (from > to)
        return 0;
    else
        return v[from] + sumVet(v, from+1, to);
}

int sumVet(int v[], int from, int to)
{
    int somma;
    if (from > to)
        somma = 0;
    else
        somma = v[from] + sumVet(v, from+1, to);
    return somma;
}
```

*Correzione rispetto alle slide:* nelle slide la chiamata ricorsiva è scritta `sumvet` (minuscola). Il C distingue maiuscole e minuscole, quindi `sumvet` sarebbe un'altra funzione, non dichiarata: qui è corretta in `sumVet`. Le due varianti sono alternative e non possono stare nello stesso programma con lo stesso nome.

*Precisazione aggiunta:* la relazione di precedenza è "la porzione $[\textit{from}+1, \textit{to}]$ precede $[\textit{from}, \textit{to}]$". La lunghezza $\textit{to} - \textit{from} + 1$ diminuisce di 1 a ogni chiamata finché non diventa $\le 0$, quindi la ricorsione termina.

### 9.3 Occorrenze di un elemento in una porzione di array

$$
f(v, x, \textit{from}, \textit{to}) = \#\{\, i \in [\textit{from}, \textit{to}] \mid v[i] = x \,\}
$$

Ragionando induttivamente:

$$
f(v, x, \textit{from}, \textit{to}) = \begin{cases}
0 & \text{se } \textit{from} > \textit{to} \\
f(v, x, \textit{from}+1, \textit{to}) & \text{se } \textit{from} \le \textit{to} \wedge v[\textit{from}] \ne x \\
1 + f(v, x, \textit{from}+1, \textit{to}) & \text{se } \textit{from} \le \textit{to} \wedge v[\textit{from}] = x
\end{cases}
$$

```c
int occorrenze (int v[], int x, int from, int to)
{
    int occ;
    if (from > to)
        occ = 0;
    else
        if (v[from] != x)
            occ = occorrenze(v, x, from+1, to);
        else
            occ = 1 + occorrenze(v, x, from+1, to);
    return occ;
}
```

### 9.4 Inversione di una porzione di array (procedura)

Obiettivo: invertire la porzione di `v` fra `from` e `to`, per esempio `… 1 2 3 4 5 …` ⇒ `… 5 4 3 2 1 …`.

Idea induttiva: si scambiano gli estremi (`… 5 2 3 4 1 …`); resta da invertire la porzione interna `2 3 4`, cioè lo stesso problema su una porzione più piccola, fra `from+1` e `to-1`.

```c
void swap(int v[], int i, int j)
{
    int temp;
    temp = v[i];
    v[i] = v[j];
    v[j] = temp;
}

void invertiric (int v[], int from, int to)
{
    if (from < to)
    {
        swap(v, from, to);
        invertiric(v, from+1, to-1);
    }
}
```

La procedura non fa niente se la porzione è vuota (`from > to`) o contiene un solo elemento (`from == to`): sono i casi base, e qui coincidono con "non fare nulla".

*Precisazione aggiunta:* `swap` e `invertiric` modificano l'array del chiamante anche se il passaggio è per valore. Il motivo (un array passato come parametro è in realtà un indirizzo) è spiegato nella [[2026-11-19 - Puntatori, aritmetica dei puntatori e passaggio per indirizzo|lezione 19]], dove compare anche una `swap` diversa, con parametri `int *`.

## Fonte e precisazioni

- Paolo Mancarella, *Fondamenti di Programmazione*, Lezione 18, 16 novembre 2026, slide 568-613, originale: [Lezione_18.pdf](file:///Users/michelangelogubinelli/Downloads/Lezione_18.pdf).
- I numeri di slide sono quelli stampati sulle slide; la copertina non è numerata e la 574 manca.
- Le stampe degli esempi delle sezioni 1 e 2 e i risultati di `sumVet`, `occorrenze` e `invertiric` sono stati verificati compilando il codice.
- Come nelle lezioni precedenti, molti esempi usano `main()` senza tipo di ritorno, in stile C classico: lo standard moderno richiede `int main()` (o `int main(void)`). `printf`, `scanf`, `getchar` e `putchar` richiedono `#include <stdio.h>`.
- Sono precisazioni aggiunte: la traduzione in C di Hanoi, la derivazione di $2^N - 1$, la dimostrazione di correttezza di `fattric`, le osservazioni su input negativi, overflow, `EOF`, costo di Fibonacci e sul nome `exp`. La correzione `sumvet` → `sumVet` è segnalata nel testo.
