"""Exact prime lists and bitmaps used by the finite and analytic certificates.

See “Unconditional finite verification” and “How switching is bounded” in
docs/PROOF_OVERVIEW.md.
"""

from collections.abc import Sequence
from math import gcd, isqrt


def strike(flags: bytearray, start: int, step: int) -> None:
    """Clear flag positions start, start + step, and so on."""
    if start < len(flags):
        flags[start::step] = bytes(1 + (len(flags) - 1 - start) // step)


def primes_below(limit: int) -> list[int]:
    """Return the primes strictly below limit in increasing order."""
    if limit <= 2:
        return []
    flags = bytearray(b"\x01") * limit
    flags[:2] = bytes(2)
    for prime in range(2, isqrt(limit - 1) + 1):
        if flags[prime]:
            strike(flags, prime * prime, prime)
    return [prime for prime, flag in enumerate(flags) if flag]


def odd_flags(first: int, stop: int, primes: Sequence[int]) -> bytearray:
    """Mark primes 2*i + 1 for first <= i < stop.

    Supply the sorted primes through the square root of the largest candidate.
    """
    if not 0 <= first <= stop:
        raise ValueError("invalid odd-index interval")
    flags = bytearray(b"\x01") * (stop - first)
    if not flags:
        return flags
    if first == 0:
        flags[0] = 0
    for prime in primes:
        if prime == 2:
            continue
        if prime * prime > 2 * stop - 1:
            break
        # p divides 2*i + 1 exactly when i agrees with floor(p/2) mod p.
        index = first + (prime // 2 - first) % prime
        start = max(index, (prime * prime - 1) // 2)
        strike(flags, start - first, prime)
    return flags


def pack_flags(flags: bytearray) -> bytes:
    """Pack one 0/1 flag per byte into a little-endian bit plane."""
    word = 0
    for bit in range(8):
        word |= int.from_bytes(flags[bit::8], "little") << bit
    return word.to_bytes((len(flags) + 7) // 8, "little")


def odd_bitmap(first: int, stop: int, primes: Sequence[int]) -> int:
    return int.from_bytes(pack_flags(odd_flags(first, stop, primes)), "little")


def wheel_bitmap(base: int, width: int, wheel: int, primes: Sequence[int]) -> int:
    """Return prime bits for base + wheel*j with gcd(base, wheel) = 1."""
    if base < 1 or width < 0 or wheel < 2 or gcd(base, wheel) != 1:
        raise ValueError("invalid wheel row")
    flags = bytearray(b"\x01") * width
    if not flags:
        return 0
    if base == 1:
        flags[0] = 0
    maximum = base + wheel * (width - 1)
    for prime in primes:
        if prime * prime > maximum:
            break
        if wheel % prime == 0:
            continue
        position = (-base * pow(wheel, -1, prime)) % prime
        if base + wheel * position == prime:
            position += prime
        strike(flags, position, prime)
    return int.from_bytes(pack_flags(flags), "little")
