"""Recompute the conditional parent peak used by the high switching proof.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The algorithm
uses small-prime residue histograms and the same lower single and upper
pair counts as the certified packed evaluator.
"""

from collections.abc import Sequence
from math import prod


def projected_counts(
    indices: Sequence[int], modulus: int, avoided_axes: Sequence[int]
) -> list[int]:
    counts = [0] * modulus
    for index in indices:
        counts[index % modulus] += 1
    for prime in avoided_axes:
        stride = modulus // prime
        # The other coordinates are fixed within a fibre modulo stride.
        totals = [sum(counts[residue::stride]) for residue in range(stride)]
        counts = [totals[index % stride] - count for index, count in enumerate(counts)]
    return counts


def conditional_peak(
    indices: Sequence[int],
    base: Sequence[int],
    shallow: Sequence[int],
    extra: Sequence[int],
) -> int:
    width = prod(base)
    narrow = prod(shallow)
    current = projected_counts(indices, width, base)
    lowest = current.copy()

    for index, prime in enumerate(extra):
        expanded = projected_counts(indices, width * prime, base)
        excluded = (prime - 1) // 2  # 2 * index + 1 is zero modulo prime.
        lower = [
            min(expanded[point] for point in range(residue, len(expanded), width)
                if point % prime != excluded)
            for residue in range(width)
        ]
        upper = [0] * narrow
        for previous in extra[:index]:
            pair = projected_counts(indices, narrow * previous * prime, shallow)
            for residue in range(narrow):
                upper[residue] += max(pair[residue::narrow])
        for residue in range(width):
            current[residue] += upper[residue % narrow] - lower[residue]
            if current[residue] < 0:
                raise ValueError("negative conditional parent bound")
            lowest[residue] = min(lowest[residue], current[residue])

    return max(
        count for residue, count in enumerate(lowest)
        if all(residue % prime != (prime - 1) // 2 for prime in base)
    )
