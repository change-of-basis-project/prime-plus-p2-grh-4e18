# Ordinary-side prime tables

The ordinary-side estimates use exact prime counts and sums at selected
cut positions. The generator recomputes those two moments from a sieve
and emits Lean checks for the endpoint tables.
[Proof overview](../docs/PROOF_OVERVIEW.md)

```sh
python3 generators/regenerate.py --family ordinary-stock --compare
```

The `cut` column in the input is an exclusive prime endpoint. A
`legacy` value of 1 assigns the endpoint to the `Blocks.Stock` batches.
A value of 0 assigns it to `Blocks.ReleaseStock`, whose proofs extend the
preceding certified endpoint. The 1,014 base cuts and 25 extension cuts
are fixed inputs. The generator recomputes their prime counts and sums,
adds intermediate checkpoints, and emits the lookup that resolves the
addresses used by the ordinary-group certificates.
[Cut list](data/ordinary-stock-cuts.csv) · [Generator](ordinary_stock.py)
