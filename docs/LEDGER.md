# The 1,005-row ledger

[`ledger.csv`](ledger.csv) gives the intervals and exact normalized budgets used by the final Lean registry, which assigns a proof to each ledger index. Its intervals are half-open and its indices are zero-based. The row proofs apply to every even integer in their respective intervals. [`OnePlusTwoGRH.Final.ledger_covers`, `OnePlusTwoGRH.Final.middle_range`](../lean/OnePlusTwoGRH/Final/Middle.lean) · [`OnePlusTwoGRH.Public.finite_range`](../lean/OnePlusTwoGRH/Public/MainResults.lean)

| Category in the CSV | Rows | Number | Coverage |
| --- | --- | ---: | --- |
| `finite` | 0–97 | 98 | `[44217000000, 2628072000000)` |
| `low` | 98–614 | 517 | `[2628072000000, 10000000000000000)` |
| `replacement` | 615–744 | 130 | `[10000000000000000, 200100000000000000)` |
| `high` | 745–1004 | 260 | `[200000000000000000, 4002000000000000000)` |

The three source lists are internally contiguous. The low list includes the `finite` prefix and meets the middle list, labelled `replacement`, at $10^{16}$. The middle list overlaps the high list on `[200000000000000000, 200100000000000000)`. The unconditional finite proof covers from 4 through `2677530181760` inclusive, overlapping the first analytic row. [Ledger endpoints](../lean/OnePlusTwoGRH/Final/LedgerData.lean) · [Unconditional finite theorem](../lean/OnePlusTwoGRH/Release/PrefixFiniteComplete.lean)

## Reading the CSV

- `low_inclusive` and `high_exclusive` are the bounds of the conclusion. `z` and `y` are the sieve and charge cutoffs $Z$ and $Y$. `ordinary_low_inclusive` and `ordinary_high_exclusive` identify the window on which the ordinary bound was proved with the same cutoffs. The checker requires the ordinary window to contain the row, with $A_o\le A$ and $B\le B_o$. A smaller $A_o$ just applies the uniform lower bound from an earlier starting point. A larger $B_o$ only adds nonnegative contributions to the square charge, so the lower bound transfers to the row. The ordinary window is strictly larger in 384 rows. [`OnePlusTwoGRH.Release.RowBudget.check`](../lean/OnePlusTwoGRH/Release/CellBridge.lean) · [`OnePlusTwoGRH.Blocks.groupBudget_of_paid`](../lean/OnePlusTwoGRH/Blocks/Group.lean)
- `ordinary_lower` is $L$ with $S-D/2-E/2\ge LQ_N$. `switch_upper` is $U$ with $T/2\le UQ_N$. The normalizer is $Q_N=(N/6)\prod_{\ell}(\ell-2)/(\ell-1)$, over odd primes below $Z$ that do not divide $N$. `margin` is $L-U$ in those same units. All three CSV values are exact rational numbers written as reduced fractions. [Weighted sums and charges](PROOF_OVERVIEW.md#the-weighted-inequality) · [`OnePlusTwoGRH.OrdinaryBoundFor` and `OnePlusTwoGRH.SwitchingBoundFor`](../lean/OnePlusTwoGRH/CellCert.lean) · [`OnePlusTwoGRH.normalizer`](../lean/OnePlusTwoGRH/Weighted.lean#L39)
- `theorem` gives the full declaration proving the row and `theorem_module` locates it. For analytic rows, `registration_module` records where the final registry uses that declaration. `cell_data` and `cell_data_module` identify the numeric record. Dots in a module name correspond to directory separators under the Lean source root.
- In the 98 finite rows the sieve-specific fields are empty. The final proof specializes the same unconditional theorem to each row through `OnePlusTwoGRH.Publication.ledger_prefix_cell`. The 907 analytic rows all have numeric budgets and ordinary windows. [`OnePlusTwoGRH.Publication.ledger_prefix_cell`](../lean/OnePlusTwoGRH/Final/PublicationFromLedger.lean) · [`OnePlusTwoGRH.Final.publicationFiniteRows`](../lean/OnePlusTwoGRH/Final/ProductionCoverage.lean)

The CSV was extracted from the fixed Lean source snapshot. To check an analytic row, open `cell_data_module` and find the record declaration named in `cell_data`, omitting its trailing `.data` projection when present. For example, open `OnePlusTwoGRH.Release.Catalog.P008` and find `row0489`. Its `CellData` entry contains the lower endpoint, upper endpoint, $Z$, $Y$, the numerator and denominator of $L$, and the numerator and denominator of $U$, in that order. Subtract them to recover the exact margin. The registration module binds that conclusion to the endpoint pair in the ledger. The numeric test in Lean checks the inequality by cross-multiplication. [`OnePlusTwoGRH.Final.VerifiedRows.singletonCell`](../lean/OnePlusTwoGRH/Final/RowSet.lean#L49) · [`OnePlusTwoGRH.Release.RowBudget.check`, `OnePlusTwoGRH.Release.RowBudget.register`](../lean/OnePlusTwoGRH/Release/CellBridge.lean) · [`OnePlusTwoGRH.CellData.check`](../lean/OnePlusTwoGRH/CellParams.lean#L15)

## Thinnest margins

The six smallest certified margins all lie in the low list. The endpoints and exact budgets are in the CSV.

| Row | Interval | Exact margin | Decimal margin |
| ---: | --- | ---: | ---: |
| [489](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0489/Complete.lean) | `[4762907561486228, 4786722099293659)` | `567615519/500000000000` | 0.001135231038 |
| [488](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0488/Complete.lean) | `[4739211503966397, 4762907561486228)` | `607441949/500000000000` | 0.001214883898 |
| [487](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0487/Complete.lean) | `[4715633337279998, 4739211503966397)` | `645783983/500000000000` | 0.001291567966 |
| [403](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0403/Complete.lean) | `[2204618024993049, 2231073441292965)` | `1305557797/1000000000000` | 0.001305557797 |
| [486](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0486/Complete.lean) | `[4692172474905471, 4715633337279998)` | `137467627/100000000000` | 0.001374676270 |
| [476](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0476/Complete.lean) | `[4463888621392102, 4486208064499062)` | `5429101/3906250000` | 0.001389849856 |

The thinnest replacement row is 742, with margin $0.006489706255$. The thinnest high row is 1002, with margin $0.002323555060$. [`OnePlusTwoGRH.Peak.Replacement06.Row0742.concludes`](../lean/OnePlusTwoGRH/Peak/Replacement06/Row0742/Complete.lean) · [`OnePlusTwoGRH.Blocks.HighMacros.High08.Row1002.concludes`](../lean/OnePlusTwoGRH/Blocks/HighMacros/High08/Row1002/Complete.lean)

## Distribution of certified margins

Each row contributes one observation regardless of interval width. The percentiles are nearest-rank percentiles. The following values are rounded for display.

| Category | Min | 25th percentile | 50th percentile | 75th percentile | Max |
| --- | ---: | ---: | ---: | ---: | ---: |
| All 907 analytic rows | 0.001135231 | 0.003301418 | 0.004831454 | 0.007054941 | 0.022454043 |
| Low | 0.001135231 | 0.003600821 | 0.004821845 | 0.006277725 | 0.022454043 |
| Replacement | 0.006489706 | 0.007890682 | 0.009461168 | 0.010670184 | 0.013297937 |
| High | 0.002323555 | 0.002949708 | 0.003308927 | 0.004884067 | 0.008994960 |

| Normalized margin | Low | Replacement | High | Total |
| --- | ---: | ---: | ---: | ---: |
| `[0, 0.002)` | 29 | 0 | 0 | 29 |
| `[0.002, 0.005)` | 246 | 0 | 197 | 443 |
| `[0.005, 0.01)` | 199 | 78 | 63 | 340 |
| `[0.01, 0.02)` | 42 | 52 | 0 | 94 |
| `[0.02, ∞)` | 1 | 0 | 0 | 1 |

The grid begins at $44217000000$, and the final registry starts using the sieve at $2628072000000$. These are feasible endpoints for the verified cover and the registered analytic route, respectively. There is no optimality result for either endpoint. [`OnePlusTwoGRH.Final.ledger_covers`](../lean/OnePlusTwoGRH/Final/Middle.lean) · [`OnePlusTwoGRH.Hybrid.PublishedLow.R0098.concludes`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0098/Complete.lean)
