# Certificates

The certificate data are Lean source. They include integer bitmaps, indexed lists and arrays of finite entries, rational bounds stored as ratios or scaled integers, and proof terms applying generic theorems to those values. The declarations live beside their checkers under each fixed Lean module prefix. [Source manifest](../MANIFEST)

## Formats and soundness

| Certificate | Format and mathematical meaning | Soundness theorem or proof interface |
| --- | --- | --- |
| Direct prime-pair cover | An indexed odd-prime bitmap, a list of odd prime summands and a target interval. Shift the bitmap by the summand indices, take the bitwise union and check that every requested bit is set. The certified origin identifies the odd integer represented by each bit. | `OnePlusTwoGRH.Release.Prefix.prime_pair_of_cover` turns bitmap soundness, summand primality and `covers … = true` into an actual prime pair for each even target. [Checker and theorem](../lean/OnePlusTwoGRH/Release/PrefixDirect.lean) · [Example with a checked bitmap and cover](../lean/OnePlusTwoGRH/Release/PrefixStandaloneAt499004098.lean) |
| Wheel progressions and finite weighted bounds | Trial seeds record prime divisors and strike positions. Bitmaps describe candidate values on wheel progressions. Residue-class and prime-square charges, plus exact bit counts, give a strict weighted surplus. Wheel windows and the bridge select one of twelve candidate prime progressions from the target's residue. | `FiniteG3.rowSieve_exact` relates the sieve bitmap to primality. `OnePlusTwoGRH.Release.Prefix.wheel_row_witness` uses the checked wheel data to obtain a representation. The long upper interval uses `FiniteG2From3.positiveRowTwo` with its checked table and budgets, and the bridge uses `FiniteG2Bridge.positiveRow`. [Row sieve](../lean/FiniteG3/RowSieve.lean) · [Wheel witness](../lean/OnePlusTwoGRH/Release/PrefixWheel.lean) · [Large wheel](../lean/FiniteG2From3/Richert.lean) · [Bridge witness](../lean/FiniteG2Bridge/Budget.lean) |
| Shared prime tiles, box counts and collisions | Fixed-width words carry consecutive odd-candidate bit planes. Tables store band or box endpoints, integer counts and residue-class collision summaries. Exact source coverage and bit-level sieve theorems give each summarized range its intended prime semantics. | `OnePlusTwoBench.Production.checkTiles_source` and `cachedPrime_collision` verify the source and relate the clipped word calculation to prime collisions. `OnePlusTwoGRH.Peak.check_sound` uses the configuration, prime bits and checked peak to bound residue counts. [Tile contract](../lean/OnePlusTwoBench/Production/Contract.lean) · [Peak soundness](../lean/OnePlusTwoGRH/Peak/Sound.lean) |
| Ordinary-sieve lower budgets | Fixed parameters and arrays of rounded design quotes carry sieve design coefficients, progression charges and nonnegative credits. The bounds cover the entire row. Coefficients and deductions are checked using exact arithmetic. | `OnePlusTwoGRH.Blocks.catalog_atoms` derives sound atoms from checked design and coefficient data. `Block.run` and `ordinary_of_nonneg_credits` discharge the corresponding finite ordinary bounds. [Catalogue checking](../lean/OnePlusTwoGRH/Blocks/CertifiedCatalog.lean) · [Ordinary certificate](../lean/OnePlusTwoGRH/Blocks/Certificate.lean) · [Example checked group](../lean/OnePlusTwoGRH/Blocks/VerifiedGroups/V648.lean) |
| Logarithm, prime-count and moment bounds | Rational log caps, integer box caps, sorted prime lists and integer prefix moments support uniform estimates. Sparse cut lookups record the interval positions and sums used by the switch. | `log_bounds_of_quote` certifies rational log intervals, `prime_count_le_quote` derives a box count cap from a Schoenfeld bound under zeta RH, as implied by Dirichlet GRH, and `scanl_of_checkMomentSteps` and `SwitchTable.intervalMoment_sound` give checked prefix and interval sums. [Rational logarithms](../lean/OnePlusTwoGRH/Release/RationalLog.lean) · [Box quote](../lean/OnePlusTwoGRH/Release/PsiQuote.lean) · [Moment recurrence](../lean/OnePlusTwoGRH/Samples/ReplacementSwitchData/MomentSteps.lean) · [Interval moments](../lean/OnePlusTwoGRH/HighChain/GeneralSwitchLedger.lean) |
| Switching upper budgets | Low-row band data carry mass, route, checked prices and exact sums over fee slices. High-row packets carry parent bins, diagonal and cross product bands, and page sums of paid weights. Bounds include the applicable geometry, log cap and prime-count premises. | `RowBandQuote.sound`, `payment_of_interval` and `switching_of_payment` certify the low-row construction. `Peak.switching_of_pages` combines the high-row page checks and paid bands into a uniform switching bound under GRH. [Low-row quote](../lean/OnePlusTwoGRH/Hybrid/MacroPricing.lean) · [Low-row payment](../lean/OnePlusTwoGRH/Hybrid/MacroPayment.lean) · [High-row page check](../lean/OnePlusTwoGRH/Peak/SwitchPages.lean) |
| Ledger coverage and final assembly | A ledger of half-open integer intervals records the covered rows. Each row carries a finite proof or a checked ordinary lower and switching upper bound with positive residual weight. Endpoint checks certify that the union reaches the published upper bound. | `cell_one_plus_two_of_cert` turns a checked cell into a strict witness for each even integer in it. `exists_cell_of_reaches` and `ledger_covers` turn interval checks into membership. The final root joins the finite proof and the ledger. [Cell soundness](../lean/OnePlusTwoGRH/CellCert.lean) · [Interval checker](../lean/OnePlusTwoGRH/Final/IntervalChain.lean) · [Coverage](../lean/OnePlusTwoGRH/Final/Middle.lean) · [Final root](../lean/OnePlusTwoGRH/Final/CompleteRegistry/Root.lean) |

A **strike position** specifies where the sieve starts marking multiples of a divisor on a progression. A **residue peak** bounds the maximum count in a residue class. A **design quote** is a record of exact coefficients and their checked bounds for one ordinary sieve design. A **credit** is a nonnegative term restored by the ordinary lower-bound proof when its associated condition holds.

In the switching certificates, a **bin** is an interval for one factor, and a **product band** encloses products of two factors. A **macro** groups several rows that reuse factor boxes and their checked data. A **route** assigns a relevant bin pair to a band. Its **mass** is an integer-scaled bound on the pair count, while its **price** bounds the weight per pair. A **fee slice** is a contiguous range of band charges. A **page** groups the comparisons against one parent bin so Lean can check the geometry and charge sum in one piece. [Exact scales and worked values](WORKED_ROW.md)

Lean elaborates the certificate declarations into proof terms and checks them with its kernel. Many closed tests use `decide +kernel`, which checks the decision by reduction in the kernel. Other tests compose previously checked equalities or inequalities, or invoke tactics that construct proofs verified by the kernel. The 6 December 2026 final-tree axiom report gives exactly `propext`, `Classical.choice` and `Quot.sound` for the six audited declarations. GRH is explicit in the analytic theorem types. [Verification status](../reports/VERIFICATION.md)

Programs generated the certificate payloads and many of the repetitive proof applications. The mathematical guarantee rests on Lean checking the resulting proof terms, including the soundness theorems and their inputs. A generator error can cause a candidate certificate to fail its check. Reproduction starts from the checked-in source and reruns Lean. [Reproduction guide](REPRODUCE.md)

## Generators

The Python generators emit certificate data and Lean proofs that apply the checkers above. The proof build requires the emitted Lean files. Its correctness rests on Lean checking those files, including all the inequalities used in each row. The Python programs sit outside that proof dependency chain. [Generator guide](../generators/README.md)

The input data retain the results of choosing parameters and certificate layouts. The generators recompute the certificates for those choices.

| Family | Fixed inputs | Python calculation and Lean output |
| --- | --- | --- |
| `prime-tiles`, `first-prime-tile` | Tile index ranges, widths and the first tile's trial limit in `prime_tiles.py` and `first_prime_tile.py` | Re-sieve the odd intervals and emit the packed bitmaps and primality checks. |
| `direct-prefix` | Block boundaries, tile width and summand cap 1789 in `direct_prefix.py` | Sieve the odd primes, select enough successive summands to cover each block, and emit the bit-shift coverage checks and interval joins. |
| `prefix-wheel`, `finite-bridge`, `large-wheel` | Wheel bases, widths, endpoints, cutoffs and weight parameters in the finite Python modules | Derive the prime lists, candidate bitmaps, residue-class maxima and charges. Emit the finite witnesses and their coverage proofs. [Finite wheel guide](../generators/FINITE_WHEELS.md) |
| `ordinary-stock` | `ordinary-stock-cuts.csv` | Recompute prime counts and sums at the selected endpoints and emit the addressed lookup table. |
| `ordinary-groups` | `ledger.csv` and `ordinary-addresses.csv` | Recompute prime moments, rational coefficients, progression charges and group lower bounds. Compare the totals to the ledger and emit the lower-bound witnesses. |
| `log-quotes`, `shared-boxes` | `log-arguments.txt` or `shared-box-grid.json` | Recompute rational log caps or the prime lists and exact factor-box counts. Emit the corresponding checked lookup tables. |
| `low-switch` | `ledger.csv` and the three `switch-*.csv` files, including the finite box counts, conditional peaks and analytic count caps | Recompute product bands, leading-prime moments, boundary positions in the prime list and rounded charges. Compare the upper charge to the ledger. Emit stock checks, price checks and fee receipts. Lean verifies the retained counts and caps. |
| `replacement-switch` | `ledger.csv` and the three `switch-*.csv` files, including reference physical counts, parent peaks and analytic right-box caps | Re-sieve physical boxes, recompute and compare their counts and parent peaks, and recompute moments, products, prices and payments. Emit stock and page checks. Lean checks the analytic caps using Schoenfeld's RH estimate. |
| `high-stock` | The three `switch-*.csv` files, `ledger.csv`, and `high-stock-layout.json`. For selected parent boxes this includes the peaks after deleting a specified class of prime indices modulo 5. | Re-sieve the physical boxes and compare prime counts. Emit the parent and right-box proofs, with separate residue-class checks for selected parent boxes. Lean checks the retained peak values and analytic caps. |
| `high-switch` | `ledger.csv` and the three `switch-*.csv` files | Recompute product bands, six leading-prime moments, cut indices in the prime list, prices and page subtotals. Compare the total charge with the ledger and emit the checked pages and switching bounds. |
| `budget-catalog`, `registry` | `ledger.csv`, plus `registry-stages.json` and `row-proofs.csv` for the registry | Check positive margins and complete interval and row coverage, then emit the budget catalogue, interval lists and registry. [Ledger coverage](PROOF_OVERVIEW.md#ledger-coverage) |

Run `python3 generators/regenerate.py --list` from the repository root for the available families. The guide gives the options to generate a separate tree and compare it with the release sources. The fixed tables and the constants in the finite emitters record the parameter choices used by the deterministic calculations. [Generator guide](../generators/README.md) · [Fixed inputs](../generators/data/README.md)

## Source classification

`MANIFEST` is UTF-8 tab-separated text with a header and one row for each source and fixed generation input in the release source directories. It records the repository-relative path, SHA-256 of the raw bytes, byte count, category, mathematical or engineering part, and classification basis. Its scope includes Lean files, scripts, fixed generator data, TeX, bibliography and figure data. [Manifest](../MANIFEST) · [Verification script](../scripts/verify_sources.py)

- `generated` denotes the Lean files emitted by the release regeneration command, including generated proofs of fixed instances.
- `generator` denotes the generation programs and their fixed inputs. Lean's proof build checks the resulting certificates.
- `authored` covers project sources classified as outside the certificate generator output, including reusable code, proofs and attributed adaptations. Extensive use of language models spans these sources and the certificate-generation programs. [Use of AI](../README.md#use-of-ai)
- `third-party` denotes the five pinned platform blobs.
- `illustration-data` denotes the data computed for the article's figure from the certified ledger.
- `unclassified` marks files with uncertain production histories. These include fixed-instance candidates without a traced emitter, some specialized row glue, and sources that combine reusable code and fixed proof applications. Their checksums and mathematical parts are still recorded. [Unresolved classification list](../reports/source-classification-unresolved.tsv)

The upstream blobs are identified by path and fixed Git revision. Exact regeneration identifies the generated project sources, including finite row tables, packed tiles, low-row fee packs, high-row pages and registry parts. Reusable checker and theorem files include `FiniteG3.Sieve`, `OnePlusTwoBench.Production.Contract` and `OnePlusTwoGRH.Hybrid.MacroPayment`. The byte counts refer to each file's exact stored content. [Regeneration command](REPRODUCE.md#regenerate-the-released-certificates) · [Byte comparison](../reports/regeneration.log)

<!-- BEGIN SOURCE COUNTS -->
| Prefix | authored files | authored bytes | generated files | generated bytes | generator files | generator bytes | unclassified files | unclassified bytes | third-party files | third-party bytes | illustration-data files | illustration-data bytes |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| BetaSharp | 1 | 255,238 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| Conjectures.Goldbach | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 5 | 2,028,160 | 0 | 0 |
| FiniteG2Bridge | 7 | 49,495 | 2,677 | 9,109,638 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| FiniteG2From3 | 2 | 9,104 | 1 | 88,486 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| FiniteG3 | 7 | 55,864 | 1,757 | 28,395,443 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoBench | 40 | 213,766 | 476 | 132,177,540 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH (root) | 39 | 167,481 | 20 | 16,085 | 0 | 0 | 43 | 187,465 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Blocks | 5 | 12,962 | 10,806 | 55,034,418 | 0 | 0 | 17 | 57,282 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Final | 10 | 17,917 | 102 | 325,326 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.HighChain | 6 | 40,708 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Hybrid | 18 | 54,880 | 16,736 | 44,756,282 | 0 | 0 | 23 | 85,591 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Peak | 10 | 34,330 | 4,113 | 15,923,603 | 0 | 0 | 23 | 71,602 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Public | 4 | 17,299 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Release | 27 | 109,212 | 619 | 3,854,213 | 0 | 0 | 2 | 2,111 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Samples | 1 | 952 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Swar | 10 | 27,614 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| OnePlusTwoGRH.Wide | 20 | 93,781 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| generators/ | 0 | 0 | 0 | 0 | 49 | 1,329,475 | 0 | 0 | 0 | 0 | 0 | 0 |
| paper/ | 4 | 70,642 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 1 | 82 |
| scripts/ | 4 | 16,888 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 | 0 |
| Total | 215 | 1,248,133 | 37,307 | 289,681,034 | 49 | 1,329,475 | 108 | 404,051 | 5 | 2,028,160 | 1 | 82 |
<!-- END SOURCE COUNTS -->

All six project libraries include reusable code. For example, `FiniteG3.Sieve` proves segment semantics, `FiniteG2Bridge.Budget` proves generic row estimates, `FiniteG2From3.Richert` links positivity to a factor bound, and `OnePlusTwoBench.Production.Contract` supplies shared data-layer checking theorems. `BetaSharp` is project analytic code and `OnePlusTwoGRH` contains the main analysis and assembly. They use `lean/` as their Lake source root. The external `Conjectures` library uses `ThirdParty/`. [Lake configuration](../lakefile.toml)
