# Replacement switching certificates

This family generates the switching certificates for ledger rows 615
through 744. It uses the same row and price templates as the subsequent high
range. The mathematical estimates and the role of the page checks are
described in [How switching is bounded](../docs/PROOF_OVERVIEW.md#how-switching-is-bounded).

```sh
python3 generators/regenerate.py --family replacement-switch --output /path/to/staging
```

The input tables supply row windows, sieve parameters, parent and right
intervals, physical-box reference counts and parent peaks, and analytic
right-box caps. Each run re-sieves the physical boxes and verifies their
counts and conditional parent peaks against those reference values. It
also recomputes the six cumulative prime moments, price cuts, rounded
weights and rational total charges. Lean validates the supplied analytic
right-box caps using Schoenfeld's explicit psi estimate under RH, where
the Dirichlet GRH hypothesis supplies RH. The generator compares the exact
rational totals with `switch-rows.csv` and the rounded integer amounts
with `ledger.csv`. [Input files](data/README.md)

Each group of rows that reuses the same factor boxes has a shared sparse
price lookup. Its rows use one checked page
format for price and geometry checks. The modules ending in
`RowNNNN.Complete` supply the registry entries.

Before building staged files, a source-level diagnostic can find explicit
project names that are missing from an import closure.

```sh
python3 generators/check_scope.py --overlay /path/to/staging --fail-on-warning
```

Pass additional candidate trees as repeatable `--overlay` arguments in
their application order. The check covers project namespace opens,
known qualified declarations, and selected unqualified helper calls.
Lean elaboration checks the terms, projections, and instance arguments.
