# Fixed inputs

The tables in this directory are the retained parameter and layout choices
for one certified ledger. All row indices start at zero. Ledger windows
and factor boxes use half-open integer intervals. Price bands use inclusive
product bounds.

| File | Origin and interpretation |
| --- | --- |
| `ledger.csv` | Published ledger endpoints, selected cutoffs `z` and `y`, and the enclosing ordinary-sieve window. The grid was tuned by varying window widths and cutoffs and evaluating the ordinary and switching bounds. The two frozen tick amounts use scale $10^{12}$. They serve as reference values for the arithmetic and as inputs to the budget catalogue. [Published ledger](../../docs/LEDGER.md) |
| `ordinary-addresses.csv`, `ordinary-stock-cuts.csv` | Endpoints and addresses in the prime-moment bank. In the cut list, `legacy=1` selects the base stock pages and `legacy=0` selects the extension pages. The ordinary price grid grows in integer steps of five percent, with additional cuts at the row cutoffs and the first integer whose cube reaches the ordinary upper endpoint. The stock emitter re-sieves the intervals. The group emitter selects the cheapest certified progression or odd-multiple charge using exact arithmetic. [Ordinary bounds](../../docs/PROOF_OVERVIEW.md#how-the-ordinary-bound-is-paid) |
| `log-arguments.txt` | Sorted positive arguments collected from the ordinary-sieve designs and the frozen ledger. Each upper quote is recomputed at scale $10^{18}$ using a rational enclosure. |
| `shared-box-grid.json` | A fixed small-factor window, its leading-prime cutoff and selected factor intervals. The original selection retained intervals that occur in an admissible product range. The generator re-sieves the intervals and recomputes their exact prime counts. |
| `switch-macros.csv` | Each macro groups ledger windows that share an inventory of factor boxes and count bounds. The file records the interval step in parts per thousand, the near-box prefix and the selected residue wheel. High inventories use four fine intervals per parent and a shorter list of primes for the double-hit bound. |
| `switch-boxes.csv` | The fixed factor partition. Explicitly sieved boxes carry prime counts and, where used, conditional residue peaks. Far boxes carry analytic prime-count caps. The finite proofs use the same certified odd-prime tiles. Analytic proofs check the stored cap against the interval estimate for the difference of two `ψ` values. |
| `switch-rows.csv` | The box inventory assigned to each row, the finite factor cap and the number of active price bands. The numerator and denominator record the exact reference upper charge before the final rounding to $10^{12}$ ticks. The generator derives the product bands, recomputes six prime moments and the cut indices in the prime list, and re-evaluates the bill. [Switching bounds](../../docs/PROOF_OVERVIEW.md#how-switching-is-bounded) |
| `high-stock-layout.json` | Boundaries of high parent checks and right-box pages. The generator re-sieves explicitly counted boxes. Lean verifies the retained conditional peak caps. A residue phase checks the peak after deleting one specified residue class of prime indices modulo 5. The largest parent checks the source bitmap and the residue phases in separate modules. |
| `registry-stages.json`, `row-proofs.csv` | Stage membership and the Lean proof declaration assigned to each analytic row. The stage boundaries split coverage checks into manageable groups. The generator checks complete coverage and joins the declared proofs. [Coverage theorem](../../docs/PROOF_OVERVIEW.md#ledger-coverage) |

The tables retain the selections for the analytic and shared-table
certificates. The finite wheel emitters keep their inputs as Python
constants. Lean checks the emitted values through the certificate formats
and soundness theorems. [Finite wheels](../FINITE_WHEELS.md) ·
[Formats and soundness](../../docs/CERTIFICATES.md#formats-and-soundness)
