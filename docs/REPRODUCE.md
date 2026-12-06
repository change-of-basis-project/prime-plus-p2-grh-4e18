# Reproduce the Lean verification

Use a fresh release checkout on 64-bit Linux with Git, Elan, Python 3.10 or later and working space for the Mathlib cache and the project artifacts. The project toolchain is `leanprover/lean4:v4.36.0`. The Lake lock pins Mathlib to `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` and records all transitive package revisions. The five platform source modules and the certificate sources are included in the checkout. [Toolchain](../lean-toolchain) · [Dependency lock](../lake-manifest.json) · [Platform pins](../PLATFORM_REQUIRES.json)

The verification report records the cold build, axiom audit and declaration dependency audit. [Verification status](../reports/VERIFICATION.md)

## Prepare the checkout

Clone the repository and check out the release tag.

```sh
git clone https://github.com/change-of-basis-project/prime-plus-p2-grh-4e18.git
cd prime-plus-p2-grh-4e18
git checkout v1.0
```

From the repository root, install the toolchain and warm the Mathlib dependency cache. These setup commands may download dependencies.

```sh
python3 scripts/verify_sources.py
lock_hash=$(sha256sum lake-manifest.json)
elan toolchain install leanprover/lean4:v4.36.0
lake exe cache get
printf '%s\n' "$lock_hash" | sha256sum --check -
```

The first command verifies each path and byte checksum in `MANIFEST`. The full checkout includes generator and paper sources and reports the following total. [Source manifest](../MANIFEST) · [Certificate formats](CERTIFICATES.md)

```text
Verified 37685 source files (294690935 bytes).
```

The final command verifies that the dependency lock stayed the same. For an offline build environment, supply the locked dependency checkouts and their Mathlib artifacts in `.lake/packages/` ahead of time. Start with an empty project output directory `.lake/build/` for a clean build. Allow space for the dependency cache, project artifacts and temporary build files.

## Build the main theorem

```sh
python3 scripts/build.py --finite-jobs 12 --jobs 16 --prefix-jobs 6 --heavy-jobs 3 --memory-max 300G
```

The memory option uses a systemd user scope with a cgroup `MemoryMax` limit for the whole build process tree and sets `MemorySwapMax=0`. On a system without a systemd user manager, omit that option and use the resource limit provided by your job runner or container when needed.

The command above uses a 300 GiB cap. The script checks the locked dependency revisions and local source checksums. It first builds the large finite tables and packed prime tiles using `--finite-jobs`, which defaults to four. The `normal` stage batches the remaining regular dependencies, followed by the direct prime-pair prefix with its own concurrency limit. The build finishes with dependency-ordered waves of heavy modules and the light modules they unlock. Running the same command again reuses valid local artifacts. The script puts per-phase output in `.lake/reproduce/main/` and the axiom check in `.lake/reproduce/main/axioms.log`. Exit 0 indicates that both the build and the main axiom check passed. [Build script](../scripts/build.py) · [Heavy module list](../scripts/heavy-modules.txt) · [Verification status](../reports/VERIFICATION.md)

The cold build used the command above and a prepared Mathlib cache. The build scope ran for **5 h 13 min 35 s**, peaked at **229.6 GiB** including page cache, and exited 0. The scope covered all phases. `du -sh .lake/build/lib` reported **6.1 GiB** for the project's library output, including **37,626** `.olean` files totaling **5,391,467,800 bytes**. [Build timeline](../reports/build/clean-build.log) · [Scope measurements](../reports/build/resources.txt) · [Disk use](../reports/build/lib-size.txt) · [Artifact inventory](../reports/build/olean-list.txt)

Plain `lake build` selects `OnePlusTwoGRH.Public.MainResults`. The unconditional finite target is `OnePlusTwoGRH.Release.PrefixFiniteComplete`. For a clean checkout, prefer the staged builder with `--finite` for that target. A direct Lake build of either target schedules the finite tables without the separate `--finite-jobs` limit and can use much more memory.

The `--finite` run checks `OnePlusTwoGRH.Release.Prefix.standalone_finite_goldbach_two : Publication.FinitePremise`. It proves that every even natural number `4 ≤ N ≤ 2677530181760` has a prime `p` with `2 ≤ N - p` and at most two prime factors of `N - p` counted with multiplicity. The public wrapper uses the equivalent two-summand formulation. `OnePlusTwoGRH.Public.represents_iff_subtraction` proves that equivalence from the statement and Mathlib modules. [Finite target](../lean/OnePlusTwoGRH/Release/PrefixFiniteComplete.lean) · [Finite premise](../lean/OnePlusTwoGRH/Final/Publication.lean) · [Equivalence proof](../lean/OnePlusTwoGRH/Public/Audit.lean)

## Smaller machines

```sh
python3 scripts/build.py --finite-jobs 1 --jobs 2 --prefix-jobs 1 --heavy-jobs 1 --memory-max 64G
```

Start with one worker when the machine's memory budget is tight and measure the scope peak on that machine before raising concurrency. Allow space for page cache and build overhead. A single heavy module can still exceed a small memory cap.

The 64 GiB example runs the table and heavy phases one worker at a time. It is a starting configuration. If a single heavy module reaches the limit with one worker, resume with sufficient memory. Use `--finite` for the unconditional finite target. Use `--plan` for the ordered list of targets without invoking Lake. [Verification status and resource records](../reports/VERIFICATION.md)

On a completed checkout, Lake's temporary `*.setup.json` files can be removed from `.lake/build/` to reclaim space. Run cleanup after all build jobs have exited. Keep the `.olean` artifacts and traces for reuse.

```sh
find .lake/build -type f -name '*.setup.json' -delete
```

## Check only the main theorem's axiom dependencies

After building the public root, run the following to read its declaration type and check its axiom list.

```sh
python3 scripts/build.py --axioms-only
```

This imports the existing Lean artifacts and runs `#check @OnePlusTwoGRH.Public.finite_range` and `#print axioms OnePlusTwoGRH.Public.finite_range`. Expected axioms are `propext`, `Classical.choice` and `Quot.sound`. The statement takes Dirichlet GRH as an explicit hypothesis. This query is an axiom audit of the compiled declaration. A clean build reruns Lean over the project sources. [Public statements](../lean/OnePlusTwoGRH/Public/Statements.lean) · [Verification status](../reports/VERIFICATION.md)

The statement audit gives commands for the import and declaration reports and all six axiom queries. [Regenerate the audit reports](STATEMENT_AUDIT.md#regenerate-the-audit-reports)

## Regenerate the released certificates

Run both commands from the repository root. The first produces the release certificate families in an empty directory and compares them with the checked-in Lean sources. The second verifies that the output covers exactly the `generated` entries of the source manifest and matches their sizes and SHA-256 checksums.

```sh
out=$(mktemp -d)
python3 generators/regenerate.py --compare --output "$out" &&
  python3 scripts/verify_sources.py --generated "$out"
```

The generator took about 680 seconds to produce and compare all 16 families in the recorded run. After checking the full manifest, the verifier prints the generated-source result below. [Generator guide](../generators/README.md) · [Regeneration output](../reports/regeneration.log)

```text
Verified 37307 regenerated files (289681034 bytes), with no missing, extra or different files.
```

The default target, `OnePlusTwoGRH.Public.MainResults`, reaches **37,626** local Lean modules. The unconditional finite target, `OnePlusTwoGRH.Release.PrefixFiniteComplete`, reaches **5,582**. These targets and the dependency report module `OnePlusTwoGRH.Public.DepReport` together reach **37,627** modules, including the five platform sources. [Static source layout](../reports/release-source-layout.json)


