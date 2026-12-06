# Finite wheel certificates

These emitters implement the integer computations described in
[Unconditional finite verification](../docs/PROOF_OVERVIEW.md#unconditional-finite-verification).
Each file contains finite data or a proof that connects data to a Lean
checking lemma. The compiled theorem depends on the kernel's checked
proofs. The Python code serves to regenerate their inputs and assembly.

Run this command from the repository root with a separate output path.
`--compare` checks the emitted files against the checkout.

```sh
python3 generators/regenerate.py --family prefix-wheel --family finite-bridge \
    --family large-wheel --compare --output /path/to/staging
```

| Family | Lean files | Inputs and deterministic calculations |
| --- | ---: | --- |
| `prefix-wheel` | 71 | The five widths and their first and square cutoffs are fixed choices from the finite interval design. The generator derives the interval endpoints, performs the wheel sieves, prices the residue fibres and determines where the coarse bound can replace the exact charge. It connects the resulting bitmaps to the certified large-wheel slices. |
| `finite-bridge` | 2,677 | Twelve residue classes modulo 30030 specify the candidate prime progressions. Their length and the upper target endpoint determine the prime lists and candidate bitmaps. The generator derives the two cutoffs, recomputes the residue maxima for prime and prime-square moduli, and checks positive surplus in each progression. |
| `large-wheel` | 1,758 | The progression length, Richert endpoint, integer scale, threshold and head-tail split are fixed design parameters. The generator derives the integer band boundaries, re-sieves the candidate prime progressions, computes exact head maxima and tail prime counts, and assembles the strict two-factor theorem from the resulting budgets. |

The common modulus 30030 and the twelve initial residues are constants
in `finite_wheel_math.py`. Each emitter specifies its own progression
lengths, cutoffs and partition sizes.
[`finite_wheel_math.py`](finite_wheel_math.py) ·
[`prefix_wheel.py`](prefix_wheel.py) ·
[`finite_bridge.py`](finite_bridge.py) ·
[`large_wheel.py`](large_wheel.py)

The finite wheel framework and the large-wheel certificates retain their
community attribution in the generated sources. [Source provenance](../ThirdParty/ATTRIBUTION.md)
