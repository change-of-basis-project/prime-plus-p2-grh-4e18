# Worked ledger row

All three examples lie in $4\le N\le4\cdot10^{18}$, where the conclusion already follows from the published binary Goldbach verification. This walkthrough assumes Dirichlet GRH and derives a representation from the sieve's numerical inequalities. Row indices start at zero. Row 489 gives the smallest certified margin. [`OnePlusTwoGRH.Public.DirichletGRH`](../lean/OnePlusTwoGRH/Public/Statements.lean) · [First analytic row](#where-the-released-sieve-starts) · [Proof overview](PROOF_OVERVIEW.md)

## Row 489

Let $N$ be any even integer in the row $[A,B)$ given by
$[4{,}762{,}907{,}561{,}486{,}228,\ 4{,}786{,}722{,}099{,}293{,}659)$.
The cutoffs are $Z=29$ and $Y=343506$. The ordinary estimate uses the same window. The kernel checks $2\le Z\le Y$, $0<A<B$ and $B\le ZY^3$ along with the rational comparison at the end of the proof. Here $Y^3=40532461772598216>B$, so every switched triple has first factor $q<Y$. Its multiplier in $T$ is one and its contribution to $T/2$ is $a_N(p)/2$. [`OnePlusTwoGRH.Blocks.ReleaseGroups.G391.params`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean#L10) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.cell`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Params.lean) · [`OnePlusTwoGRH.CellData.check`](../lean/OnePlusTwoGRH/CellParams.lean#L15) · [`OnePlusTwoGRH.switchCharge`](../lean/OnePlusTwoGRH/Pointwise.lean#L22)

Write $\Lambda$ for the von Mangoldt function. The sieve works with prime candidates $p\ge Z$, $p\nmid N$, whose difference $m=N-p$ is at least 2 and has no prime divisor below $Z$. Set
$$
    a_N(p)=\log p\,\frac{p}{N}\left(1-\frac{p}{N}\right),
    \qquad Q_N=\frac N6 V_N,\qquad
    V_N=\prod_{\substack{3\le \ell<Z\\\ell\ {\rm prime},\ \ell\nmid N}}
            \frac{\ell-2}{\ell-1}.
$$
The sum $S$ uses $a_N(p)$ on all candidates. The ordinary deductions $D/2$ and $E/2$ charge half the weight per prime $Z\le q<Y$ dividing $m$ and per such prime with $q^2\mid m$ and $q^3<B$, respectively. The switching deduction is $T/2$, where $T$ uses the integer multiplier in `switchCharge`. The final ordinary and switching bounds use $Q_N$ as the unit of weight. The ordinary charge table below uses integer units of $10^{-12}Q_N$. [`OnePlusTwoGRH.candidates`, `OnePlusTwoGRH.weight`, `OnePlusTwoGRH.S`, `OnePlusTwoGRH.D`, `OnePlusTwoGRH.E`, `OnePlusTwoGRH.T`, `OnePlusTwoGRH.normalizer`](../lean/OnePlusTwoGRH/Weighted.lean)

### Ordinary lower bound

The principal character contributes $N/6$ before the admissible residue classes are imposed. For this window the full odd-prime sieve head $H$ is $3,5,7,11,13,17,19,23$. Its product is $111546435$ and its full local density $V_*=\prod_{\ell\in H}(\ell-2)/(\ell-1)=1785/8192$ is a lower bound for $V_N$. Character orthogonality gives the residue-class expansion of the quadratic $\Lambda$ sum. The error calculation sums absolute character coefficients with their conductor weights. It separates the square-root terms from the constant $1/2$, the $x^{-1/4}$ remainders and the deleted prime-power chains. The ordinary budget formula in the article gives the corresponding rational operations. [`OnePlusTwoGRH.Release.Independent.expandedPsi_frozen_all_real`](../lean/OnePlusTwoGRH/Release/FrozenExpansion.lean#L142) · [`OnePlusTwoGRH.sharpCoeffError`](../lean/OnePlusTwoGRH/SharpSpectral.lean#L148) · [`OnePlusTwoGRH.ordinary_S_sharp`](../lean/OnePlusTwoGRH/SharpOrdinaryMain.lean#L51) · [Article, ordinary lower bound](../paper/main.tex#L484)

The integer square- and fourth-root bounds at $A$ are $69013821$ and $8307$. The conductor is bounded by $111546435Y^2=13162074643549491660$. The log bounds for $B$ and this conductor cap are $18052311125213989351/500000000000000000$ and $4402387123505103441/100000000000000000$, respectively. The bound for half the sum of the head logs is $2316243939946154611/250000000000000000$. For the candidate deletions, collect the $\Lambda$ terms by base prime. Higher prime powers have base at most $\sqrt N$ and at most one prime divisor of $N$ can exceed $\sqrt N$. Each base chain costs at most $(\log N)/4$. The remaining deletions are $p<Z$ and $p=N-1$, costing at most $Z+1$ more units of $(\log N)/4$. One further unit permits replacing $\sqrt N$ by the integer bound $\lfloor\sqrt B\rfloor$. Using the window gives the integer bound $\lfloor\sqrt B\rfloor+Z+3=69186172$. [`OnePlusTwoGRH.OrdinaryParams.conductorCap`, `OnePlusTwoGRH.OrdinaryParams.fourth`, `OnePlusTwoGRH.OrdinaryParams.sharpError`](../lean/OnePlusTwoGRH/SharpSpectral.lean) · [`OnePlusTwoGRH.sharpLog_sound`](../lean/OnePlusTwoGRH/SharpLog.lean#L17) · [`OnePlusTwoGRH.Release.StandaloneVM.roughMangoldtSum_sub_roughPrimeSum_le`](../lean/OnePlusTwoGRH/Release/StandaloneVMKernel.lean#L176) · [`OnePlusTwoGRH.general_sievedPrimes_le_S`](../lean/OnePlusTwoGRH/GeneralOrdinaryMain.lean#L28)

Let $n_H=8$ be the number of head primes, $g_H$ the quoted half-sum of their logs, $\lambda=\mathcal L(B)$, and $\lambda_C$ the quoted log of the conductor cap. Put $R_2=69013821$, $R_4=8307$, $c_0=3/5-115/386$, $\beta=50/193$, $r_0=70/R_4$ and $r_1=1/2+(70+\lambda_C)/R_4$. The three normalized deductions in the calculation of $S/Q_N$ are

$$
\begin{aligned}
d_{\sqrt{\ }}&=\frac6{R_2}\left[c_0+\frac1{16}+2^{n_H}\max(0,\beta g_H-1/16)\right],\\
d_{\mathrm{rem}}&=\frac6A\left[2^{n_H}\left(r_1+\frac{(n_H+1)\lambda}{4}\right)+r_0-r_1\right],\\
d_{\mathrm{del}}&=\frac{6\lambda\,(\lfloor\sqrt B\rfloor+Z+3)}{4 A V_*}.
\end{aligned}
$$

The $n_H+1$ chain bound covers the head primes and $2$. The bounds come from applying the character estimate and then replacing $N$, its integer roots and its logarithm by the certified window bounds. [`OnePlusTwoGRH.OrdinaryParams.sharpError`](../lean/OnePlusTwoGRH/SharpSpectral.lean) · [`OnePlusTwoGRH.OrdinaryParams.sharpMainLo`](../lean/OnePlusTwoGRH/SharpOrdinaryData.lean#L21)

| Deduction from the unit principal main term | Exact normalized upper bound | Approximation |
| --- | ---: | ---: |
| Square-root spectral term, including the principal error | `2257305707524279611/43358292490234375000000` | 0.000052061683657 |
| Constant $1/2$, $x^{-1/4}$ remainders and chain terms | `86921420239462372101211307/3297122759438841333000000000000000000` | $2.63628\times10^{-11}$ |
| Prime powers and the remaining candidate deletions | `4055098384761586376767709/1123177664257616577148437500000` | 0.000003610380186 |

Subtracting the three bounds from one gives `params.sharpMainLo` exactly,

$$
\frac{1244233790425166188945097661054159355829101980103}
     {1244303063377554031003751654055000000000000000000}.
$$

This is about $0.999944327909794$ and is a lower bound for $S/Q_N$. [`OnePlusTwoGRH.OrdinaryParams.sharpMainLo`](../lean/OnePlusTwoGRH/SharpOrdinaryData.lean#L21) · [`OnePlusTwoGRH.ordinary_S_sharp`](../lean/OnePlusTwoGRH/SharpOrdinaryMain.lean#L51)

Each progression fee uses a certified design $(k,t,1)$ or an exact-prefix fallback. A design retains the first $t$ head primes. It expands the first $k$ exclusions exactly and replaces the remaining no-hit indicator by
$$
F(j)=1-j+\binom{j}{2}=\frac{(j-1)(j-2)}2 ,
$$
where $j$ is the number of forbidden classes hit in the remaining $t-k$ positions. The polynomial is one at zero and nonnegative at every positive integer, so it is an upper bound for the indicator. The character expansion computes a principal coefficient, an absolute coefficient mass and a conductor-log moment. `designFee` combines them into $C_0+C_1(e-1/(q-1))\mathcal L(q)+C_2/(q^{e-1}(q-1))$ for a rational log upper bound $\mathcal L$. The first fee has $e=1$ and the square fee has $e=2$. The principal coefficient determines $C_2$, the absolute coefficient mass determines $C_1$ and contributes to $C_0$, and the head's conductor-log moment contributes to $C_0$. The catalogue is the group's table of certified designs. It replaces each $C_i$ by $\lceil 10^{25}C_i\rceil/10^{25}$ before summing and rounding the fees. For a block with inclusive end $b_1$, the price uses $e-1/(b_1-1)$, a log tangent at the integer midpoint and an upper secant for the reciprocal term. Prime counts and sums suffice to add these affine prices. [`OnePlusTwoGRH.Hybrid.indicator_le_quad`](../lean/OnePlusTwoGRH/Hybrid/Quadratic.lean) · [`OnePlusTwoGRH.Hybrid.designStats`, `OnePlusTwoGRH.Hybrid.designFee`](../lean/OnePlusTwoGRH/Hybrid/QuadraticValues.lean) · [`OnePlusTwoGRH.Blocks.choose`, `OnePlusTwoGRH.Blocks.indexed_sound`](../lean/OnePlusTwoGRH/Blocks/Catalog.lean) · [`OnePlusTwoGRH.Blocks.Coeff.point`](../lean/OnePlusTwoGRH/Blocks/Envelope.lean#L52)

The certified logarithm bounds below are the inputs to the head recurrences and the first block's log tangent. Each numerator is divided by $10^{18}$. Half the sum of the first eight entries gives $g_H$. [Certified log table](../lean/OnePlusTwoGRH/Release/FrozenLogTable.lean#L63)

| Prime | $10^{18}\mathcal L(\ell)$ |
| ---: | ---: |
| 3 | 1098612288668109692 |
| 5 | 1609437912434100375 |
| 7 | 1945910149055313306 |
| 11 | 2397895272798370545 |
| 13 | 2564949357461536737 |
| 17 | 2833213344056216081 |
| 19 | 2944438979166440461 |
| 23 | 3135494215929149691 |
| 29 | 3367295829986474028 |

The first block in `G391` is $[29,30)$, with a single prime $q=29$. Its first- and square-fee indices are 8 and 6, giving designs $(5,8,1)$ and $(3,8,1)$. Here the endpoints and midpoint of the affine calculation all equal 29. To reproduce the block, use $\mathcal L(29)=3367295829986474028/10^{18}$ and the following coefficient numerators, each divided by $10^{25}$. The resulting prices are shown in units of $10^{-12}Q_N$ before and after rounding. [First indexed record and catalogue](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean) · [Certified log table](../lean/OnePlusTwoGRH/Release/FrozenLogTable.lean)

| Fee | $10^{25}C_0$ | $10^{25}C_1$ | $10^{25}C_2$ | Pre-ceiling ticks (rounded for display) | Checked ticks |
| --- | ---: | ---: | ---: | ---: | ---: |
| First | 217871335365893908016 | 25814693832874774910 | 5000933865323706642886849 | 17890647346.100495 | 17890647347 |
| Square | 108519324834476246167 | 16435471991665510361 | 5021796082925595658310062 | 640170691.292108 | 640170692 |

Of the 203 blocks, 141 first fees and 29 square fees use catalogue designs. Other blocks use exact-prefix bounds, the geometric square bound, or a zero square fee where $q^3\ge B$. This gives the following total. [`OnePlusTwoGRH.Blocks.ReleaseGroups.G391.available`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean#L356) · [`OnePlusTwoGRH.Blocks.modelCheck`](../lean/OnePlusTwoGRH/Blocks/Models.lean)

Each tick below is $10^{-12}$ in normalized units. These are the sums of the first and square fees in the 203 checked blocks for primes in $[29,343506)$. The group proof joins the blocks and checks the total.

| Fee | Normalized ticks |
| --- | ---: |
| First charge | 792628890927 |
| Square charge | 6695355399 |
| Total | [799324246326](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean#L350) |

The released ordinary lower bound is $200620081583/10^{12}$. The kernel checks that it is at most `params.sharpMainLo - 799324246326/10^12` and the row theorem turns that inequality into a bound for $S-D/2-E/2$. The row uses an empty list of optional residue-dependent credits. [`OnePlusTwoGRH.Blocks.ReleaseGroups.G391.available`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean#L356) · [`OnePlusTwoGRH.Blocks.VerifiedGroups.V391.ordinary0489`](../lean/OnePlusTwoGRH/Blocks/VerifiedGroups/V391.lean)

### Switching upper bound

On the switching support write $m=qrs$ with $Z\le q\le r\le s$ prime and $Y\le r$. The proof counts these triples subject to admissible residues of $p=N-qrs$ and enlarges the count by dropping the primality condition on $p$. The factor bounds are $q\le40566$ and $r,s\le481846725$. The factor cap $481846725$ is larger than the required $\lfloor(B-1)/(ZY)\rfloor=480513827$. The counting wheel uses $3,5,7,11,13,17$ and has modulus $255255$. The logarithm envelope used to price products is $36106519230/10^9$. It is checked via a finite positive Taylor sum for the exponential. [`OnePlusTwoGRH.Wide.T_le_generalTriples`](../lean/OnePlusTwoGRH/Wide/TripleSupport.lean#L132) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.supportOK`, `OnePlusTwoGRH.Hybrid.PublishedLow.R0489.exactQ`, `OnePlusTwoGRH.Hybrid.PublishedLow.R0489.logOK`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Params.lean)

The factor boxes cover the required support. The shared box table, called the stock, records the intervals with their verified prime-count and residue bounds. Its checked routing assigns each relevant pair to a product band based on the sum of its box indices. There are 487 priced bands for this row. The geometry check binds a count bound and a product interval to each group. The price sums upper bounds on the candidate weight over first primes, using certified prime-prefix moments and the entire product interval. In general it multiplies the bound at $q$ by $\tau_Y(q)$, equal to $1$ for $q<Y$ and $2$ for $q\ge Y$. Here $\tau_Y(q)=1$ on the entire support. In the final ledger, only rows 100–104, 110 and 111 have $B>Y^3$ and can need the second branch. [`OnePlusTwoGRH.Hybrid.LowMacros.M0901.verified`](../lean/OnePlusTwoGRH/Hybrid/LowMacros/M0901/Verified.lean) · [`OnePlusTwoGRH.Hybrid.LowMacro.switching`](../lean/OnePlusTwoGRH/Hybrid/MacroLayout.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.prices`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Prices.lean) · [`OnePlusTwoGRH.HighChain.generalFactorWeight`](../lean/OnePlusTwoGRH/HighChain/GeneralTriples.lean#L40)

A count can use one box's cardinality and the maximum admissible residue count in the other, with a separate diagonal correction. Far boxes can use Schoenfeld's bound under RH for $\zeta$, implied by Dirichlet GRH. The analytic quote requires a certified lower bound of $19$ for the logarithm of the left endpoint in the Chebyshev difference. The residue estimate is checked on unit targets and extended to every $N$ by the factor $V_N/V_*$. Lean stores the count coefficient in an integer called the mass. A box entry of mass $M$ bounds its sorted-pair count by $M/(2\cdot4096)\cdot V_N/V_*$. A group's mass bounds the sum of its entries' masses. A price integer $P$ bounds the weight sum by $P/10^9$. Hence the normalized coefficient of a product $MP$ is at most $3/(2\cdot4096\cdot10^9\cdot A V_*)$. Here $3=6/2$ comes from $T/2$ and $Q_N=(N/6)V_N$. The additional factor $2$ comes from the count convention. [`OnePlusTwoGRH.Release.Independent.prime_count_le_quote`](../lean/OnePlusTwoGRH/Release/PsiQuote.lean#L35) · [`OnePlusTwoGRH.Hybrid.paidCount`, `OnePlusTwoGRH.Hybrid.relativeMass`](../lean/OnePlusTwoGRH/Hybrid/ReleaseCount.lean#L8) · [`OnePlusTwoGRH.Wide.normalized_count`](../lean/OnePlusTwoGRH/Wide/Normalize.lean#L149) · [`OnePlusTwoGRH.Hybrid.switching_of_relative_bands`](../lean/OnePlusTwoGRH/Hybrid/ReleaseLedger.lean#L62)

For example, the first product band comes from the diagonal box $r,s\in[343506,348659)$. Its product extrema are $d_0=117996372036$ and $d_1=121562400964$, and $q\le r$ requires $q<348659$. For $x=qd_0/B$ and $y=qd_1/A$, let $K(x,y)$ be the maximum of $u(1-u)$ on $[x,y]\cap[0,1]$. The price before rounding is the rational sum

$$
    \sum_{\substack{q\ {\rm prime},\ 29\le q\le40566\\q<348659,\ qd_0<B}}
       K(x,y)\left(\frac{36106519230}{10^9}-x-\frac{x^2}{2}-\frac{x^3}{3}\right).
$$

Here $K$ is evaluated at $y$ when $y\le1/2$, at $x$ when $x\ge1/2$, and otherwise equals $1/4$. The three parts contain 2,213, 1,961 and 69 primes, respectively. Each summand is a polynomial in $q$ of degree at most five on its part, so the same sum can be paid with six prime-prefix moments, the sums of $q^j$ for $0\le j\le5$ over segments of the prime list. Its value is about $24703.7836265997$, bounded by the checked price $24703783626601/10^9$. The mass is $204361888$, in the $2\cdot4096$ count convention. The integer product of mass and price contributes $5048511862675667382688$ to the total. [`OnePlusTwoGRH.Hybrid.LowMacros.M0901.bandTable`](../lean/OnePlusTwoGRH/Hybrid/LowMacros/M0901/Layout.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.quotes`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Data.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.prices`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Prices.lean) · [`OnePlusTwoGRH.Hybrid.ProductBand.term`](../lean/OnePlusTwoGRH/Hybrid/ReleaseBand.lean#L18) · [`OnePlusTwoGRH.HighChain.generalRowWeight_sound`](../lean/OnePlusTwoGRH/HighChain/GeneralSwitchRows.lean#L112)

The integer sum of group masses times prices is $565326102318662506770997536$. The comparison adds $887353816596480$ in the same integer unit as arithmetic slack. The theorem accepts any nonnegative value there, including zero. Multiplying the resulting sum by $3/(2\cdot4096\cdot10^9\cdot A\cdot(1785/8192))$ gives the normalized bound. [`OnePlusTwoGRH.Hybrid.switching_of_shared_routes`](../lean/OnePlusTwoGRH/Hybrid/SplitGeometry.lean#L64)

| Term | Exact rational | Approximation |
| --- | ---: | ---: |
| Group sum | `17666440697458203336593673/88560312471384551875000000` | 0.199484850543708 |
| Arithmetic slack | `86655646152/276750976473076724609375` | $3.13118\times10^{-13}$ |
| Total | `2523777242497990449051759/12651473210197793125000000` | 0.199484850544021 |

The final upper bound for $T/(2Q_N)$ is $199484850545/10^{12}$. It rounds the total up and applies throughout the row. The stock and price checks feed the proof through a receipt for the sum of the fee slices. [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.receipt`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Receipt.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.switchingGiven`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/RowProof.lean) · [`OnePlusTwoGRH.Hybrid.switching_of_payment`](../lean/OnePlusTwoGRH/Hybrid/MacroPayment.lean)

### Extracting the representation

The normalized margin in the checked cell is
$$
  \frac{200620081583-199484850545}{10^{12}}
  = \frac{1135231038}{10^{12}}
  =0.001135231038.
$$
Let $G$ be the sum of candidate weights for which $N-p$ has at most two prime factors counted with multiplicity. The pointwise inequality gives $G\ge S-D/2-E/2-T/2$. As $Q_N>0$, the row bounds give $G\ge Q_N\cdot 0.001135231038>0$. The terms are nonnegative and the finite sum is positive, so a candidate contributes. Its defining conditions give $p$ prime and $m=N-p\ge2$. This argument uses the bounds for an arbitrary $N$ in the row. [`OnePlusTwoGRH.Release.Catalog.P008.row0489_checked`](../lean/OnePlusTwoGRH/Release/Catalog/P008.lean) · [`OnePlusTwoGRH.weighted_balance`, `OnePlusTwoGRH.witness_of_pos`](../lean/OnePlusTwoGRH/Weighted.lean) · [`OnePlusTwoGRH.cell_one_plus_two_of_cert`](../lean/OnePlusTwoGRH/CellCert.lean#L27) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.concludes`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Complete.lean)

The final registry uses `OnePlusTwoGRH.Hybrid.PublishedLow.R0489.concludes`, with the equality to the ledger endpoints supplied on registration. [`OnePlusTwoGRH.Final.RegistryRows227_Part010_row0489`](../lean/OnePlusTwoGRH/Final/RegistryRows227/Part010.lean) · [Release verification status](../reports/VERIFICATION.md)

Subtracting the switching upper bound from the ordinary starting lower bound leaves more than $0.800459477364$ in normalized units. The checked ordinary charges spend $0.799324246326$. The errors and candidate deletions take less than $0.000056$ from the unit starting mass. The catalogue majorants and the bounded switching support make the remaining comparison positive. [`OnePlusTwoGRH.Blocks.ReleaseGroups.G391.available`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G391.lean#L356) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0489.switchingGiven`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/RowProof.lean)

## High-row comparison

Row 840 is $[1161147613184000000,1169858560000000000)$. Its ordinary window begins at $1124864000000000000$ and ends at the same right endpoint. The ordinary calculation uses the ordinary window endpoints $A_o,B_o$. The switched calculation uses the row endpoints $A,B$. Both use $Z=53$ and $Y=4256715$. The switch caps are $80023$ for $q$ and $5185407766$ for the factors. For this row $\lfloor(B-1)/Y^2\rfloor=64563$, so the certificate uses a larger $q$ cap. The switch wheel has base $3,5,7,11$ and applies further residue tests one prime at a time for $13,17,19,23,29,31,37,41,43,47$. Each test rules out the class $qrs\equiv N$ modulo that prime. Again $B\le Y^3$. The certified switch log bound is $41603521414/10^9$. [`OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.sw`, `OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.log_bound`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Row0840/Params.lean) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.base`, `OnePlusTwoGRH.Blocks.HighMacros.High05.extra`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Spec.lean) · [`OnePlusTwoGRH.Blocks.ReleaseGroups.G630.params`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G630.lean#L10)

For the same ordinary formula, $R_2=1060596058$ and $R_4=32566$. The log inputs are $\lambda=20801707263252973749/(5\cdot10^{17})$, $\lambda_C=35397544419410319403/(5\cdot10^{17})$ and $g_H=20133536125396505211/10^{18}$. They give a starting lower bound of about $0.999522011894519$ before the two ordinary fees. Across 238 ordinary blocks, the first and square fees are bounded by $850159800750/10^{12}$ and $2934005924/10^{12}$. Their sum leaves the verified lower bound $146428205220/10^{12}$. [`OnePlusTwoGRH.Blocks.ReleaseGroups.G630.available`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G630.lean#L419)

The switching checker groups work by intervals for the smaller of the last two factors and sums page costs over the partner intervals. For example, its first smaller-factor interval is $[4256715,4607607)$. The bitmap certificate counts 22,905 primes in this interval and verifies a uniform upper bound of 4,965 survivors for unit residue targets. Packed residue sums and a second-order inclusion-exclusion bound contribute to the latter check. The larger-factor intervals combine finite and $\psi$-based bounds. The page proof checks coverage and pays both diagonal and cross-box cases with certified product-band prices. [`OnePlusTwoGRH.Blocks.HighMacros.High05.b000`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Spec.lean#L22) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.P000.valid`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/P000.lean) · [`OnePlusTwoGRH.Peak.result_bound`](../lean/OnePlusTwoGRH/Peak/Result.lean#L47) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.fine_bound`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Right.lean) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.cut_paid`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Row0840/QuoteCore.lean)

Each page is the list of entries for one smaller-factor interval and its partners. Its integer total sums the double-count coefficients times the price integers. The coefficient in each entry is twice its sorted-pair bound before applying $V_N/V_*$. The page count scale here is one. With $V_*=35473815/192937984$ and page totals summing to $20183362627019222917981675$, the formula below gives the normalized budget before final rounding. Its $A$ is the left endpoint of row 840.
$$
    \frac{3\cdot20183362627019222917981675}{2\cdot10^9\cdot A\cdot V_*}
      =\frac{18568693616857685084543141}{130940550542770312500000000}.
$$
It is bounded by $141810108022/10^{12}$. [`OnePlusTwoGRH.Peak.doubleCount_eq`](../lean/OnePlusTwoGRH/Peak/BandLedger.lean) · [`OnePlusTwoGRH.Peak.DataPage`](../lean/OnePlusTwoGRH/Peak/Pages.lean) · [`OnePlusTwoGRH.Peak.rowCash`](../lean/OnePlusTwoGRH/Peak/RowBook.lean)

The checked margin $4618097198/10^{12}$ is positive, so the same comparison yields a representation for every even number in the row. [`OnePlusTwoGRH.Blocks.VerifiedGroups.V630.ordinary0840`](../lean/OnePlusTwoGRH/Blocks/VerifiedGroups/V630.lean#L19) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.frozenCash`, `OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.budget`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Row0840/Bands.lean) · [`OnePlusTwoGRH.Peak.switching_of_pages`](../lean/OnePlusTwoGRH/Peak/SwitchPages.lean#L53) · [`OnePlusTwoGRH.Blocks.HighMacros.High05.Row0840.concludes`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High05/Row0840/Complete.lean)

Row 840 uses a different wheel and box layout. Its full-head spectral deduction is about $0.000478$. Its longer head increases the absolute character mass enough to make this deduction larger than in row 489. [`OnePlusTwoGRH.OrdinaryParams.sharpError`](../lean/OnePlusTwoGRH/SharpSpectral.lean#L19)

## Where the released sieve starts

Row 98 is the lowest analytic row in the final registry. It covers $[2628072000000,2759475600000)$ with $Z=19$, $Y=14384$. The ordinary head contains six primes and the switch wheel uses five, $3,5,7,11,13$. The full-head spectral deduction is below $0.000369$, even at this scale. The values for the ordinary formula are $R_2=1621132$, $R_4=1273$, $\lambda=28646061777605320183/10^{18}$, $\lambda_C=15798880918948224877/(5\cdot10^{17})$, $g_H=778126145279602921/(125\cdot10^{15})$, and $1661188$ for the deletion bound. After the square-root, constant, $x^{-1/4}$, chain and candidate-deletion deductions the exact starting lower bound is
$$
    \frac{7001542976623897746923025845958661354957}{7004911829969790000000000000000000000000}.
$$
The ordinary first and square fees together are at most $737547070157/10^{12}$, giving the rounded lower bound $261972002541/10^{12}$. [`OnePlusTwoGRH.Hybrid.PublishedLow.R0098.cell`, `OnePlusTwoGRH.Hybrid.PublishedLow.R0098.support`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0098/Params.lean) · [`OnePlusTwoGRH.Blocks.ReleaseGroups.G000.available`](../lean/OnePlusTwoGRH/Blocks/ReleaseGroups/G000.lean#L268)

On the switched side, the integer sum of mass times price is $425799610593967040318399$, and the comparison adds $586945930915840$ of arithmetic slack. With $V_*=495/2048$, the same multiplier $3/(2\cdot4096\cdot10^9\cdot A V_*)$ as in row 489 gives $141933203726970990411413/578175840000000000000000$ before rounding up to $245484494349/10^{12}$. The normalized margin is $16487508192/10^{12}$. The small head keeps the GRH error in the initial ordinary mass small, and the switched bound uses the limited product support throughout the window. The unconditional theorem supplies the 98 preceding rows. [`OnePlusTwoGRH.Hybrid.PublishedLow.R0098.receipt`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0098/Receipt.lean) · [`OnePlusTwoGRH.Hybrid.MacroPayment`](../lean/OnePlusTwoGRH/Hybrid/MacroPayment.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0098.concludes`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0098/Complete.lean) · [`OnePlusTwoGRH.Final.finiteLedgerRows`](../lean/OnePlusTwoGRH/Final/ProductionCoverage.lean)
