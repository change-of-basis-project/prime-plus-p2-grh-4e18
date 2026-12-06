# Statement audit

The statement-only entry point is [`Statements.lean`](../lean/OnePlusTwoGRH/Public/Statements.lean).
Its imports are Mathlib modules. The three exported theorems live in
[`MainResults.lean`](../lean/OnePlusTwoGRH/Public/MainResults.lean) under
`OnePlusTwoGRH.Public`.

| Theorem | Hypotheses and conclusion |
| --- | --- |
| `finite_range` (A) | Assuming Dirichlet GRH, every even natural number `4 ≤ N < 4002000000000000000` has the stated representation. |
| `unconditional_prefix` | Every even natural number `4 ≤ N ≤ 2677530181760` has the stated representation. This uses the finite verification theorem that the assembly also uses. [`OnePlusTwoGRH.Release.Prefix.standalone_finite_goldbach_two`](../lean/OnePlusTwoGRH/Release/PrefixFiniteComplete.lean) |
| `all_even_of_high` (B) | Given a strict representation theorem with `m ≥ 2` for every even `N ≥ 4 * 10 ^ 18` under Dirichlet GRH, the same GRH gives the representation for every even `N ≥ 4`. |

## Verification status

The scope below is the final release tree, with the regenerated certificates
and the source paths listed in its manifest.

| Check | Final-tree status |
| --- | --- |
| Cold build and public axiom audit | The cold build exited 0. The unconditional finite target completed using main build artifacts. Each of the six audited declarations uses `propext`, `Classical.choice` and `Quot.sound`. [Build timeline](../reports/build/clean-build.log) · [Unconditional finite target output](../reports/build/finite-root-build.log) · [Public axioms](../reports/public-axioms.log) |
| Module and declaration dependency audit | 48,751 modules in the complete import closure, including 37,626 local modules. The dependency reports cover A, the unconditional prefix and B. [Import list](../reports/audit/source-imports.txt) · [Declaration report](../reports/audit/dep-report.txt) |

[Verification status](../reports/VERIFICATION.md) · [Source layout and build plan](../reports/release-source-layout.json)

## Dirichlet GRH

The public `DirichletGRH` quantifies over natural moduli `q` with
`[NeZero q]`, all complex Dirichlet characters modulo `q`, and all complex
`s` with `1 / 2 < s.re`. The value tested is Mathlib's analytically
continued `DirichletCharacter.LFunction χ s`. Its Dirichlet series agrees
with the continuation in the domain of absolute convergence. The disjunction
`χ ≠ 1 ∨ s ≠ 1` excludes just the pole of the principal character at
`s = 1`. The public proposition and the assembly's proposition are
definitionally equal, as checked by `dirichletGRH_eq_publication`.

The following bridges in [`Audit.lean`](../lean/OnePlusTwoGRH/Public/Audit.lean)
use Mathlib and the statement-only module.

- **Modulus one and ordinary RH.** For the principal character modulo one,
  Mathlib's `DirichletCharacter.LFunction_modOne_eq` identifies its
  L-function with `riemannZeta`. The specialized assertion is zero-free for
  `Re(s) > 1/2` away from the pole at 1.
  `principal_mod_one_iff_riemannHypothesis` proves equivalence with
  Mathlib's `RiemannHypothesis` using the zeta functional equation and
  the classification of its zeros in `Re(s) ≤ 0`.
  `riemannHypothesis_of_dirichletGRH` records the resulting implication.
- **Nonprincipal characters at one.** The regular L-value there is nonzero
  unconditionally. `nonprincipal_LFunction_one_ne_zero` specializes
  Mathlib's `DirichletCharacter.LFunction_ne_zero_of_one_le_re`.
  The stronger domain condition `Re(s) ≥ 1` also handles the right boundary
  of the critical strip in the next bridge.
- **Primitive characters and the critical line.**
  `induced_LFunction_zero_iff` uses Mathlib's change-of-level formula.
  Its extra factors are `1 − χ₀(p) p^(−s)` for primes dividing the
  enlarged modulus, where `χ₀` is the inducing primitive character.
  For `Re(s) > 0`, their second terms have modulus strictly less than one
  because `|χ₀(p)| ≤ 1` and `p^(−Re(s)) < 1`.
  `dirichletGRH_iff_primitiveGRH` proves equivalence with the condition that
  all zeros of primitive Dirichlet L-functions in `0 < Re(s) < 1` have
  real part one half. The primitive functional equation transfers a zero
  on the left of the line to a zero of the inverse character on the right.
  Conversely the inducing-character formula transfers zeros in the strip,
  and Mathlib's unconditional nonvanishing covers `Re(s) ≥ 1` on the
  regular domain.

The equivalence with primitive critical-strip GRH accounts for the extra
characters and the full right half-plane in the public wording. It proves
that the public hypothesis has the same strength as that standard formulation.
Mathlib at the pinned revision supplies `RiemannHypothesis`. The Dirichlet
GRH proposition and its primitive counterpart are defined here.
The equivalence itself leaves GRH open.

## The second summand and subtraction

`Represents N` requires an equality `N = p + m`, a prime `p`, and
`2 ≤ m` with `ArithmeticFunction.cardFactors m ≤ 2`. Mathlib's
`ArithmeticFunction.cardFactors_apply` computes this count as the length of
`m.primeFactorsList`, with repetitions. For example, a prime square has
two factors. The lower bound excludes both 0 and 1.
`represents_iff_prime_or_semiprime` proves that the second summand is
equivalently a prime or a product of two primes, with equality of the two
primes allowed.

`represents_iff_subtraction` proves the comparison with the internal
remainder formulation. Starting with the internal bound `2 ≤ N - p`
forces `p ≤ N`, so `p + (N - p) = N` in the natural numbers. Starting
with `N = p + m` gives `N - p = m`. The public bridge
`represents_iff_onePlusTwo` applies this to the named library predicate.

## Assumptions and evaluation

The axiom check returned exactly `propext`, `Classical.choice` and `Quot.sound`
for each of the six declarations queried in [Regenerate the audit reports](#regenerate-the-audit-reports).
Their types specify their mathematical inputs. [Public axiom output](../reports/public-axioms.log)
A and B take Dirichlet GRH as an explicit hypothesis. B additionally
takes the high-range theorem. The range and parity hypotheses for `N`
are explicit in all three types. [Public statements](../lean/OnePlusTwoGRH/Public/Statements.lean)

The axiom whitelist excludes all other axioms, including any generated
`_native` axioms used to trust evaluation outside the kernel. Finite
certificate verification uses the kernel's checks, including
`decide +kernel` in the ledger assembly. Certificate generation may use
ordinary executable code. Its outputs are checked against the certificate
specifications.

The source scan returned zero matches for the native-evaluation and
kernel-bypass forms listed in the reproduction command below.

## Dependency closure

The **module import closure** of `MainResults` reaches 37,626 local source
modules, including the five platform modules. The unconditional finite target
reaches 5,582 local source modules. These counts come from the final source
layout check. The full module inventory also includes Lean 4.36.0,
Mathlib `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`, and its locked
dependencies. `DepReport` is a separate audit source that imports the
public root.
[Release source and build-plan check](../reports/release-source-layout.json) ·
[Platform pins](../PLATFORM_REQUIRES.json) · [Locked dependencies](../lake-manifest.json)

The five additional platform modules are listed below. Each comes from
`lean/Conjectures/Goldbach/` of
`CGandGameEngineLearner/goldbach-proofs` at
`e06d8c0c836700282de992d9e02bc9a7bd2a370a`. The module path is the name
below with dots replaced by slashes and `.lean` appended, relative to
the upstream `lean/` directory.

| Module | Analytic content | Constants used by A |
| --- | --- | ---: |
| `Conjectures.Goldbach.GmDirichletZeroCount` | Explicit zero counts for primitive Dirichlet L-functions. | 1,195 |
| `Conjectures.Goldbach.GmSmoothedExplicitFormula` | The smoothed explicit formula with a GRH hypothesis. | 225 |
| `Conjectures.Goldbach.GmSmoothingKernelMellin` | The Mellin-transform identity and bounds for the triangular smoothing kernel. | 0 |
| `Conjectures.Goldbach.RhSchoenfeldPsi` | An explicit bound for Chebyshev's psi under the zeta half-plane hypothesis. | 576 |
| `Conjectures.Goldbach.ZetaTruncatedExplicitPsi` | An unconditional truncated explicit formula for integrated psi. | 32 |

The **declaration dependency closure** of each theorem follows references
in the types, values and proofs of reached declarations, including private
proof bodies and recursor rules. The report reaches 674,124 constants for A
and 674,126 for B. Both reach the same 2,028 platform constants. The
unconditional prefix reaches 56,113 constants, with zero from the platform
modules. [Declaration report](../reports/audit/dep-report.txt)

`GmSmoothedExplicitFormula.lean` imports `GmSmoothingKernelMellin`, so
both files are needed to build the source.
[`DepReport.lean`](../lean/OnePlusTwoGRH/Public/DepReport.lean)

The listed sources, Mathlib's locked package set and the toolchain account
for the module import closure. The analytic inputs using GRH take it as a
hypothesis. The inventory therefore rules out an imported external GRH
proof and any module from the separate `k2` high-range development. An
axiom check alone would accept a claimed GRH proof if it used only the same
three axioms. [Platform provenance](../ThirdParty/ATTRIBUTION.md) ·
[High-range related work](RELATED_WORK.md)

## Regenerate the audit reports

Run these commands from the Lake root after building the public results.
`source-imports.txt` lists the source import closure in sorted order, including
37,626 local modules. `dep-report.txt` groups the reached declarations by
library and lists platform constants and axioms.

```sh
lake env python3 scripts/audit/source-imports.py OnePlusTwoGRH.Public.MainResults > source-imports.txt
lake build OnePlusTwoGRH.Public.DepReport
lake env lean scripts/audit/DepReportDriver.lean > dep-report.txt
```

To reproduce the public axiom output, run the following Lean checks in the
same environment.

```sh
lake env lean --stdin > public-axioms.log <<'LEAN'
import OnePlusTwoGRH.Public.MainResults
import OnePlusTwoGRH.Release.PrefixFiniteComplete

#check @OnePlusTwoGRH.Public.finite_range
#print axioms OnePlusTwoGRH.Public.finite_range
#check @OnePlusTwoGRH.Public.all_even_of_high
#print axioms OnePlusTwoGRH.Public.all_even_of_high
#check @OnePlusTwoGRH.Public.unconditional_prefix
#print axioms OnePlusTwoGRH.Public.unconditional_prefix
#check @OnePlusTwoGRH.Release.Prefix.standalone_finite_goldbach_two
#print axioms OnePlusTwoGRH.Release.Prefix.standalone_finite_goldbach_two
#check @OnePlusTwoGRH.Public.dirichletGRH_iff_primitiveGRH
#print axioms OnePlusTwoGRH.Public.dirichletGRH_iff_primitiveGRH
#check @OnePlusTwoGRH.Public.principal_mod_one_iff_riemannHypothesis
#print axioms OnePlusTwoGRH.Public.principal_mod_one_iff_riemannHypothesis
LEAN
```

Scan the release's project and platform Lean sources for the explicit
native-evaluation and kernel-bypass forms.

```sh
grep -rnE --include='*.lean' 'native_decide|ofReduceBool|ofReduceNat|skipKernelTC|implemented_by|@\[extern' lean ThirdParty
```

Expect no output and exit code 1, the `grep` result for no matches.

## Endpoints and coverage

The certified ledger starts at `44217000000`.
`OnePlusTwoGRH.Final.ledger_covers` gives an interval containing every
integer at or above that endpoint and below the open upper endpoint.
`CompleteRegistry_coverage_count` and
`CompleteRegistry_remaining` establish coverage of all 1,005 ledger
rows and zero outstanding rows. The first 98 rows use the unconditional
prefix. The 907 analytic rows in the final assembly prove a representation
throughout their respective cells. The first analytic row is row 98
(zero-based), with interval `[2628072000000, 2759475600000)`. This starting
point comes from the certified parameter choices for the release.
The finite prefix and the analytic part overlap, as do the finite result A
and the high-range input to B.
[`LedgerData.lean`](../lean/OnePlusTwoGRH/Final/LedgerData.lean) ·
[`ledger_covers`](../lean/OnePlusTwoGRH/Final/Middle.lean) ·
[Assembly coverage checks](../lean/OnePlusTwoGRH/Final/CompleteRegistry/Root.lean) ·
[`OnePlusTwoGRH.Hybrid.PublishedLow.R0098.concludes`](../lean/OnePlusTwoGRH/Hybrid/PublishedLow/R0098/Complete.lean)

For the analytic rows, `weighted_balance` transfers the certified
ordinary and switching estimates to a lower bound for the sum of weights
of good candidates. `witness_of_pos` extracts a candidate from strict
positivity of that sum. `cell_one_plus_two_of_cert` uses a candidate
set with remainder at least two. The worked row details the interval-wide
bounds, including rounding and the treatment of repeated prime factors.
[`weighted_balance` and `witness_of_pos`](../lean/OnePlusTwoGRH/Weighted.lean) ·
[`cell_one_plus_two_of_cert`](../lean/OnePlusTwoGRH/CellCert.lean) ·
[Proof overview](PROOF_OVERVIEW.md) · [Worked row](WORKED_ROW.md)

B is a composition theorem requiring a separately proved high-range
statement with `2 ≤ m` through `Represents`. The release leaves that
premise to a separate proof. The public `k2` high-range theorem allows
`0 < m`, so supplying B's input would require a strict witness theorem.
[High-range context](RELATED_WORK.md)
