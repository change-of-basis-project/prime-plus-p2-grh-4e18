"""Exact counts and residue maxima for the finite wheel certificates.

See “Unconditional finite verification” in docs/PROOF_OVERVIEW.md.
"""

from bisect import bisect_left
from collections.abc import Sequence
from math import isqrt

WHEEL = 30_030
BASES = (17, 19, 23, 181, 29, 37, 41, 43, 31, 47, 53, 67)
SMALLEST_REMAINDER_PRIME = 17


def ceil_root(value: int, exponent: int) -> int:
    """Least integer whose indicated power is at least value."""
    if value <= 1:
        return value
    low = 0
    high = 1 << ((value.bit_length() + exponent - 1) // exponent)
    while high - low > 1:
        middle = (low + high) // 2
        if middle**exponent < value:
            low = middle
        else:
            high = middle
    return high


def trial_bound(base: int, width: int) -> int:
    return isqrt(base + WHEEL * (width - 1)) + 1


def large_slice_width(base: int) -> int:
    """Width of a checked primality slice in the large wheel."""
    return 1 << (19 if base == 29 else 17)


def prime_range(primes: Sequence[int], left: int, right: int) -> Sequence[int]:
    return primes[bisect_left(primes, left):bisect_left(primes, right)]


def wheel_seeds(base: int, primes: Sequence[int], stop: int) -> list[tuple[int, int]]:
    """Each seed is the first index where an eligible divisor strikes."""
    return [
        (q, -base * pow(WHEEL, -1, q) % q)
        for q in prime_range(primes, SMALLEST_REMAINDER_PRIME, stop)
    ]


def maximum_fibre(bits: int, width: int, modulus: int) -> int:
    """Largest count of set indices in a single class modulo modulus."""
    if modulus >= width:
        return int(bool(bits))
    if 2 * modulus >= width:
        return 2 if bits & (bits >> modulus) else int(bool(bits))

    # Fold congruent blocks by carrying binary counts in parallel bit planes.
    planes = [bits]
    offset = modulus << (((width - 1) // modulus).bit_length() - 1)
    while offset >= modulus:
        low_mask = (1 << offset) - 1
        carry = 0
        for index, plane in enumerate(planes):
            left = plane & low_mask
            right = plane >> offset
            different = left ^ right
            planes[index] = different ^ carry
            carry = (left & right) | (different & carry)
        if carry:
            planes.append(carry)
        offset >>= 1

    # Retain only classes matching the largest prefix of the binary count.
    classes = (1 << modulus) - 1
    largest = 0
    for plane in reversed(planes):
        largest <<= 1
        selected = classes & plane
        if selected:
            classes = selected
            largest |= 1
    return largest
