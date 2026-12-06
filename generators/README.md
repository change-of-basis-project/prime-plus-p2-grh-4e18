# Certificate generators

These programs produce Lean certificate data and the proofs that apply
the library's certificate checkers. They replay deterministic calculations
from the retained parameter and layout choices. The Lean proof build uses
the emitted Lean files. Its guarantee comes from the kernel checking the
proof terms with the stated hypotheses, independently of the Python programs.
[Certificates](../docs/CERTIFICATES.md) · [Proof overview](../docs/PROOF_OVERVIEW.md)

## Running the generators

Use Python 3.10 or later. The programs use the standard library. Run these
commands from the repository root.

```sh
python3 generators/regenerate.py --list
python3 generators/regenerate.py --compare --output regenerated
python3 generators/regenerate.py --family ordinary-groups --row 98 --row 489 --row 940 --compare
python3 generators/regenerate.py --family low-switch --row 98 --output row-98
```

`--compare` generates each module in memory and checks the exact bytes
against the release tree. `--output` writes a separate tree with the same
repository-relative paths. The options can be combined. `--repo` selects a
different comparison checkout. The generator reports missing or different
files and exits with a nonzero status on a comparison error. A full
generation also checks for extra Lean files in its output directory. Use
a fresh directory when changing the family or row selection.
The separately documented Lean build verifies the certificates.
[Reproduction guide](../docs/REPRODUCE.md)

Repeat `--family` to select several families. Repeat `--row` to select
several zero-based ledger rows. A row selection emits any complete
ordinary groups, catalogue pages, and shared switching data needed by
those rows. A switching macro is a group of rows that reuse one set of
factor boxes and price tables. `--list` shows which families support row
selection. With
`--output` and no family or row selection, the command generates every
available family.

`python3 generators/regenerate.py --compare --output regenerated`
regenerates every Lean file marked `generated` in the
source manifest. The proof also checks fixed-instance Lean files outside
that category, including the shared moments in `SwitchMomentsData.lean`.
[Source classification](../docs/CERTIFICATES.md#source-classification)

## Coverage

| Family | What it generates |
| --- | --- |
| `prime-tiles`, `first-prime-tile` | Packed odd-prime tiles and their sieve checks. There are 476 regular tiles and one independently certified initial tile. |
| `direct-prefix` | Prime-pair coverage for the small initial block and 500 consecutive blocks, with 25 joins and the final coverage theorem. |
| `prefix-wheel`, `finite-bridge`, `large-wheel` | Five wheel windows, a bridge using twelve candidate prime progressions, and the large weighted wheel with its strict two-factor assembly. [Finite wheel inputs and checks](FINITE_WHEELS.md) |
| `budget-catalog`, `registry` | The analytic budget catalogue, the half-open interval ledger, and the staged registry of certified row proofs. |
| `ordinary-stock`, `ordinary-groups` | Prime counts and sums at the shared endpoints and ordinary lower bounds for analytic rows 98–1004. [Ordinary stock tables](SHARED_TABLES.md) |
| `log-quotes`, `shared-boxes` | Rational log enclosures, exact small prime lists, and prime counts for the shared fixed factor boxes. |
| `low-switch` | Factor-box stock, band geometry, shared cuts, prices, and fee receipts for rows 98–614. |
| `replacement-switch` | Parent and right-factor stock, six-moment prices, and checked pages for rows 615–744. |
| `high-stock`, `high-switch` | Physical parent and right-factor boxes, sparse price tables, and checked pages for rows 745–1004. |

The family guides explain the finite wheels, Replacement stock, and
ordinary stock tables. The entry point generates the certificate files
for these families. The release supplies reusable Lean checkers and
theorems, along with the separate reproduction tools for the proof build.
[Finite wheels](FINITE_WHEELS.md) · [Replacement](REPLACEMENT.md)

The checked-in Lean tree is the reference for `--compare`. The optional
`python3 generators/check_scope.py --help` describes a source-level check
for project namespace and import issues. The proof build checks the
elaborated declarations and theorems.

Fixed inputs record the windows, sieve cutoffs, box grids, reference
counts and proof partitioning selected for this proof. The certificate
guide lists the inputs and computations for each family.
[Generator data flow](../docs/CERTIFICATES.md#generators) · [Fixed input files](data/README.md)

Coverage excludes exploratory parameter searches and alternate
development layouts. Lean verifies conditional peaks and analytic count
caps that the generators take as fixed inputs.

## Tests

```sh
python3 -m compileall -q generators
python3 -m unittest discover -s generators/tests
```

The tests regenerate ordinary certificates and their catalogue pages for
rows 98, 489 and 940 and compare them with the release. They recompute
the switching budgets for rows 98, 489 and 940 and compare the generated switching
sources and their shared macro files with the recorded source hashes.
Other tests cover the finite wheel arithmetic and output paths, a
Replacement parent peak, and the import scope checker.

## Adding a family

A module exposes `generate(names, rows)`, which yields pairs of relative
Lean path and UTF-8 source text, and `expected_paths(names, rows)`, which
lists all the paths selected by those inputs. Paths begin with `lean/`.
The dispatcher registers both functions. Rows use the published zero-based
ledger index. The `rows` argument is `None` for a whole family and a frozen
set of requested indices for a row-based invocation. Shared module names
live in `names.py`, and the common prime calculations live in `primes.py`.
