"""Lean text for wheel seeds and the primality slices checked by the finite proofs."""

from bisect import bisect_left
from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from finite_lean import balanced, batches
from finite_wheel_math import trial_bound

SEEDS_PER_BLOCK = 256
BLOCKS_PER_FILE = 12


@dataclass(frozen=True)
class SeedFile:
    module: str
    stop: int
    body: str


def append_terms(items: Sequence[str]) -> str:
    return balanced(items, lambda left, right: f"({left} ++ {right})")


def join_blocks(items: Sequence[str]) -> str:
    return balanced(items, lambda left, right: f"(ValidBlocks.join {left} {right})")


def seed_files(
    prefix: str, base: int, stop: int, seeds: Sequence[tuple[int, int]]
) -> Iterator[SeedFile]:
    pieces = list(batches(seeds, SEEDS_PER_BLOCK))
    endpoints = [17, *(piece[0][0] for piece in pieces[1:]), stop]
    for start in range(0, len(pieces), BLOCKS_PER_FILE):
        end = min(start + BLOCKS_PER_FILE, len(pieces))
        definitions = []
        checks = []
        for index in range(start, end):
            pairs = ", ".join(f"({q}, {r})" for q, r in pieces[index])
            definitions.append(f"private def s{index:03} : List Seed := [{pairs}]")
            checks.append(
                f"  have v{index:03} : ValidBlocks {base} {endpoints[index]} "
                f"{endpoints[index + 1]} [s{index:03}] := ValidSeeds.block <|\n"
                f"    validSeeds_of_eq (qs := s{index:03}.map Prod.fst)\n"
                "      (by decide) (by decide) (by decide) (by decide) rfl (by decide +kernel)"
            )
        blocks = append_terms([f"[s{index:03}]" for index in range(start, end)])
        proof = join_blocks([f"v{index:03}" for index in range(start, end)])
        definition_text = "\n".join(definitions)
        check_text = "\n".join(checks)
        body = f"""{definition_text}

def blocks : List (List Seed) := {blocks}

theorem valid : ValidBlocks {base} {endpoints[start]} {endpoints[end]} blocks := by
{check_text}
  exact {proof}
"""
        yield SeedFile(f"{prefix}.Seeds{start // BLOCKS_PER_FILE:02}", endpoints[end], body)


def sieve_slice(
    base: int,
    lo: int,
    hi: int,
    files: Sequence[SeedFile],
    trial_base: int,
    inline_trial_coverage: bool,
) -> tuple[list[str], str]:
    end_index = bisect_left([file.stop for file in files], trial_bound(trial_base, hi))
    if end_index == len(files):
        raise ValueError(f"trial divisor coverage does not reach index {hi}")
    imports = [file.module for file in files[:end_index + 1]]
    blocks = append_terms([f"{module}.blocks" for module in imports])
    proof = join_blocks([f"{module}.valid" for module in imports])
    tail = " trialCoverage check" if inline_trial_coverage else "\n    trialCoverage check"
    body = f"""private def seeds : List (List Seed) := {blocks}

private theorem trialCoverage : ValidBlocks {base} 17 {files[end_index].stop} seeds :=
  {proof}

theorem valid : SliceValid {base} Table.bits {lo} {hi} := by
  have check : slice Table.bits {lo} {hi - lo} =
      rowSieve (candidate {base} {lo}) {hi - lo} (shiftedSeeds {lo} seeds) := by
    decide +kernel
  exact slice_of_check (lo := {lo}) (hi := {hi}) (by decide) (by decide) (by decide){tail}
"""
    return imports, body
