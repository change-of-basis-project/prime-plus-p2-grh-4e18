# A Kernel-Checked Finite-Range Chen-Type Theorem under GRH

We prove in Lean 4 that, assuming the generalized Riemann hypothesis for Dirichlet $L$-functions, every even integer $4 \le N < 4{,}002{,}000{,}000{,}000{,}000{,}000$ has a representation $N=p+m$, where $p$ is prime, $m\ge 2$, and $m$ has at most two prime factors counted with multiplicity. Thus $m$ can be prime, a product of distinct primes, or a prime square.

On $4\le N\le 4\cdot 10^{18}$, the existence statement already follows from the unconditional binary Goldbach verification of Tomás Oliveira e Silva, Siegfried Herzog and Silvio Pardi in *Mathematics of Computation* (2014). The inputs to this formal proof are Dirichlet GRH and the Lean certificates included here. It combines unconditional verification through $2{,}677{,}530{,}181{,}760$ with an explicit weighted sieve under GRH starting at $2{,}628{,}072{,}000{,}000$. The two ranges overlap. The ledger starts at $44{,}217{,}000{,}000$ and uses the unconditional theorem for its first 98 rows. [Published Goldbach verification](https://doi.org/10.1090/S0025-5718-2013-02787-1) · [Formal coverage](docs/PROOF_OVERVIEW.md#ledger-coverage)

The release pins Lean 4.36.0, Mathlib and five analytic modules from Goldbach Proofs. The composition theorem would give a representation for every even $N\ge4$ under Dirichlet GRH if the same representation with $m\ge2$ were proved separately for every even $N\ge4\cdot10^{18}$. That high-range result remains an explicit premise. The unconditional and GRH-dependent representation claims in this release cover the finite ranges stated above. [Related work](docs/RELATED_WORK.md)

The cold build and its axiom and declaration dependency audits passed on 6 December 2026. [Verification status](reports/VERIFICATION.md) · [Goldbach Proofs attribution](ThirdParty/ATTRIBUTION.md)

- [Exact theorem](docs/STATEMENT_AUDIT.md)
- [Proof overview](docs/PROOF_OVERVIEW.md)
- [Reproduce the build and axiom check](docs/REPRODUCE.md)
- [Related work and attribution](docs/RELATED_WORK.md)
- [Research article source](paper/main.tex)
- [中文摘要源文件](paper/summary-zh.tex)

The unconditional finite target checks the prefix through `2677530181760`. The certificate guide relates the generated Lean source to its generic checking theorems, and the source manifest records the exact bytes of each source file. [Certificate guide](docs/CERTIFICATES.md) · [Source manifest](MANIFEST)

To make the PDFs, use LuaLaTeX and BibTeX with the Libertinus, DejaVu Sans Mono and Fandol fonts available. Run these commands from the repository root.

~~~sh
cd paper
lualatex -no-shell-escape main.tex
bibtex main
lualatex -no-shell-escape main.tex
lualatex -no-shell-escape main.tex
lualatex -no-shell-escape summary-zh.tex
~~~

## License and citation

The software is available under the Apache License 2.0. Please cite the version you used under the institutional author name **Change of Basis Project**. [Release v1.0][release] · [License](LICENSE) · [Notice](NOTICE) · [Citation metadata](CITATION.cff)

## Use of AI

Large language models were used extensively to write Lean proofs, certificate-generation programs and documentation drafts. The Change of Basis Project is responsible for the statements, explanations, attribution and reproduction report.

[release]: https://github.com/change-of-basis-project/prime-plus-p2-grh-4e18/releases/tag/v1.0
