# Verification status

The source layout and regeneration checks use the full release checkout, with 37,685 files in its source manifest. The cold build started with an empty project build directory and a prepared Mathlib dependency cache. Source verification checked the 37,631 source files needed for the build and audits, totaling 293,290,739 bytes in the run. [Reproduction guide](../docs/REPRODUCE.md) · [Source and build log](build/clean-build.log)

| Check | Status |
| --- | --- |
| Release source paths and build plan | 37,626 local modules reachable from the public root, including five platform sources. [Static source layout](release-source-layout.json) |
| Certificate regeneration | 37,307 files and 289,681,034 bytes. Zero missing, extra or differing files. [Regeneration output](regeneration.log) |
| Cold build | Started at 23:30:43 UTC+8 on 5 December 2026 and exited 0 at 04:44:23 the next day. The build scope ran for 5 h 13 min 35 s and peaked at 229.6 GiB including page cache. `du -sh .lake/build/lib` reported `6.1G`. The 37,626 `.olean` files totaled 5,391,467,800 bytes. [Build timeline](build/clean-build.log) · [Scope resources](build/resources.txt) · [Disk use](build/lib-size.txt) · [Artifact inventory](build/olean-list.txt) · [Phase logs](build/stage-logs.tgz) |
| Scope resources | The five records cover the cold build, the unconditional finite target, the public axiom audit, the dependency audit module build, and the dependency query in that order. [Scope log](build/resources.txt) |
| Unconditional finite target and axiom audit | The target completed with exit 0 using artifacts from the main build. The six checked declarations each use `propext`, `Classical.choice` and `Quot.sound`. [Unconditional finite target output](build/finite-root-build.log) · [Public axiom output](public-axioms.log) · [Main build axiom output](build/main-axioms.log) |
| Source import and declaration dependency audits | The import report lists 48,751 modules overall and the same 37,626 local modules as the build inventory. The declaration report reaches 674,124 constants for the main theorem, 56,113 for the unconditional prefix, and 674,126 for the composition theorem. [Import list](audit/source-imports.txt) · [Dependency counts](audit/dep-report.txt) · [Dependency process resources](audit/dep-report-resources.txt) · [Post-build status](build/post-build-status.txt) |

Build reports omit host identifiers, local absolute paths, scope names and dependency-mirror configuration messages. Verify the distributed reports from the repository root with `(cd reports && sha256sum --check SHA256SUMS)`. [Build and audit commands](../docs/REPRODUCE.md)
